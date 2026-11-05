-- server bu ma'lumotlar saqlanadigan joy
-- SQL - Structured Query Language

-- -- -- Sonlar
-- INT, BIGINT, SMALLINT       -- butun sonlar
-- DECIMAL(10, 2), NUMERIC     -- aniq sonlar
-- FLOAT, REAL, DOUBLE         -- haqiqiy sonlar

-- -- Matn
-- VARCHAR(255)                -- o'zgaruvchan uzunlik
-- CHAR(10)                    -- qat'iy uzunlik
-- TEXT                        -- cheklanmagan matn

-- -- Vaqt
-- DATE                        -- 2026-06-16
-- TIME                        -- 14:30:00
-- TIMESTAMP                   -- 2026-06-16 14:30:00
-- TIMESTAMPTZ                 -- vaqt mintaqasi bilan

-- -- Boshqa
-- BOOLEAN                     -- TRUE/FALSE
-- UUID                        -- universally unique id
-- JSON, JSONB                 -- JSON ma'lumot

-- SQL da ASC va DESC kalit so'zlari ma'lumotlarni saralash (tartiblash) uchun ORDER BY buyrug'i bilan birga ishlatiladi:
-- • ASC (Ascending) — ma'lumotlarni o'sish tartibida (kichikdan kattaga, A dan Z gacha) saralaydi.
-- • DESC (Descending) — ma'lumotlarni kamayish tartibida (kattadan kichikka, Z dan A gacha) saralaydi.

-- Aggregat funksiya — jadvaldagi ko’p qatorni qayta ishlab,
-- bitta yig’ma qiymat qaytaradigan funksiya. Asosiylari: COUNT, SUM, AVG, MIN, MAX.