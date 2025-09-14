CREATE TABLE Students (
    StudentID INT PRIMARY KEY,
    Name VARCHAR,
    Email VARCHAR,
    City VARCHAR);
select * from students
INSERT INTO Students VALUES
(1, 'Aarav Mehta', 'aarav@example.com', 'Mumbai'),
(2, 'Neha Sharma', 'neha@example.com', 'Delhi'),
(3, 'Ravi Kumar', 'ravi@example.com', 'Chennai'),
(4, 'Priya Singh', 'priya@example.com', 'Kolkata'),
(5, 'Karan Patel', 'karan@example.com', 'Ahmedabad'),
(6, 'Sneha Joshi', 'sneha@example.com', 'Pune'),
(7, 'Vikram Rao', 'vikram@example.com', 'Hyderabad'),
(8, 'Anjali Desai', 'anjali@example.com', 'Nagpur'),
(9, 'Rahul Verma', 'rahul@example.com', 'Jaipur'),
(10, 'Isha Kapoor', 'isha@example.com', 'Bhopal');

CREATE TABLE Courses (
    CourseID INT PRIMARY KEY,
    CourseName VARCHAR,
    Instructor VARCHAR,
    Credits INT);

	INSERT INTO Courses VALUES
(101, 'Mathematics', 'Dr. Sharma', 4),
(102, 'Physics', 'Dr. Iyer', 3),
(103, 'Chemistry', 'Dr. Reddy', 4),
(104, 'Biology', 'Dr. Das', 3),
(105, 'Computer Science', 'Dr. Mehta', 5),
(106, 'History', 'Dr. Khan', 2),
(107, 'Economics', 'Dr. Gupta', 3),
(108, 'English Literature', 'Dr. Roy', 3),
(109, 'Political Science', 'Dr. Singh', 2),
(110, 'Statistics', 'Dr. Jain', 4);

select * from Courses

CREATE TABLE near_libraries (
    lib_ID INT PRIMARY KEY,
	library_name VARCHAR,
    StudentID INT,
    CourseID INT,
    FOREIGN KEY (StudentID) REFERENCES Students(StudentID),
    FOREIGN KEY (CourseID) REFERENCES Courses(CourseID)
);
select * from near_libraries
INSERT INTO near_libraries VALUES
(1, 'Central Library', 1,101),
(2, 'City Library', 2, 102),
(3, 'Knowledge Hub', 3,103),
(4, 'Readers Point', 4, 104),
(5, 'Academic Library', 5, 105),
(6, 'Heritage Library', 6, 106),
(7, 'Digital Library', 7, 107),
(8, 'Community Library', 8, 108),
(9, 'Scholars Library', 9, 109),
(10, 'Open Book Library', 10, 110);
