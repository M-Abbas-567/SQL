CREATE TABLE Patients (
    PatientID INT primary key,
    Name VARCHAR(50),
    Phone VARCHAR(15),
    Status VARCHAR(20)
);
INSERT INTO Patients VALUES
(40, 'Ahmed', '03001234567', 'Admitted'),
(41, 'Sara', '03111234567', 'Admitted'),
(45, 'Ali', '03221234567', 'Admitted'),
(50, 'Usman', '03331234567', 'Discharged');
select * from Patients;
update Patients
set Status= 'Discharged'
where PatientID=45 and name= 'Ali'