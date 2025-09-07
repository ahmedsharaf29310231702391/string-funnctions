
#---length---

select
first_name,length(first_name)
from employee_demographics
order by 2
;

#------upper------

select
upper(first_name) ,length(first_name)
from employee_demographics
order by 2
;


#------lower-----

select
lower (first_name) ,length(first_name)
from employee_demographics
order by 2
;


#-----trim-----

select
trim('      sky       ')
;

#--------left------
select
 left(first_name, 3)
from employee_demographics
;

#------right------
select
right(first_name, 3)
from employee_demographics
;


#------substring------
select first_name,last_name,birth_date,
substring(birth_date,6,2) as birth_month
from employee_demographics
;

#------replace-----
select first_name,replace(lower(first_name),'a','z')
from employee_demographics
;


#--------locate-----
select last_name, locate('a',lower(last_name))
from employee_demographics
;

#-----concat------
select
first_name, last_name, concat(first_name,'_',last_name) as full_name, birth_date
from employee_demographics
;
