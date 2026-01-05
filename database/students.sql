-- leads 
-- id 
-- student_name
-- email
-- phone
-- course [testing,mearn,django,java,datascince]
-- source [instagram,facebook,wlakin,refferal]
-- status [interseted,not-interested,admission]
-- followup-date[]
-- created_at
create database lead_wise_db;
use lead_wise_db;
CREATE TABLE leads (
    id INT AUTO_INCREMENT PRIMARY KEY,
    student_name VARCHAR(100) NOT NULL,
    email VARCHAR(100) UNIQUE NOT NULL,
    phone VARCHAR(15) NOT NULL,
    course ENUM('software testing', 'mern', 'python django', 'java') NOT NULL,
    source ENUM('instagram', 'facebook', 'walk-in', 'referral') NOT NULL,
    status ENUM('interested', 'not interested', 'admission') NOT NULL,
    follow_up_date DATE,
    created_at DATETIME DEFAULT CURRENT_TIMESTAMP
);
desc leads;

INSERT INTO leads
(student_name, email, phone, course, source, status, follow_up_date)
VALUES
('Akhil Raj', 'akhil@gmail.com', '9876543210', 'python django', 'instagram', 'interested', '2025-01-10'),
('Sneha Menon', 'sneha@gmail.com', '9876543211', 'mern', 'facebook', 'admission', NULL),
('Rahul Das', 'rahul@gmail.com','9876543212', 'java', 'walk-in', 'interested', '2025-01-12'),
('Anjali Nair', 'anjali@gmail.com','9876543213', 'software testing', 'referral', 'not interested', NULL),
('Vishnu K', 'vishnu@gmail.com', '9876543214', 'python django', 'instagram', 'interested', '2025-01-15'),
('Meera S', 'meera@gmail.com', '9876543215', 'mern', 'walk-in', 'admission', NULL),
('Arjun P', 'arjun@gmail.com', '9876543216', 'java', 'facebook', 'interested', '2025-01-18'),
('Neha Paul', 'neha@gmail.com', '9876543217', 'software testing', 'instagram', 'interested', '2025-01-20'),
('Suresh Kumar', 'suresh@gmail.com', '9876543218', 'python django', 'referral', 'admission', NULL),
('Divya R', 'divya@gmail.com', '9876543219', 'mern', 'facebook', 'not interested', NULL),
('Kiran M', 'kiran@gmail.com', '9876543220', 'java', 'walk-in', 'interested', '2025-01-22'),
('Asha Thomas', 'asha@gmail.com', '9876543221', 'software testing', 'referral', 'admission', NULL),
('Nikhil S', 'nikhil@gmail.com', '9876543222', 'python django', 'instagram', 'interested', '2025-01-25'),
('Priya N', 'priya@gmail.com', '9876543223', 'mern', 'facebook', 'interested', '2025-01-27'),
('Manoj V', 'manoj@gmail.com', '9876543224', 'java', 'walk-in', 'not interested', NULL);

select * from leads;
-- display tottal number of leads
select count(*) from leads;
-- display total number of  interested leads
select count(*) from leads where status='interested';
-- sort leads with student name
select * from leads order by student_name;
-- in descending order
select * from leads order by student_name desc;
-- course summary
select course,count(*) as course_count from leads group by course;
-- display courses more than 3
select course,count(*) as course_count from leads group by course having course_count>3;
-- display summary of "interested" students
select course,count(*) as course_count from leads where status='interested' group by course;
--  course enquiries count
select course,count(*) as course_count from leads where status = "admission" group by course;
-- source summary
select source,count(*) as source_count from leads group by source;
-- display source count larger than 3
select source,count(*) as source_count from leads group by source having source_count>3;
-- sort source count in ascending order 
select source,count(*) as source_count from leads group by source order by source_count asc;