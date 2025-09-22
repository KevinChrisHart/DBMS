create table student (stdid int(5), stdname varchar(20), dob date, doj date , fee INT(5), gender char);
desc student;
insert into student( stdid,stdname,dob,doj,fee,gender)
values(1,'kevin','2006-09-15','2006-10-05',10000,'M');

insert into student( stdid,stdname,dob,doj,fee,gender)
values(2,'jay','2005-08-15','2006-10-07',8000,'M');

insert into student( stdid,stdname,dob,doj,fee,gender)
values(3,'yash','2007-08-16','2006-08-07',9000,'M');

select *from student ;

alter table student add phone_no bigint(10);
alter table student
rename column phone_no to student_no;
alter table student rename to student_info;
select * from student_info;
desc student_info;
alter table student_info drop column gender;
delete from student_info where stdid = 2 ;

