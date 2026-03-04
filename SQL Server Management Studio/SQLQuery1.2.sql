SELECT * FROM Department;
SELECT * FROM Employee;
SELECT * FROM Attendance;

SELECT * FROM Employee;

SELECT e.Employee_Name, d.Department_Name, a.Att_Date, a.Status
FROM Employee e
JOIN Department d ON e.Department_ID = d.Department_ID
JOIN Attendance a ON e.Employee_ID = a.Employee_ID;

INSERT INTO Employee (Employee_No, Employee_Name, Gender, Position, Join_Date, Contact_Number, Email, Department_ID)
VALUES ('E001', 'Duplicate Test', 'M', 'Tester', '2025-01-01', '01999999999', 'dup@company.com', 1);

INSERT INTO Employee (Employee_No, Employee_Name, Gender, Position, Join_Date, Contact_Number, Email, Department_ID)
VALUES ('E010', 'FK Test', 'F', 'Intern', '2025-02-15', '01700000000', 'fk@company.com', 99);

INSERT INTO Employee (Employee_No, Employee_Name, Gender, Position, Join_Date, Contact_Number, Email, Department_ID)
VALUES ('E011', 'Sara Ahmed', 'X', 'Assistant', '2025-03-01', '01888888888', 'sara@company.com', 2);

INSERT INTO UserAccount (Employee_ID, Username, Password_Hash)
VALUES (3, 'karim_test', 'pass999');

SELECT * FROM UserAccount WHERE Username = 'karim_test';

SELECT * FROM Department;
SELECT * FROM Employee;
SELECT * FROM Attendance;

INSERT INTO Attendance (Employee_ID, Att_Date, Time_In, Time_Out, Status)
VALUES (99, '2025-04-02', '09:00:00', '17:00:00', 'Present');

UPDATE Employee
SET Position = 'Senior HR Officer'
WHERE Employee_ID = 1;

SELECT Employee_ID, Employee_Name, Position FROM Employee;

DELETE FROM Attendance WHERE Attendance_ID = 3;
SELECT * FROM Attendance;

SELECT e.Employee_Name, d.Department_Name, a.Att_Date, a.Status
FROM Employee e
JOIN Department d ON e.Department_ID = d.Department_ID
JOIN Attendance a ON e.Employee_ID = a.Employee_ID;



