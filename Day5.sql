select salary from(select distinct salary, dense_rank() over(order by salary desc)as rnk from Employee)as temp  where rnk=N
select score, dense_rank() over(order by score desc)as Score from Employee