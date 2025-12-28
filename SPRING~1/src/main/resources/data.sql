-- Clear existing data
DELETE FROM appointment;
DELETE FROM medical_record;
DELETE FROM doctor;
DELETE FROM patient;

-- Reset auto-increment counters
ALTER TABLE patient AUTO_INCREMENT = 1;
ALTER TABLE doctor AUTO_INCREMENT = 1;
ALTER TABLE medical_record AUTO_INCREMENT = 1;
ALTER TABLE appointment AUTO_INCREMENT = 1;