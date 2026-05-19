import os
import requests
import psycopg2
import time
from dotenv import load_dotenv

load_dotenv()

conn = psycopg2.connect(
    dbname=os.getenv("DB_NAME"),
    user=os.getenv("DB_USER"),
    password=os.getenv("DB_PASSWORD"),
    host=os.getenv("DB_HOST"),
    port=os.getenv("DB_PORT")
)
cur = conn.cursor()

API_KEY = os.getenv("GOOGLE_API_KEY")

# Borough centroids
centroids = [
    {"borough": "Manhattan",     "lat": 40.7831, "lng": -73.9712},
    {"borough": "Brooklyn",      "lat": 40.6782, "lng": -73.9442},
    {"borough": "Queens",        "lat": 40.7282, "lng": -73.7949},
    {"borough": "Bronx",         "lat": 40.8448, "lng": -73.8648},
    {"borough": "Staten Island", "lat": 40.5795, "lng": -74.1502},
]

keywords = ["beauty store", "cosmetics", "skincare"]

for centroid in centroids:
    for keyword in keywords:
        print(f"Searching '{keyword}' in {centroid['borough']}...")
        url = "https://maps.googleapis.com/maps/api/place/nearbysearch/json"
        params = {
            "location": f"{centroid['lat']},{centroid['lng']}",
            "radius": 1500,
            "keyword": keyword,
            "key": API_KEY
        }

        while True:
            res = requests.get(url, params=params).json()

            for place in res.get("results", []):
                place_id = place.get("place_id")
                name     = place.get("name")
                address  = place.get("vicinity")
                lat      = place["geometry"]["location"]["lat"]
                lng      = place["geometry"]["location"]["lng"]
                types    = ",".join(place.get("types", []))

                geo_url = (
                    f"https://maps.googleapis.com/maps/api/geocode/json"
                    f"?latlng={lat},{lng}&key={API_KEY}"
                )
                geo_res  = requests.get(geo_url).json()
                zip_code = None
                for component in geo_res.get("results", [{}])[0].get("address_components", []):
                    if "postal_code" in component["types"]:
                        zip_code = component["long_name"]
                        break

                cur.execute("""
                    INSERT INTO competitors
                        (place_id, name, address, latitude, longitude,
                         place_type, keyword, borough, zip_code)
                    VALUES (%s, %s, %s, %s, %s, %s, %s, %s, %s)
                    ON CONFLICT (place_id) DO NOTHING
                """, (place_id, name, address, lat, lng,
                      types, keyword, centroid["borough"], zip_code))

                print(f"  → {name} ({zip_code})")
                time.sleep(0.1)

            next_page = res.get("next_page_token")
            if next_page:
                time.sleep(2)
                params = {"pagetoken": next_page, "key": API_KEY}
            else:
                break

        conn.commit()
        time.sleep(1)

cur.close()
conn.close()
print("Done!")
