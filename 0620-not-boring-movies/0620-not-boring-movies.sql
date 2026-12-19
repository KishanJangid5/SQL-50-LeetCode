/* Write your T-SQL query statement below */
Select *
From Cinema
Where id % 2 = 1 AND
      description != 'boring'
Order By rating DESC