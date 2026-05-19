# NYC Beauty Brand Pop-Up Strategy
### Site Selection Analysis Using NYC Open Data

A data analytics project that identifies optimal pop-up store locations for a beauty brand across NYC neighborhoods — using PostgreSQL, Python, and the Google Places API.

---

## Project Overview

**Research Question:** Which NYC neighborhoods offer the optimal conditions for a beauty brand pop-up store?

Rather than relying on intuition, this project builds a **composite scoring model** across five data dimensions to rank neighborhoods objectively.

---

## Composite Score Model

```
Score = 0.50 × foot_traffic
      + 0.15 × (1 − noise)
      + 0.15 × (1 − rent)
      + 0.10 × (1 − vacancy)
      + 0.10 × competitor_density
```

| Dimension | Weight | Source |
|-----------|--------|--------|
| Foot Traffic | 50% | NYC DOT Pedestrian Counts + MTA Turnstile |
| Noise Complaints | 15% | NYC 311 Open Data |
| Retail Rent | 15% | CBRE / Cushman & Wakefield reports |
| Commercial Vacancy | 10% | NYC Storefront Vacancy Data |
| Competitor Density | 10% | Google Places API |

> Scores are min-max normalized within the 7-NTA comparison set — relative rankings, not absolute values.

---

## Results

| Neighborhood | Borough | Score |
|---|---|---|
| Midtown-Midtown South | Manhattan | **76.68** |
| Hudson Yards-Chelsea | Manhattan | 38.18 |
| SoHo-TriBeCa | Manhattan | 36.88 |
| East Village | Manhattan | 36.07 |
| Williamsburg | Brooklyn | 34.53 |
| Upper East Side | Manhattan | 28.86 |
| Upper West Side | Manhattan | 24.40 |

**Key insight:** Williamsburg's noise complaints are dominated by Loud Music/Party (38%) and Construction (29%) — signals of active nightlife and rapid gentrification, which are *positive* indicators for a beauty brand despite dragging down the raw noise score.

---

## Tech Stack

- **Database:** PostgreSQL (pgAdmin 4 / psql)
- **Languages:** Python, SQL
- **Libraries:** `psycopg2`, `pandas`, `folium`, `requests`, `python-dotenv`
- **APIs:** Google Places API (competitor density), Google Geocoding API
- **Visualization:** Folium (interactive map), Tableau

---

## Repository Structure

```
nyc-popup-strategy/
├── scripts/
│   ├── competitors.py              # Collect beauty competitors via Google Places API
│   ├── additional_competitors.py  # UES, UWS, West Village, East Village
│   ├── midtown_competitors.py     # Midtown West, Herald Square
│   ├── soho_competitors.py        # SoHo
│   ├── williamsburg_competitors.py# Williamsburg
│   ├── geocode.py                 # ZIP code enrichment for pedestrian count data
│   └── nyc_popup_map.py           # Generate interactive Folium map
├── sql/
│   └── final.sql                  # Full schema + composite score VIEW
├── maps/
│   └── (generated HTML maps)
├── .env.example
├── .gitignore
└── README.md
```

---

## Setup

**1. Clone the repo**
```bash
git clone https://github.com/YOUR_USERNAME/nyc-popup-strategy.git
cd nyc-popup-strategy
```

**2. Install dependencies**
```bash
pip install psycopg2-binary pandas folium requests python-dotenv
```

**3. Configure environment variables**
```bash
cp .env.example .env
# Edit .env with your credentials
```

`.env` format:
```
GOOGLE_API_KEY=your_google_places_api_key_here
DB_NAME=mercydb
DB_USER=postgres
DB_PASSWORD=your_password_here
DB_HOST=localhost
DB_PORT=5432
```

**4. Set up the database**
```bash
psql -U postgres -d mercydb -f sql/final.sql
```

**5. Run the scripts**
```bash
# Collect competitor data
python scripts/competitors.py

# Geocode pedestrian count locations
python scripts/geocode.py

# Generate interactive map
python scripts/nyc_popup_map.py
```

---

## Data Sources

| Dataset | Source |
|---|---|
| 311 Noise Complaints | [NYC Open Data](https://opendata.cityofnewyork.us/) |
| Pedestrian Counts | [NYC DOT](https://www.nyc.gov/html/dot/html/pedestrians/pedsafety.shtml) |
| MTA Turnstile Data | [MTA Developer Resources](http://web.mta.info/developers/turnstile.html) |
| Storefront Vacancy | [NYC Open Data](https://opendata.cityofnewyork.us/) |
| Retail Rent | CBRE, Cushman & Wakefield industry reports (manually sourced) |
| Competitor Locations | Google Places API |

---

## Known Limitations

- Competitor data collected for 7 NTAs only; remaining areas default to 0 (missing, not zero)
- Rent values manually sourced from industry reports, not from a live database
- Foot traffic uses proxy measures (DOT count points + MTA turnstiles), not direct retail foot traffic
- Composite scores are relative within this 7-NTA set — not benchmarked against all of NYC

---

*Academic project — ANLC 752 Data Management*
