<html><body style='font-family: Arial; padding: 30px;'>
<h2 style='color: #003366;'>Edit Employee</h2>
<form action="/employee/update" method="post">
<input type="hidden" name="id" value="${employee.id}"/>
<label>Name: </label><input type="text" name="name" value="${employee.name}" required/><br/><br/>
<label>Department: </label><input type="text" name="department" value="${employee.department}" required/><br/><br/>
<label>Salary: </label><input type="number" name="salary" value="${employee.salary}" required/><br/><br/>
<input type="submit" value="Update" style='padding: 5px 15px;'/>
</form><br/>
<a href="/employees">🔙 Back to List</a>
</body></html>