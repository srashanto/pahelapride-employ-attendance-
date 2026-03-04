SELECT TOP 10 
    e.Employee_Name, 
    d.Department_Name, 
    a.Att_Date, 
    a.Status
FROM Attendance a
JOIN Employee e ON a.Employee_ID = e.Employee_ID
JOIN Department d ON e.Department_ID = d.Department_ID
ORDER BY a.Att_Date DESC;
