select username, fname, lname, started_on
from Instructor 
where started_on >= date_sub(curdate(), interval 20 year);