CREATE TABLE distributors (distributors_id INTEGER PRIMARY KEY, name TEXT NOT NULL, city TEXT, region TEXT, phone TEXT);

--- Drop table ---
DROP TABLE distributors;

--- PRAGMA table_info() ---
PRAGMA table_info(global_supply_chain_risk_2026);

SELECT name FROM sqlite_master WHERE type = 'table';

--- 1. Display your complete dataset ---
SELECT * FROM global_supply_chain_risk_2026;

--- 2. Select important shipment details --- 
SELECT Shipment_ID, Origin_Port, Destination_Port, Transport_Mode, Lead_Time_Days FROM global_supply_chain_risk_2026;

--- 3. Count total shipments ---
SELECT COUNT(*) AS Total_Shipments FROM global_supply_chain_risk_2026;

--- 4. Identify different transportation modes ---
SELECT DISTINCT Transport_Mode FROM global_supply_chain_risk_2026;

--- 5. Identify different product categories ---
SELECT DISTINCT Product_Category FROM global_supply_chain_risk_2026;

--- 6. Rename columns using aliases ---
SELECT Shipment_ID AS Shipment_Number, Transport_Mode AS Delivery_Mode, Lead_Time_Days AS Delivery_Time FROM global_supply_chain_risk_2026;

--- 7. Find all sea shipments ---
SELECT * FROM global_supply_chain_risk_2026 WHERE Transport_Mode = 'Sea';

--- 8. Find shipments with lead time above 20 days ---
SELECT * FROM global_supply_chain_risk_2026 WHERE Lead_Time_Days > 20;

--- 9. Find shipments travelling more than 5000 km ---
-- and taking more than 20 days ---
SELECT * FROM global_supply_chain_risk_2026 WHERE Distance_km > 5000 AND Lead_Time_Days > 20;

--- 10. Find shipments transported by Air or Road ---
SELECT * FROM global_supply_chain_risk_2026 WHERE Transport_Mode = 'Air' OR Transport_Mode = 'Road';

--- 11. Find shipments without disruption ---
SELECT * FROM global_supply_chain_risk_2026 WHERE disruption_occur != 1;

--- 12. Find shipments with distance between 5,000 and 10,000 km ---
SELECT * FROM global_supply_chain_risk_2026 WHERE distance_km BETWEEN 5000 AND 10000;

--- 13. Find shipments transported by Sea, Air or Rail ---
SELECT * FROM global_supply_chain_risk_2026 WHERE transport_mode IN ('Sea', 'Air', 'Rail');

--- 14. Exclude Sea and Air shipments ---
SELECT * FROM global_supply_chain_risk_2026 WHERE transport_mode NOT IN ('Sea', 'Air');

--- 15. Find shipments with geopolitical risk score above 7 ---
SELECT * FROM global_supply_chain_risk_2026 WHERE geopolitical_ris > 7;

--- 16. Find shipments where disruption occurred ---
SELECT * FROM global_supply_chain_risk_2026 WHERE disruption_occur = 1;

--- 17. Find shipments with carrier reliability below 0.70 ---
SELECT * FROM global_supply_chain_risk_2026 WHERE carrier_reliabil < 0.70;

--- 18. Find shipments affected by storm conditions ---
SELECT * FROM global_supply_chain_risk_2026 WHERE weather_conditio = 'Storm';