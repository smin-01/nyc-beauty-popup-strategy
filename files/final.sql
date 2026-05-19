-- 311 complaints
CREATE TABLE complaints_311 (
    created_date        TEXT,
    complaint_type      TEXT,
    descriptor          TEXT,
    location_type       TEXT,
    incident_zip        TEXT, 
    incident_address    TEXT,
    street_name         TEXT,
    cross_street_1      TEXT,
    intersection_street TEXT,
    status              TEXT,
    borough             TEXT,
    channel_type        TEXT
);

CREATE TABLE pedestrian_counts (
    the_geom     TEXT,
    objectid     INTEGER,
    loc          TEXT,
    borough      TEXT,
    street_nam   TEXT,
    from_street  TEXT,
    to_street    TEXT,
    iex          TEXT,
    may07_am     NUMERIC, may07_pm NUMERIC, may07_md NUMERIC,
    sept07_am    NUMERIC, sept07_pm NUMERIC, sept07_md NUMERIC,
    may08_am     NUMERIC, may08_pm NUMERIC, may08_md NUMERIC,
    sept08_am    NUMERIC, sept08_pm NUMERIC, sept08_md NUMERIC,
    may09_am     NUMERIC, may09_pm NUMERIC, may09_md NUMERIC,
    sept09_am    NUMERIC, sept09_pm NUMERIC, sept09_md NUMERIC,
    may10_am     NUMERIC, may10_pm NUMERIC, may10_md NUMERIC,
    sept10_am    NUMERIC, sept10_pm NUMERIC, sept10_md NUMERIC,
    may11_am     NUMERIC, may11_pm NUMERIC, may11_md NUMERIC,
    sept11_am    NUMERIC, sept11_pm NUMERIC, sept11_md NUMERIC,
    may12_am     NUMERIC, may12_pm NUMERIC, may12_md NUMERIC,
    sept12_am    NUMERIC, sept12_pm NUMERIC, sept12_md NUMERIC,
    may13_am     NUMERIC, may13_pm NUMERIC, may13_md NUMERIC,
    sept13_am    NUMERIC, sept13_pm NUMERIC, sept13_md NUMERIC,
    may14_am     NUMERIC, may14_pm NUMERIC, may14_md NUMERIC,
    sept14_am    NUMERIC, sept14_pm NUMERIC, sept14_md NUMERIC,
    may15_am     NUMERIC, may15_pm NUMERIC, may15_md NUMERIC,
    sept15_am    NUMERIC, sept15_pm NUMERIC, sept15_md NUMERIC,
    may16_am     NUMERIC, may16_pm NUMERIC, may16_md NUMERIC,
    sept16_am    NUMERIC, sept16_pm NUMERIC, sept16_md NUMERIC,
    may17_am     NUMERIC, may17_pm NUMERIC, may17_md NUMERIC,
    sept17_am    NUMERIC, sept17_pm NUMERIC, sept17_md NUMERIC,
    may18_am     NUMERIC, may18_pm NUMERIC, may18_md NUMERIC,
    sept18_am    NUMERIC, sept18_pm NUMERIC, sept18_md NUMERIC,
    may19_am     NUMERIC, may19_pm NUMERIC, may19_md NUMERIC,
    sept19_am    NUMERIC, sept19_pm NUMERIC, sept19_md NUMERIC,
    oct20_am     NUMERIC, oct20_pm NUMERIC, oct20_md NUMERIC,
    may21_am     NUMERIC, may21_pm NUMERIC, may21_md NUMERIC,
    oct21_am     NUMERIC, oct21_pm NUMERIC, oct21_md NUMERIC,
    may22_am     NUMERIC, may22_pm NUMERIC, may22_md NUMERIC,
    oct22_am     NUMERIC, oct22_pm NUMERIC, oct22_md NUMERIC,
    may23_am     NUMERIC, may23_pm NUMERIC, may23_md NUMERIC,
    oct23_am     NUMERIC, oct23_pm NUMERIC, oct23_md NUMERIC,
    june24_am    NUMERIC, june24_pm NUMERIC, june24_md NUMERIC,
    oct24_am     NUMERIC, oct24_pm NUMERIC, oct24_md NUMERIC,
    may25_am     NUMERIC, may25_pm NUMERIC, may25_md NUMERIC
);

-- MTA Turnstile
CREATE TABLE mta_turnstile (
    ca          TEXT,
    unit        TEXT,
    scp         TEXT,
    line_name   TEXT,
    division    TEXT,
    date        TEXT,
    time        TEXT,
    description TEXT,
    entries     BIGINT,
    exits       BIGINT
);

DROP TABLE pedestrian_counts;

CREATE TABLE pedestrian_counts (
    the_geom     TEXT,
    objectid     TEXT,
    loc          TEXT,
    borough      TEXT,
    street_nam   TEXT,
    from_street  TEXT,
    to_street    TEXT,
    iex          TEXT,
    may07_am     TEXT, may07_pm TEXT, may07_md TEXT,
    sept07_am    TEXT, sept07_pm TEXT, sept07_md TEXT,
    may08_am     TEXT, may08_pm TEXT, may08_md TEXT,
    sept08_am    TEXT, sept08_pm TEXT, sept08_md TEXT,
    may09_am     TEXT, may09_pm TEXT, may09_md TEXT,
    sept09_am    TEXT, sept09_pm TEXT, sept09_md TEXT,
    may10_am     TEXT, may10_pm TEXT, may10_md TEXT,
    sept10_am    TEXT, sept10_pm TEXT, sept10_md TEXT,
    may11_am     TEXT, may11_pm TEXT, may11_md TEXT,
    sept11_am    TEXT, sept11_pm TEXT, sept11_md TEXT,
    may12_am     TEXT, may12_pm TEXT, may12_md TEXT,
    sept12_am    TEXT, sept12_pm TEXT, sept12_md TEXT,
    may13_am     TEXT, may13_pm TEXT, may13_md TEXT,
    sept13_am    TEXT, sept13_pm TEXT, sept13_md TEXT,
    may14_am     TEXT, may14_pm TEXT, may14_md TEXT,
    sept14_am    TEXT, sept14_pm TEXT, sept14_md TEXT,
    may15_am     TEXT, may15_pm TEXT, may15_md TEXT,
    sept15_am    TEXT, sept15_pm TEXT, sept15_md TEXT,
    may16_am     TEXT, may16_pm TEXT, may16_md TEXT,
    sept16_am    TEXT, sept16_pm TEXT, sept16_md TEXT,
    may17_am     TEXT, may17_pm TEXT, may17_md TEXT,
    sept17_am    TEXT, sept17_pm TEXT, sept17_md TEXT,
    may18_am     TEXT, may18_pm TEXT, may18_md TEXT,
    sept18_am    TEXT, sept18_pm TEXT, sept18_md TEXT,
    may19_am     TEXT, may19_pm TEXT, may19_md TEXT,
    oct20_am     TEXT, oct20_pm TEXT, oct20_md TEXT,
    may21_am     TEXT, may21_pm TEXT, may21_md TEXT,
    oct21_am     TEXT, oct21_pm TEXT, oct21_md TEXT,
    may22_am     TEXT, may22_pm TEXT, may22_md TEXT,
    oct22_am     TEXT, oct22_pm TEXT, oct22_md TEXT,
    may23_am     TEXT, may23_pm TEXT, may23_md TEXT,
    oct23_am     TEXT, oct23_pm TEXT, oct23_md TEXT,
    june24_am    TEXT, june24_pm TEXT, june24_md TEXT,
    oct24_am     TEXT, oct24_pm TEXT, oct24_md TEXT,
    may25_am     TEXT, may25_pm TEXT, may25_md TEXT
);

-- vacancy
CREATE TABLE vacancy (
    filing_due_date         TEXT,
    reporting_year          TEXT,
    borough_block_lot       TEXT,
    property_address        TEXT,
    borough                 TEXT,
    zip_code                TEXT,
    sold_date               TEXT,
    vacant_12_31            TEXT,
    construction_reported   TEXT,
    vacant_6_30             TEXT,
    primary_business        TEXT,
    lease_expiration        TEXT,
    property_number         TEXT,
    property_street         TEXT,
    unit                    TEXT,
    borough1                TEXT,
    postcode                TEXT,
    latitude                NUMERIC,
    longitude               NUMERIC,
    lat_long                TEXT,
    community_board         TEXT,
    council_district        TEXT,
    census_tract            TEXT,
    bin                     TEXT,
    bbl                     TEXT,
    nta                     TEXT,
    nta_neighborhood        TEXT
);

SELECT COUNT(*) FROM complaints_311;
SELECT COUNT(*) FROM pedestrian_counts;
SELECT COUNT(*) FROM mta_turnstile;

SELECT * FROM complaints_311 LIMIT 5;
SELECT * FROM pedestrian_counts LIMIT 5;
SELECT * FROM mta_turnstile LIMIT 5;

SELECT COUNT(*) FROM complaints_311 WHERE incident_zip IS NULL;
SELECT COUNT(*) FROM pedestrian_counts WHERE borough IS NULL;
SELECT COUNT(*) FROM mta_turnstile WHERE line_name IS NULL;

-- 311: created_date → TIMESTAMP
ALTER TABLE complaints_311
    ADD COLUMN created_at TIMESTAMP;

UPDATE complaints_311
SET created_at = TO_TIMESTAMP(created_date, 'MM/DD/YYYY HH12:MI:SS AM');

-- MTA: date → DATE
ALTER TABLE mta_turnstile
    ADD COLUMN record_date DATE;

UPDATE mta_turnstile
SET record_date = TO_DATE(date, 'MM/DD/YYYY');

-- remove ,
UPDATE pedestrian_counts SET
    may07_am = REPLACE(may07_am, ',', ''), may07_pm = REPLACE(may07_pm, ',', ''), may07_md = REPLACE(may07_md, ',', ''),
    sept07_am = REPLACE(sept07_am, ',', ''), sept07_pm = REPLACE(sept07_pm, ',', ''), sept07_md = REPLACE(sept07_md, ',', ''),
    may08_am = REPLACE(may08_am, ',', ''), may08_pm = REPLACE(may08_pm, ',', ''), may08_md = REPLACE(may08_md, ',', ''),
    sept08_am = REPLACE(sept08_am, ',', ''), sept08_pm = REPLACE(sept08_pm, ',', ''), sept08_md = REPLACE(sept08_md, ',', ''),
    may09_am = REPLACE(may09_am, ',', ''), may09_pm = REPLACE(may09_pm, ',', ''), may09_md = REPLACE(may09_md, ',', ''),
    sept09_am = REPLACE(sept09_am, ',', ''), sept09_pm = REPLACE(sept09_pm, ',', ''), sept09_md = REPLACE(sept09_md, ',', ''),
    may10_am = REPLACE(may10_am, ',', ''), may10_pm = REPLACE(may10_pm, ',', ''), may10_md = REPLACE(may10_md, ',', ''),
    sept10_am = REPLACE(sept10_am, ',', ''), sept10_pm = REPLACE(sept10_pm, ',', ''), sept10_md = REPLACE(sept10_md, ',', ''),
    may11_am = REPLACE(may11_am, ',', ''), may11_pm = REPLACE(may11_pm, ',', ''), may11_md = REPLACE(may11_md, ',', ''),
    sept11_am = REPLACE(sept11_am, ',', ''), sept11_pm = REPLACE(sept11_pm, ',', ''), sept11_md = REPLACE(sept11_md, ',', ''),
    may12_am = REPLACE(may12_am, ',', ''), may12_pm = REPLACE(may12_pm, ',', ''), may12_md = REPLACE(may12_md, ',', ''),
    sept12_am = REPLACE(sept12_am, ',', ''), sept12_pm = REPLACE(sept12_pm, ',', ''), sept12_md = REPLACE(sept12_md, ',', ''),
    may13_am = REPLACE(may13_am, ',', ''), may13_pm = REPLACE(may13_pm, ',', ''), may13_md = REPLACE(may13_md, ',', ''),
    sept13_am = REPLACE(sept13_am, ',', ''), sept13_pm = REPLACE(sept13_pm, ',', ''), sept13_md = REPLACE(sept13_md, ',', ''),
    may14_am = REPLACE(may14_am, ',', ''), may14_pm = REPLACE(may14_pm, ',', ''), may14_md = REPLACE(may14_md, ',', ''),
    sept14_am = REPLACE(sept14_am, ',', ''), sept14_pm = REPLACE(sept14_pm, ',', ''), sept14_md = REPLACE(sept14_md, ',', ''),
    may15_am = REPLACE(may15_am, ',', ''), may15_pm = REPLACE(may15_pm, ',', ''), may15_md = REPLACE(may15_md, ',', ''),
    sept15_am = REPLACE(sept15_am, ',', ''), sept15_pm = REPLACE(sept15_pm, ',', ''), sept15_md = REPLACE(sept15_md, ',', ''),
    may16_am = REPLACE(may16_am, ',', ''), may16_pm = REPLACE(may16_pm, ',', ''), may16_md = REPLACE(may16_md, ',', ''),
    sept16_am = REPLACE(sept16_am, ',', ''), sept16_pm = REPLACE(sept16_pm, ',', ''), sept16_md = REPLACE(sept16_md, ',', ''),
    may17_am = REPLACE(may17_am, ',', ''), may17_pm = REPLACE(may17_pm, ',', ''), may17_md = REPLACE(may17_md, ',', ''),
    sept17_am = REPLACE(sept17_am, ',', ''), sept17_pm = REPLACE(sept17_pm, ',', ''), sept17_md = REPLACE(sept17_md, ',', ''),
    may18_am = REPLACE(may18_am, ',', ''), may18_pm = REPLACE(may18_pm, ',', ''), may18_md = REPLACE(may18_md, ',', ''),
    sept18_am = REPLACE(sept18_am, ',', ''), sept18_pm = REPLACE(sept18_pm, ',', ''), sept18_md = REPLACE(sept18_md, ',', ''),
    may19_am = REPLACE(may19_am, ',', ''), may19_pm = REPLACE(may19_pm, ',', ''), may19_md = REPLACE(may19_md, ',', ''),
    oct20_am = REPLACE(oct20_am, ',', ''), oct20_pm = REPLACE(oct20_pm, ',', ''), oct20_md = REPLACE(oct20_md, ',', ''),
    may21_am = REPLACE(may21_am, ',', ''), may21_pm = REPLACE(may21_pm, ',', ''), may21_md = REPLACE(may21_md, ',', ''),
    oct21_am = REPLACE(oct21_am, ',', ''), oct21_pm = REPLACE(oct21_pm, ',', ''), oct21_md = REPLACE(oct21_md, ',', ''),
    may22_am = REPLACE(may22_am, ',', ''), may22_pm = REPLACE(may22_pm, ',', ''), may22_md = REPLACE(may22_md, ',', ''),
    oct22_am = REPLACE(oct22_am, ',', ''), oct22_pm = REPLACE(oct22_pm, ',', ''), oct22_md = REPLACE(oct22_md, ',', ''),
    may23_am = REPLACE(may23_am, ',', ''), may23_pm = REPLACE(may23_pm, ',', ''), may23_md = REPLACE(may23_md, ',', ''),
    oct23_am = REPLACE(oct23_am, ',', ''), oct23_pm = REPLACE(oct23_pm, ',', ''), oct23_md = REPLACE(oct23_md, ',', ''),
    june24_am = REPLACE(june24_am, ',', ''), june24_pm = REPLACE(june24_pm, ',', ''), june24_md = REPLACE(june24_md, ',', ''),
    oct24_am = REPLACE(oct24_am, ',', ''), oct24_pm = REPLACE(oct24_pm, ',', ''), oct24_md = REPLACE(oct24_md, ',', ''),
    may25_am = REPLACE(may25_am, ',', ''), may25_pm = REPLACE(may25_pm, ',', ''), may25_md = REPLACE(may25_md, ',', '');

-- numeric type
ALTER TABLE pedestrian_counts
    ALTER COLUMN may07_am TYPE NUMERIC USING may07_am::NUMERIC,
    ALTER COLUMN may07_pm TYPE NUMERIC USING may07_pm::NUMERIC,
    ALTER COLUMN may07_md TYPE NUMERIC USING may07_md::NUMERIC,
    ALTER COLUMN sept07_am TYPE NUMERIC USING sept07_am::NUMERIC,
    ALTER COLUMN sept07_pm TYPE NUMERIC USING sept07_pm::NUMERIC,
    ALTER COLUMN sept07_md TYPE NUMERIC USING sept07_md::NUMERIC,
    ALTER COLUMN may08_am TYPE NUMERIC USING may08_am::NUMERIC,
    ALTER COLUMN may08_pm TYPE NUMERIC USING may08_pm::NUMERIC,
    ALTER COLUMN may08_md TYPE NUMERIC USING may08_md::NUMERIC,
    ALTER COLUMN sept08_am TYPE NUMERIC USING sept08_am::NUMERIC,
    ALTER COLUMN sept08_pm TYPE NUMERIC USING sept08_pm::NUMERIC,
    ALTER COLUMN sept08_md TYPE NUMERIC USING sept08_md::NUMERIC,
    ALTER COLUMN may09_am TYPE NUMERIC USING may09_am::NUMERIC,
    ALTER COLUMN may09_pm TYPE NUMERIC USING may09_pm::NUMERIC,
    ALTER COLUMN may09_md TYPE NUMERIC USING may09_md::NUMERIC,
    ALTER COLUMN sept09_am TYPE NUMERIC USING sept09_am::NUMERIC,
    ALTER COLUMN sept09_pm TYPE NUMERIC USING sept09_pm::NUMERIC,
    ALTER COLUMN sept09_md TYPE NUMERIC USING sept09_md::NUMERIC,
    ALTER COLUMN may10_am TYPE NUMERIC USING may10_am::NUMERIC,
    ALTER COLUMN may10_pm TYPE NUMERIC USING may10_pm::NUMERIC,
    ALTER COLUMN may10_md TYPE NUMERIC USING may10_md::NUMERIC,
    ALTER COLUMN sept10_am TYPE NUMERIC USING sept10_am::NUMERIC,
    ALTER COLUMN sept10_pm TYPE NUMERIC USING sept10_pm::NUMERIC,
    ALTER COLUMN sept10_md TYPE NUMERIC USING sept10_md::NUMERIC,
    ALTER COLUMN may11_am TYPE NUMERIC USING may11_am::NUMERIC,
    ALTER COLUMN may11_pm TYPE NUMERIC USING may11_pm::NUMERIC,
    ALTER COLUMN may11_md TYPE NUMERIC USING may11_md::NUMERIC,
    ALTER COLUMN sept11_am TYPE NUMERIC USING sept11_am::NUMERIC,
    ALTER COLUMN sept11_pm TYPE NUMERIC USING sept11_pm::NUMERIC,
    ALTER COLUMN sept11_md TYPE NUMERIC USING sept11_md::NUMERIC,
    ALTER COLUMN may12_am TYPE NUMERIC USING may12_am::NUMERIC,
    ALTER COLUMN may12_pm TYPE NUMERIC USING may12_pm::NUMERIC,
    ALTER COLUMN may12_md TYPE NUMERIC USING may12_md::NUMERIC,
    ALTER COLUMN sept12_am TYPE NUMERIC USING sept12_am::NUMERIC,
    ALTER COLUMN sept12_pm TYPE NUMERIC USING sept12_pm::NUMERIC,
    ALTER COLUMN sept12_md TYPE NUMERIC USING sept12_md::NUMERIC,
    ALTER COLUMN may13_am TYPE NUMERIC USING may13_am::NUMERIC,
    ALTER COLUMN may13_pm TYPE NUMERIC USING may13_pm::NUMERIC,
    ALTER COLUMN may13_md TYPE NUMERIC USING may13_md::NUMERIC,
    ALTER COLUMN sept13_am TYPE NUMERIC USING sept13_am::NUMERIC,
    ALTER COLUMN sept13_pm TYPE NUMERIC USING sept13_pm::NUMERIC,
    ALTER COLUMN sept13_md TYPE NUMERIC USING sept13_md::NUMERIC,
    ALTER COLUMN may14_am TYPE NUMERIC USING may14_am::NUMERIC,
    ALTER COLUMN may14_pm TYPE NUMERIC USING may14_pm::NUMERIC,
    ALTER COLUMN may14_md TYPE NUMERIC USING may14_md::NUMERIC,
    ALTER COLUMN sept14_am TYPE NUMERIC USING sept14_am::NUMERIC,
    ALTER COLUMN sept14_pm TYPE NUMERIC USING sept14_pm::NUMERIC,
    ALTER COLUMN sept14_md TYPE NUMERIC USING sept14_md::NUMERIC,
    ALTER COLUMN may15_am TYPE NUMERIC USING may15_am::NUMERIC,
    ALTER COLUMN may15_pm TYPE NUMERIC USING may15_pm::NUMERIC,
    ALTER COLUMN may15_md TYPE NUMERIC USING may15_md::NUMERIC,
    ALTER COLUMN sept15_am TYPE NUMERIC USING sept15_am::NUMERIC,
    ALTER COLUMN sept15_pm TYPE NUMERIC USING sept15_pm::NUMERIC,
    ALTER COLUMN sept15_md TYPE NUMERIC USING sept15_md::NUMERIC,
    ALTER COLUMN may16_am TYPE NUMERIC USING may16_am::NUMERIC,
    ALTER COLUMN may16_pm TYPE NUMERIC USING may16_pm::NUMERIC,
    ALTER COLUMN may16_md TYPE NUMERIC USING may16_md::NUMERIC,
    ALTER COLUMN sept16_am TYPE NUMERIC USING sept16_am::NUMERIC,
    ALTER COLUMN sept16_pm TYPE NUMERIC USING sept16_pm::NUMERIC,
    ALTER COLUMN sept16_md TYPE NUMERIC USING sept16_md::NUMERIC,
    ALTER COLUMN may17_am TYPE NUMERIC USING may17_am::NUMERIC,
    ALTER COLUMN may17_pm TYPE NUMERIC USING may17_pm::NUMERIC,
    ALTER COLUMN may17_md TYPE NUMERIC USING may17_md::NUMERIC,
    ALTER COLUMN sept17_am TYPE NUMERIC USING sept17_am::NUMERIC,
    ALTER COLUMN sept17_pm TYPE NUMERIC USING sept17_pm::NUMERIC,
    ALTER COLUMN sept17_md TYPE NUMERIC USING sept17_md::NUMERIC,
    ALTER COLUMN may18_am TYPE NUMERIC USING may18_am::NUMERIC,
    ALTER COLUMN may18_pm TYPE NUMERIC USING may18_pm::NUMERIC,
    ALTER COLUMN may18_md TYPE NUMERIC USING may18_md::NUMERIC,
    ALTER COLUMN sept18_am TYPE NUMERIC USING sept18_am::NUMERIC,
    ALTER COLUMN sept18_pm TYPE NUMERIC USING sept18_pm::NUMERIC,
    ALTER COLUMN sept18_md TYPE NUMERIC USING sept18_md::NUMERIC,
    ALTER COLUMN may19_am TYPE NUMERIC USING may19_am::NUMERIC,
    ALTER COLUMN may19_pm TYPE NUMERIC USING may19_pm::NUMERIC,
    ALTER COLUMN may19_md TYPE NUMERIC USING may19_md::NUMERIC,
    ALTER COLUMN oct20_am TYPE NUMERIC USING oct20_am::NUMERIC,
    ALTER COLUMN oct20_pm TYPE NUMERIC USING oct20_pm::NUMERIC,
    ALTER COLUMN oct20_md TYPE NUMERIC USING oct20_md::NUMERIC,
    ALTER COLUMN may21_am TYPE NUMERIC USING may21_am::NUMERIC,
    ALTER COLUMN may21_pm TYPE NUMERIC USING may21_pm::NUMERIC,
    ALTER COLUMN may21_md TYPE NUMERIC USING may21_md::NUMERIC,
    ALTER COLUMN oct21_am TYPE NUMERIC USING oct21_am::NUMERIC,
    ALTER COLUMN oct21_pm TYPE NUMERIC USING oct21_pm::NUMERIC,
    ALTER COLUMN oct21_md TYPE NUMERIC USING oct21_md::NUMERIC,
    ALTER COLUMN may22_am TYPE NUMERIC USING may22_am::NUMERIC,
    ALTER COLUMN may22_pm TYPE NUMERIC USING may22_pm::NUMERIC,
    ALTER COLUMN may22_md TYPE NUMERIC USING may22_md::NUMERIC,
    ALTER COLUMN oct22_am TYPE NUMERIC USING oct22_am::NUMERIC,
    ALTER COLUMN oct22_pm TYPE NUMERIC USING oct22_pm::NUMERIC,
    ALTER COLUMN oct22_md TYPE NUMERIC USING oct22_md::NUMERIC,
    ALTER COLUMN may23_am TYPE NUMERIC USING may23_am::NUMERIC,
    ALTER COLUMN may23_pm TYPE NUMERIC USING may23_pm::NUMERIC,
    ALTER COLUMN may23_md TYPE NUMERIC USING may23_md::NUMERIC,
    ALTER COLUMN oct23_am TYPE NUMERIC USING oct23_am::NUMERIC,
    ALTER COLUMN oct23_pm TYPE NUMERIC USING oct23_pm::NUMERIC,
    ALTER COLUMN oct23_md TYPE NUMERIC USING oct23_md::NUMERIC,
    ALTER COLUMN june24_am TYPE NUMERIC USING june24_am::NUMERIC,
    ALTER COLUMN june24_pm TYPE NUMERIC USING june24_pm::NUMERIC,
    ALTER COLUMN june24_md TYPE NUMERIC USING june24_md::NUMERIC,
    ALTER COLUMN oct24_am TYPE NUMERIC USING oct24_am::NUMERIC,
    ALTER COLUMN oct24_pm TYPE NUMERIC USING oct24_pm::NUMERIC,
    ALTER COLUMN oct24_md TYPE NUMERIC USING oct24_md::NUMERIC,
    ALTER COLUMN may25_am TYPE NUMERIC USING may25_am::NUMERIC,
    ALTER COLUMN may25_pm TYPE NUMERIC USING may25_pm::NUMERIC,
    ALTER COLUMN may25_md TYPE NUMERIC USING may25_md::NUMERIC;

-- 311 type
SELECT complaint_type, COUNT(*) as cnt
FROM complaints_311
GROUP BY complaint_type
ORDER BY cnt DESC
LIMIT 10;

-- 2. 311 borough
SELECT borough, COUNT(*) as cnt
FROM complaints_311
GROUP BY borough
ORDER BY cnt DESC;

-- 3. Pedestrian borough
SELECT borough, COUNT(*) as cnt
FROM pedestrian_counts
GROUP BY borough
ORDER BY cnt DESC;

-- 4. MTA date range
SELECT MIN(record_date), MAX(record_date)
FROM mta_turnstile;

-- 311 null/unspecified 
DELETE FROM complaints_311
WHERE borough IS NULL 
   OR borough = 'Unspecified'
   OR borough = 'null';

-- 2. borough upper letter
UPDATE complaints_311
SET borough = INITCAP(borough);

UPDATE pedestrian_counts
SET borough = 'Staten Island'
WHERE borough = 'Staten Isla';

ALTER TABLE pedestrian_counts

UPDATE pedestrian_counts
SET avg_foot_traffic = ROUND((
    COALESCE(may22_am, 0) + COALESCE(may22_pm, 0) + COALESCE(may22_md, 0) +
    COALESCE(oct22_am, 0) + COALESCE(oct22_pm, 0) + COALESCE(oct22_md, 0) +
    COALESCE(may23_am, 0) + COALESCE(may23_pm, 0) + COALESCE(may23_md, 0) +
    COALESCE(oct23_am, 0) + COALESCE(oct23_pm, 0) + COALESCE(oct23_md, 0) +
    COALESCE(june24_am, 0) + COALESCE(june24_pm, 0) + COALESCE(june24_md, 0) +
    COALESCE(oct24_am, 0) + COALESCE(oct24_pm, 0) + COALESCE(oct24_md, 0) +
    COALESCE(may25_am, 0) + COALESCE(may25_pm, 0) + COALESCE(may25_md, 0)
) / 21, 2);

SELECT loc, borough, avg_foot_traffic
FROM pedestrian_counts
ORDER BY avg_foot_traffic DESC
LIMIT 10;

SELECT loc, street_nam, from_street, to_street, borough, avg_foot_traffic
FROM pedestrian_counts
ORDER BY avg_foot_traffic DESC
LIMIT 10;

SELECT 
    unit,
    line_name,
    SUM(entries) as total_entries,
    SUM(exits) as total_exits
FROM mta_turnstile
GROUP BY unit, line_name
ORDER BY total_entries DESC
LIMIT 10;

select * from mta_turnstile limit 5

WITH diffs AS (
    SELECT 
        unit,
        line_name,
        entries - LAG(entries) OVER (PARTITION BY unit, scp ORDER BY record_date, time) AS entry_diff
    FROM mta_turnstile
)
SELECT 
    unit,
    line_name,
    SUM(entry_diff) as actual_entries
FROM diffs
WHERE entry_diff >= 0 AND entry_diff <= 10000
GROUP BY unit, line_name
ORDER BY actual_entries DESC
LIMIT 10;

WITH diffs AS (
    SELECT 
        unit,
        ca,
        line_name,
        entries - LAG(entries) OVER (PARTITION BY unit, scp ORDER BY record_date, time) AS entry_diff
    FROM mta_turnstile
)
SELECT 
    unit,
    ca,
    line_name,
    SUM(entry_diff) as actual_entries
FROM diffs
WHERE entry_diff >= 0 AND entry_diff <= 10000
GROUP BY unit, ca, line_name
ORDER BY actual_entries DESC
LIMIT 10;

WITH diffs AS (
    SELECT 
        unit,
        line_name,
        division,
        entries - LAG(entries) OVER (PARTITION BY unit, scp ORDER BY record_date, time) AS entry_diff
    FROM mta_turnstile
)
SELECT 
    division,
    SUM(entry_diff) as actual_entries
FROM diffs
WHERE entry_diff >= 0 AND entry_diff <= 10000
GROUP BY division
ORDER BY actual_entries DESC;

-- 311
SELECT incident_zip, borough, COUNT(*) as noise_count
FROM complaints_311
GROUP BY incident_zip, borough
ORDER BY noise_count DESC

-- pedestrian
SELECT borough, AVG(avg_foot_traffic) as avg_traffic
FROM pedestrian_counts
GROUP BY borough
ORDER BY avg_traffic DESC;
LIMIT 10;

WITH noise AS (
    SELECT borough, COUNT(*) as noise_count
    FROM complaints_311
    GROUP BY borough
),
traffic AS (
    SELECT borough, AVG(avg_foot_traffic) as avg_traffic
    FROM pedestrian_counts
    WHERE borough IN ('Manhattan', 'Brooklyn', 'Queens', 'Bronx', 'Staten Island')
    GROUP BY borough
)
SELECT 
    t.borough,
    ROUND(avg_traffic::NUMERIC, 0) as foot_traffic,
    n.noise_count,
    ROUND((avg_traffic / MAX(avg_traffic) OVER () * 50 +
    (1 - noise_count::NUMERIC / MAX(noise_count) OVER ()) * 50)::NUMERIC, 2) as composite_score
FROM traffic t
JOIN noise n ON INITCAP(n.borough) = t.borough
ORDER BY composite_score DESC;

WITH noise AS (
    SELECT borough, COUNT(*) as noise_count
    FROM complaints_311
    GROUP BY borough

	WITH noise AS (
    SELECT incident_zip, borough, COUNT(*) as noise_count
    FROM complaints_311
    WHERE incident_zip IS NOT NULL
    GROUP BY incident_zip, borough
),
traffic AS (
    SELECT borough, AVG(avg_foot_traffic) as avg_traffic
    FROM pedestrian_counts
    WHERE borough IN ('Manhattan', 'Brooklyn', 'Queens', 'Bronx', 'Staten Island')
    GROUP BY borough
)
SELECT 
    n.incident_zip,
    n.borough,
    ROUND(t.avg_traffic::NUMERIC, 0) as foot_traffic,
    n.noise_count,
    ROUND((
        (t.avg_traffic / MAX(t.avg_traffic) OVER ()) * 70 +
        (1 - n.noise_count::NUMERIC / MAX(n.noise_count) OVER ()) * 30
    )::NUMERIC, 2) as composite_score
FROM noise n
JOIN traffic t ON INITCAP(n.borough) = t.borough
ORDER BY composite_score DESC
LIMIT 15;
),

WITH noise AS (
    SELECT incident_zip, borough, COUNT(*) as noise_count
    FROM complaints_311
    WHERE incident_zip IS NOT NULL
    GROUP BY incident_zip, borough
),
traffic AS (
    SELECT borough, AVG(avg_foot_traffic) as avg_traffic
    FROM pedestrian_counts
    WHERE borough IN ('Manhattan', 'Brooklyn', 'Queens', 'Bronx', 'Staten Island')
    GROUP BY borough
)
SELECT 
    n.incident_zip,
    n.borough,
    ROUND(t.avg_traffic::NUMERIC, 0) as foot_traffic,
    n.noise_count,
    ROUND((
        (t.avg_traffic / MAX(t.avg_traffic) OVER ()) * 70 +
        (1 - n.noise_count::NUMERIC / MAX(n.noise_count) OVER ()) * 30
    )::NUMERIC, 2) as composite_score
FROM noise n
JOIN traffic t ON INITCAP(n.borough) = t.borough
ORDER BY composite_score DESC
LIMIT 15;

WITH noise AS (
    SELECT incident_zip, borough, COUNT(*) as noise_count
    FROM complaints_311
    WHERE incident_zip IS NOT NULL
    GROUP BY incident_zip, borough
    HAVING COUNT(*) >= 500  -- 최소 500건 이상 ZIP만
),
traffic AS (
    SELECT borough, AVG(avg_foot_traffic) as avg_traffic
    FROM pedestrian_counts
    WHERE borough IN ('Manhattan', 'Brooklyn', 'Queens', 'Bronx', 'Staten Island')
    GROUP BY borough
)
SELECT 
    n.incident_zip,
    n.borough,
    ROUND(t.avg_traffic::NUMERIC, 0) as foot_traffic,
    n.noise_count,
    ROUND((
        (t.avg_traffic / MAX(t.avg_traffic) OVER ()) * 70 +
        (1 - n.noise_count::NUMERIC / MAX(n.noise_count) OVER ()) * 30
    )::NUMERIC, 2) as composite_score
FROM noise n
JOIN traffic t ON INITCAP(n.borough) = t.borough
ORDER BY composite_score DESC
LIMIT 15;

SELECT objectid, street_nam, from_street, to_street, borough 
FROM pedestrian_counts
ORDER BY borough, street_nam;


ALTER TABLE pedestrian_counts
ADD COLUMN incident_zip TEXT;

UPDATE pedestrian_counts SET incident_zip = '10463' WHERE objectid = '1';
UPDATE pedestrian_counts SET incident_zip = '10451' WHERE objectid = '2';
UPDATE pedestrian_counts SET incident_zip = '10458' WHERE objectid = '3';
UPDATE pedestrian_counts SET incident_zip = '10467' WHERE objectid = '4';
UPDATE pedestrian_counts SET incident_zip = '10457' WHERE objectid = '5';
UPDATE pedestrian_counts SET incident_zip = '10456' WHERE objectid = '6';
UPDATE pedestrian_counts SET incident_zip = '10451' WHERE objectid = '7';
UPDATE pedestrian_counts SET incident_zip = '10467' WHERE objectid = '8';
UPDATE pedestrian_counts SET incident_zip = '11220' WHERE objectid = '9';
UPDATE pedestrian_counts SET incident_zip = '11215' WHERE objectid = '10';
UPDATE pedestrian_counts SET incident_zip = '11215' WHERE objectid = '11';
UPDATE pedestrian_counts SET incident_zip = '11209' WHERE objectid = '12';
UPDATE pedestrian_counts SET incident_zip = '11201' WHERE objectid = '13';
UPDATE pedestrian_counts SET incident_zip = '11211' WHERE objectid = '14';
UPDATE pedestrian_counts SET incident_zip = '11235' WHERE objectid = '15';
UPDATE pedestrian_counts SET incident_zip = '11226' WHERE objectid = '16';
UPDATE pedestrian_counts SET incident_zip = '11226' WHERE objectid = '17';
UPDATE pedestrian_counts SET incident_zip = '11201' WHERE objectid = '18';
UPDATE pedestrian_counts SET incident_zip = '11238' WHERE objectid = '19';
UPDATE pedestrian_counts SET incident_zip = '11229' WHERE objectid = '20';
UPDATE pedestrian_counts SET incident_zip = '11226' WHERE objectid = '21';
UPDATE pedestrian_counts SET incident_zip = '11217' WHERE objectid = '22';
UPDATE pedestrian_counts SET incident_zip = '11201' WHERE objectid = '23';
UPDATE pedestrian_counts SET incident_zip = '11206' WHERE objectid = '24';
UPDATE pedestrian_counts SET incident_zip = '11206' WHERE objectid = '25';
UPDATE pedestrian_counts SET incident_zip = '11201' WHERE objectid = '26';
UPDATE pedestrian_counts SET incident_zip = '11229' WHERE objectid = '27';
UPDATE pedestrian_counts SET incident_zip = '11201' WHERE objectid = '28';
UPDATE pedestrian_counts SET incident_zip = '11205' WHERE objectid = '29';
UPDATE pedestrian_counts SET incident_zip = '11201' WHERE objectid = '30';
UPDATE pedestrian_counts SET incident_zip = '11212' WHERE objectid = '31';
UPDATE pedestrian_counts SET incident_zip = '11229' WHERE objectid = '32';
UPDATE pedestrian_counts SET incident_zip = '11231' WHERE objectid = '33';
UPDATE pedestrian_counts SET incident_zip = '11201' WHERE objectid = '34';
UPDATE pedestrian_counts SET incident_zip = '10004' WHERE objectid = '35';
UPDATE pedestrian_counts SET incident_zip = '10004' WHERE objectid = '36';
UPDATE pedestrian_counts SET incident_zip = '10023' WHERE objectid = '37';
UPDATE pedestrian_counts SET incident_zip = '10007' WHERE objectid = '38';
UPDATE pedestrian_counts SET incident_zip = '10023' WHERE objectid = '39';
UPDATE pedestrian_counts SET incident_zip = '10002' WHERE objectid = '40';
UPDATE pedestrian_counts SET incident_zip = '10003' WHERE objectid = '41';
UPDATE pedestrian_counts SET incident_zip = '10017' WHERE objectid = '42';
UPDATE pedestrian_counts SET incident_zip = '10003' WHERE objectid = '43';
UPDATE pedestrian_counts SET incident_zip = '10036' WHERE objectid = '44';
UPDATE pedestrian_counts SET incident_zip = '10022' WHERE objectid = '45';
UPDATE pedestrian_counts SET incident_zip = '10002' WHERE objectid = '46';
UPDATE pedestrian_counts SET incident_zip = '10038' WHERE objectid = '47';
UPDATE pedestrian_counts SET incident_zip = '10038' WHERE objectid = '48';
UPDATE pedestrian_counts SET incident_zip = '10022' WHERE objectid = '49';
UPDATE pedestrian_counts SET incident_zip = '10021' WHERE objectid = '50';
UPDATE pedestrian_counts SET incident_zip = '10001' WHERE objectid = '51';
UPDATE pedestrian_counts SET incident_zip = '10006' WHERE objectid = '52';
UPDATE pedestrian_counts SET incident_zip = '10005' WHERE objectid = '53';
UPDATE pedestrian_counts SET incident_zip = '10027' WHERE objectid = '54';
UPDATE pedestrian_counts SET incident_zip = '10014' WHERE objectid = '55';
UPDATE pedestrian_counts SET incident_zip = '10033' WHERE objectid = '56';
UPDATE pedestrian_counts SET incident_zip = '10001' WHERE objectid = '57';
UPDATE pedestrian_counts SET incident_zip = '10018' WHERE objectid = '58';
UPDATE pedestrian_counts SET incident_zip = '10036' WHERE objectid = '59';
UPDATE pedestrian_counts SET incident_zip = '10022' WHERE objectid = '60';
UPDATE pedestrian_counts SET incident_zip = '10022' WHERE objectid = '61';
UPDATE pedestrian_counts SET incident_zip = '10022' WHERE objectid = '62';
UPDATE pedestrian_counts SET incident_zip = '10022' WHERE objectid = '63';
UPDATE pedestrian_counts SET incident_zip = '10022' WHERE objectid = '64';
UPDATE pedestrian_counts SET incident_zip = '10020' WHERE objectid = '65';
UPDATE pedestrian_counts SET incident_zip = '10020' WHERE objectid = '66';
UPDATE pedestrian_counts SET incident_zip = '10019' WHERE objectid = '67';
UPDATE pedestrian_counts SET incident_zip = '10019' WHERE objectid = '68';
UPDATE pedestrian_counts SET incident_zip = '10019' WHERE objectid = '69';
UPDATE pedestrian_counts SET incident_zip = '10019' WHERE objectid = '70';
UPDATE pedestrian_counts SET incident_zip = '11432' WHERE objectid = '71';
UPDATE pedestrian_counts SET incident_zip = '11372' WHERE objectid = '72';
UPDATE pedestrian_counts SET incident_zip = '11372' WHERE objectid = '73';
UPDATE pedestrian_counts SET incident_zip = '11375' WHERE objectid = '74';
UPDATE pedestrian_counts SET incident_zip = '11361' WHERE objectid = '75';
UPDATE pedestrian_counts SET incident_zip = '11385' WHERE objectid = '76';
UPDATE pedestrian_counts SET incident_zip = '11432' WHERE objectid = '77';
UPDATE pedestrian_counts SET incident_zip = '11101' WHERE objectid = '78';
UPDATE pedestrian_counts SET incident_zip = '11435' WHERE objectid = '79';
UPDATE pedestrian_counts SET incident_zip = '11433' WHERE objectid = '80';
UPDATE pedestrian_counts SET incident_zip = '11421' WHERE objectid = '81';
UPDATE pedestrian_counts SET incident_zip = '11354' WHERE objectid = '82';
UPDATE pedestrian_counts SET incident_zip = '11433' WHERE objectid = '83';
UPDATE pedestrian_counts SET incident_zip = '11691' WHERE objectid = '84';
UPDATE pedestrian_counts SET incident_zip = '11385' WHERE objectid = '85';
UPDATE pedestrian_counts SET incident_zip = '11385' WHERE objectid = '86';
UPDATE pedestrian_counts SET incident_zip = '11358' WHERE objectid = '87';
UPDATE pedestrian_counts SET incident_zip = '11354' WHERE objectid = '88';
UPDATE pedestrian_counts SET incident_zip = '11415' WHERE objectid = '89';
UPDATE pedestrian_counts SET incident_zip = '11421' WHERE objectid = '90';
UPDATE pedestrian_counts SET incident_zip = '11101' WHERE objectid = '91';
UPDATE pedestrian_counts SET incident_zip = '11354' WHERE objectid = '92';
UPDATE pedestrian_counts SET incident_zip = '11103' WHERE objectid = '93';
UPDATE pedestrian_counts SET incident_zip = '11435' WHERE objectid = '94';
UPDATE pedestrian_counts SET incident_zip = '11375' WHERE objectid = '95';
UPDATE pedestrian_counts SET incident_zip = '10310' WHERE objectid = '96';
UPDATE pedestrian_counts SET incident_zip = '10306' WHERE objectid = '97';
UPDATE pedestrian_counts SET incident_zip = '10301' WHERE objectid = '98';
UPDATE pedestrian_counts SET incident_zip = '10301' WHERE objectid = '99';

SELECT column_name 
FROM information_schema.columns 
WHERE table_name = 'pedestrian_counts';

SELECT objectid, street_nam, borough, incident_zip
FROM pedestrian_counts
WHERE incident_zip IS NOT NULL
ORDER BY objectid
LIMIT 10;

WITH noise AS (
    SELECT incident_zip, COUNT(*) as noise_count
    FROM complaints_311
    WHERE incident_zip IS NOT NULL
    GROUP BY incident_zip
    HAVING COUNT(*) >= 500
),
traffic AS (
    SELECT incident_zip, borough, street_nam, avg_foot_traffic
    FROM pedestrian_counts
    WHERE incident_zip IS NOT NULL
)
SELECT 
    t.incident_zip,
    t.borough,
    t.street_nam,
    ROUND(t.avg_foot_traffic::NUMERIC, 0) as foot_traffic,
    n.noise_count,
    ROUND((
        (t.avg_foot_traffic / MAX(t.avg_foot_traffic) OVER ()) * 70 +
        (1 - n.noise_count::NUMERIC / MAX(n.noise_count) OVER ()) * 30
    )::NUMERIC, 2) as composite_score
FROM traffic t
JOIN noise n ON t.incident_zip = n.incident_zip
ORDER BY composite_score DESC
LIMIT 15;

CREATE VIEW composite_score_by_zip AS
WITH noise AS (
    SELECT incident_zip, COUNT(*) as noise_count
    FROM complaints_311
    WHERE incident_zip IS NOT NULL
    GROUP BY incident_zip
    HAVING COUNT(*) >= 500
),
traffic AS (
    SELECT incident_zip, borough, street_nam, avg_foot_traffic
    FROM pedestrian_counts
    WHERE incident_zip IS NOT NULL
)
SELECT 
    t.incident_zip,
    t.borough,
    t.street_nam,
    ROUND(t.avg_foot_traffic::NUMERIC, 0) as foot_traffic,
    n.noise_count,
    ROUND((
        (t.avg_foot_traffic / MAX(t.avg_foot_traffic) OVER ()) * 70 +
        (1 - n.noise_count::NUMERIC / MAX(n.noise_count) OVER ()) * 30
    )::NUMERIC, 2) as composite_score
FROM traffic t
JOIN noise n ON t.incident_zip = n.incident_zip
ORDER BY composite_score DESC;

SELECT COUNT(*) FROM vacancy;
SELECT borough, COUNT(*) as cnt
FROM vacancy
GROUP BY borough
ORDER BY cnt DESC;

SELECT 
    zip_code,
    borough,
    COUNT(*) as total_storefronts,
    SUM(CASE WHEN vacant_12_31 = 'Yes' THEN 1 ELSE 0 END) as vacant_count,
    ROUND(SUM(CASE WHEN vacant_12_31 = 'Yes' THEN 1 ELSE 0 END)::NUMERIC / COUNT(*) * 100, 2) as vacancy_rate
FROM vacancy
WHERE zip_code IS NOT NULL
GROUP BY zip_code, borough
ORDER BY vacancy_rate DESC
LIMIT 10;

SELECT vacant_12_31, COUNT(*) 
FROM vacancy 
GROUP BY vacant_12_31;

SELECT 
    zip_code,
    borough,
    COUNT(*) as total_storefronts,
    SUM(CASE WHEN UPPER(vacant_12_31) IN ('YES', 'Y') THEN 1 ELSE 0 END) as vacant_count,
    ROUND(SUM(CASE WHEN UPPER(vacant_12_31) IN ('YES', 'Y') THEN 1 ELSE 0 END)::NUMERIC / COUNT(*) * 100, 2) as vacancy_rate
FROM vacancy
WHERE zip_code IS NOT NULL
    AND zip_code NOT IN ('.', '0')
GROUP BY zip_code, borough
ORDER BY vacancy_rate DESC
LIMIT 10;

SELECT 
    zip_code,
    borough,
    COUNT(*) as total_storefronts,
    SUM(CASE WHEN UPPER(vacant_12_31) IN ('YES', 'Y') THEN 1 ELSE 0 END) as vacant_count,
    ROUND(SUM(CASE WHEN UPPER(vacant_12_31) IN ('YES', 'Y') THEN 1 ELSE 0 END)::NUMERIC / COUNT(*) * 100, 2) as vacancy_rate
FROM vacancy
WHERE zip_code IS NOT NULL
    AND zip_code ~ '^[0-9]{5}$'
GROUP BY zip_code, borough
HAVING COUNT(*) >= 100
ORDER BY vacancy_rate DESC
LIMIT 15;

WITH noise AS (
    SELECT incident_zip, COUNT(*) as noise_count
    FROM complaints_311
    WHERE incident_zip IS NOT NULL
    GROUP BY incident_zip
    HAVING COUNT(*) >= 500
),
traffic AS (
    SELECT incident_zip, borough, street_nam, avg_foot_traffic
    FROM pedestrian_counts
    WHERE incident_zip IS NOT NULL
),
vac AS (
    SELECT 
        zip_code,
        ROUND(SUM(CASE WHEN UPPER(vacant_12_31) IN ('YES', 'Y') THEN 1 ELSE 0 END)::NUMERIC / COUNT(*) * 100, 2) as vacancy_rate
    FROM vacancy
    WHERE zip_code ~ '^[0-9]{5}$'
    GROUP BY zip_code
    HAVING COUNT(*) >= 100
)
SELECT 
    t.incident_zip,
    t.borough,
    t.street_nam,
    ROUND(t.avg_foot_traffic::NUMERIC, 0) as foot_traffic,
    n.noise_count,
    v.vacancy_rate,
    ROUND((
        (t.avg_foot_traffic / MAX(t.avg_foot_traffic) OVER ()) * 70 +
        (1 - n.noise_count::NUMERIC / MAX(n.noise_count) OVER ()) * 15 +
        (1 - v.vacancy_rate / MAX(v.vacancy_rate) OVER ()) * 15
    )::NUMERIC, 2) as composite_score
FROM traffic t
JOIN noise n ON t.incident_zip = n.incident_zip
JOIN vac v ON t.incident_zip = v.zip_code
ORDER BY composite_score DESC
LIMIT 15;

CREATE VIEW final_composite_score AS
WITH noise AS (
    SELECT incident_zip, COUNT(*) as noise_count
    FROM complaints_311
    WHERE incident_zip IS NOT NULL
    GROUP BY incident_zip
    HAVING COUNT(*) >= 500
),
traffic AS (
    SELECT incident_zip, borough, street_nam, avg_foot_traffic
    FROM pedestrian_counts
    WHERE incident_zip IS NOT NULL
),
vac AS (
    SELECT 
        zip_code,
        ROUND(SUM(CASE WHEN UPPER(vacant_12_31) IN ('YES', 'Y') THEN 1 ELSE 0 END)::NUMERIC / COUNT(*) * 100, 2) as vacancy_rate
    FROM vacancy
    WHERE zip_code ~ '^[0-9]{5}$'
    GROUP BY zip_code
    HAVING COUNT(*) >= 100
)
SELECT 
    t.incident_zip,
    t.borough,
    t.street_nam,
    ROUND(t.avg_foot_traffic::NUMERIC, 0) as foot_traffic,
    n.noise_count,
    v.vacancy_rate,
    ROUND((
        (t.avg_foot_traffic / MAX(t.avg_foot_traffic) OVER ()) * 70 +
        (1 - n.noise_count::NUMERIC / MAX(n.noise_count) OVER ()) * 15 +
        (1 - v.vacancy_rate / MAX(v.vacancy_rate) OVER ()) * 15
    )::NUMERIC, 2) as composite_score
FROM traffic t
JOIN noise n ON t.incident_zip = n.incident_zip
JOIN vac v ON t.incident_zip = v.zip_code
ORDER BY composite_score DESC;

CREATE TABLE competitors (
    place_id        TEXT,
    name            TEXT,
    address         TEXT,
    latitude        NUMERIC,
    longitude       NUMERIC,
    place_type      TEXT,
    keyword         TEXT,
    borough         TEXT,
    zip_code        TEXT
);

ALTER TABLE competitors ADD CONSTRAINT competitors_place_id_unique UNIQUE (place_id);

SELECT borough, COUNT(*) as competitor_count
FROM competitors
GROUP BY borough
ORDER BY competitor_count DESC;

SELECT zip_code, borough, COUNT(*) as competitor_count
FROM competitors
WHERE zip_code IS NOT NULL
GROUP BY zip_code, borough
ORDER BY competitor_count DESC
LIMIT 15;

DROP VIEW final_composite_score;

CREATE OR REPLACE VIEW final_composite_score AS
WITH noise AS (
    SELECT incident_zip, COUNT(*) as noise_count
    FROM complaints_311
    WHERE incident_zip IS NOT NULL
    GROUP BY incident_zip
    HAVING COUNT(*) >= 500
),
traffic AS (
    SELECT incident_zip, borough, street_nam, avg_foot_traffic
    FROM pedestrian_counts
    WHERE incident_zip IS NOT NULL
),
vac AS (
    SELECT 
        zip_code,
        ROUND(SUM(CASE WHEN UPPER(vacant_12_31) IN ('YES', 'Y') THEN 1 ELSE 0 END)::NUMERIC / COUNT(*) * 100, 2) as vacancy_rate
    FROM vacancy
    WHERE zip_code ~ '^[0-9]{5}$'
    GROUP BY zip_code
    HAVING COUNT(*) >= 100
),
comp AS (
    SELECT zip_code, COUNT(*) as competitor_count
    FROM competitors
    WHERE zip_code IS NOT NULL
    GROUP BY zip_code
)
SELECT 
    t.incident_zip,
    t.borough,
    t.street_nam,
    ROUND(t.avg_foot_traffic::NUMERIC, 0) as foot_traffic,
    n.noise_count,
    v.vacancy_rate,
    COALESCE(c.competitor_count, 0) as competitor_count,
    ROUND((
        (t.avg_foot_traffic / MAX(t.avg_foot_traffic) OVER ()) * 60 +
        (1 - n.noise_count::NUMERIC / MAX(n.noise_count) OVER ()) * 15 +
        (1 - v.vacancy_rate / MAX(v.vacancy_rate) OVER ()) * 15 +
        (1 - COALESCE(c.competitor_count, 0)::NUMERIC / MAX(COALESCE(c.competitor_count, 0)) OVER ()) * 10
    )::NUMERIC, 2) as composite_score
FROM traffic t
JOIN noise n ON t.incident_zip = n.incident_zip
JOIN vac v ON t.incident_zip = v.zip_code
LEFT JOIN comp c ON t.incident_zip = c.zip_code
ORDER BY composite_score DESC;

SELECT * FROM final_composite_score LIMIT 15;

SELECT * FROM vacancy WHERE zip_code = '11211' LIMIT 5;

SELECT * FROM complaints_311 WHERE incident_zip = '11211' LIMIT 5;

SELECT objectid, street_nam, from_street, borough, incident_zip
FROM pedestrian_counts
WHERE borough = 'Brooklyn'
ORDER BY avg_foot_traffic DESC;

SELECT * FROM final_composite_score
WHERE incident_zip = '11211';

SELECT * FROM final_composite_score
WHERE borough = 'Brooklyn'
ORDER BY composite_score DESC;

SELECT complaint_type, descriptor, COUNT(*) as cnt
FROM complaints_311
WHERE incident_zip = '11211'
GROUP BY complaint_type, descriptor
ORDER BY cnt DESC
LIMIT 15;

SELECT * FROM final_composite_score
WHERE incident_zip IN ('10023', '10024', '10025', '10012', '10013', '10014', '10003', '10036', '10017', '10018', '10019')
ORDER BY composite_score DESC;

-- vacancy
SELECT zip_code, 
    ROUND(SUM(CASE WHEN UPPER(vacant_12_31) IN ('YES', 'Y') THEN 1 ELSE 0 END)::NUMERIC / COUNT(*) * 100, 2) as vacancy_rate
FROM vacancy
WHERE zip_code IN ('10012', '10013')
GROUP BY zip_code;

-- competitors
SELECT zip_code, COUNT(*) as competitor_count 
FROM competitors 
WHERE zip_code IN ('10012', '10013') 
GROUP BY zip_code

SELECT objectid, street_nam, from_street, borough, incident_zip, avg_foot_traffic
FROM pedestrian_counts
WHERE incident_zip IN ('10012', '10013', '10014', '10003')
ORDER BY avg_foot_traffic DESC

ALTER TABLE competitors DROP CONSTRAINT IF EXISTS competitors_place_id_unique;
ALTER TABLE competitors ADD CONSTRAINT competitors_place_id_unique UNIQUE (place_id);

