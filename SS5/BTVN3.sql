SELECT status, trust_score, distance_km
FROM drivers
WHERE status = 'AVAILABLE' AND trust_score >= 80
ORDER BY distance_km ASC;

-- NẾu admin nhập nhầm min_trust_score là số âm (VD: -10) -> Tất cả tài xếu đều đủ điều kiện