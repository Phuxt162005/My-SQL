create procedure GetEmployeeById 
	@employeeId int
as begin
	select id, name from Employees where id = @employeeId;
end;