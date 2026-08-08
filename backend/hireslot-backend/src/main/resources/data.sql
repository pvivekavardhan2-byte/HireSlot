INSERT INTO interviewers (id, name, email, active)
VALUES
(1, 'Rahul Sharma', 'rahul.sharma@hireslot.com', true),
(2, 'Sneha Reddy', 'sneha.reddy@hireslot.com', true),
(3, 'Arjun Kumar', 'arjun.kumar@hireslot.com', true);

INSERT INTO candidates (id, name, email, phone)
VALUES
(1, 'Vivek Vardhan', 'vivek@test.com', '9876543210'),
(2, 'Sindhu A', 'sindhu@test.com', '9876543211'),
(3, 'Nitheesh Reddy', 'nitheesh@test.com', '9876543212'),
(4, 'Mohan Kumar', 'mohan@test.com', '9876543213'),
(5, 'Divya Reddy', 'divya@test.com', '9876543214');

INSERT INTO interview_slots
(id, interview_date, start_time, end_time, interviewer_id, status)
VALUES

(1, '2026-08-10', '09:00:00', '10:00:00', 1, 'AVAILABLE'),
(2, '2026-08-10', '09:00:00', '10:00:00', 2, 'AVAILABLE'),
(3, '2026-08-10', '09:00:00', '10:00:00', 3, 'AVAILABLE'),

(4, '2026-08-10', '10:00:00', '11:00:00', 1, 'AVAILABLE'),
(5, '2026-08-10', '10:00:00', '11:00:00', 2, 'AVAILABLE'),
(6, '2026-08-10', '10:00:00', '11:00:00', 3, 'AVAILABLE'),

(7, '2026-08-10', '11:00:00', '12:00:00', 1, 'AVAILABLE'),
(8, '2026-08-10', '11:00:00', '12:00:00', 2, 'AVAILABLE'),
(9, '2026-08-10', '11:00:00', '12:00:00', 3, 'AVAILABLE'),

(10, '2026-08-10', '12:00:00', '13:00:00', 1, 'AVAILABLE'),
(11, '2026-08-10', '12:00:00', '13:00:00', 2, 'AVAILABLE'),
(12, '2026-08-10', '12:00:00', '13:00:00', 3, 'AVAILABLE'),

(13, '2026-08-10', '13:00:00', '14:00:00', 1, 'AVAILABLE'),
(14, '2026-08-10', '13:00:00', '14:00:00', 2, 'AVAILABLE'),
(15, '2026-08-10', '13:00:00', '14:00:00', 3, 'AVAILABLE'),

(16, '2026-08-10', '14:00:00', '15:00:00', 1, 'AVAILABLE'),
(17, '2026-08-10', '14:00:00', '15:00:00', 2, 'AVAILABLE'),
(18, '2026-08-10', '14:00:00', '15:00:00', 3, 'AVAILABLE'),

(19, '2026-08-10', '15:00:00', '16:00:00', 1, 'AVAILABLE'),
(20, '2026-08-10', '15:00:00', '16:00:00', 2, 'AVAILABLE'),
(21, '2026-08-10', '15:00:00', '16:00:00', 3, 'AVAILABLE'),

(22, '2026-08-10', '16:00:00', '17:00:00', 1, 'AVAILABLE'),
(23, '2026-08-10', '16:00:00', '17:00:00', 2, 'AVAILABLE'),
(24, '2026-08-10', '16:00:00', '17:00:00', 3, 'AVAILABLE');