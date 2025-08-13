	# SYNTAX TO CREATE DATABASE
    create database SALARY ;
    # SYNTAX TO  USE CREATED DATABASE
    use SALARY;
    #SYNTAX TO CREATE A NEW TABLE IN DATABASE
    create table SALARY(EMPLOYEE_NAME varchar(25),Employee_Id int, Age int, Sex char(1), Salary int);
    #SYNTAX TO KNOW NATURE OF TABLE
    describe SALARY;
    #SYNTAX TO INSERT DATA INTO TABLE
    insert into SALARY
    values("RAHUL",0212,24,"M",15000),
    ("RASHI",0213,25,"F",18000),
    ("HIMANSHU",0214,26,"M",20000),
    ("RAGINI",0215,27,"F",25000),
    ("RAJAT",0216,24,"M",40000),
    ("APOORVA",0217,23,"F",50000),
    ("RITESH",0218,24,"M",45000);
    select * from SALARY;
    #SYNTAX TO COUNT NO OF ITEMS PRESENT IN A ROW
    select count(EMPLOYEE_NAME) as NUMBER_OF_EMPLOYEE from SALARY;
    #SYNTAX TO FIND SUM OF SALARIES OF EMPLOYEES
    select sum(Salary) as TOTAL_SALARY from SALARY;
    #SYNTAX TO FIND AVERAGE SALARY OF EMPLOYEES
    select avg(Salary) as AVERAGE_SALARY from SALARY;
    #CONDITIONALS
    #SYNTAX TO SELECT ONLY FEMALE EMPLOYEES
    select * from SALARY where Sex="F";
    select * from SALARY where salary>=14000;
    select * from SALARY where 
    Employee_Id=212 or  Employee_Id=213;
    select * from SALARY where
    Employee_Id in (212,214);
    select * from SALARY where Age<25;
    