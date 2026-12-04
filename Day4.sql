select max(salary) as SecondHighestSalary from Employee where salary<(Select max(salary) from Employee );
select name from Customer where referee_id!=2 or referee_id is null