/*
Create a table institute which taeches 4 courses
Java,Python,AI,SQL,enroll 5 students in Java, 3 in Python ,2 in AI,and 4 in SQL.
The columns will be
1-coursename
2-studentname
3-fees
4-duration in months
5-Project
Now apply the proper SQL to create the problem statement
and apply group by clause to find the number of students in each course
also find total revenue earned per course.
*/
create table if not exists institute(coursename varchar(40),studentname varchar(40),
fees int,durationinmonths int,
Project text(200));

insert into institute values
('java','sadia',3000,3,'spring boot backend'),
('java','afreen',3000,3,'angular'),
('java','yuvraj',3000,3,'spring boot backend'),
('java','ashi',3000,3,'java spring'),
('python','paro',2500,2,'streamlit UI'),
('python','SHUB',2500,2,'Flask UI'),
('python','paro',2500,2,'fAST API'),
('SQL','srijita',5000,3,'employee management system'),
('SQL','sania',5000,3,'customer management system'),
('SQL','tuhin',5000,3,'employee management system'),
('SQL','sourish',5000,3,'hospital management system');