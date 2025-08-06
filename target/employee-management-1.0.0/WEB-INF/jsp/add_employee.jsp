<html><body style='font-family: Arial; padding: 30px;'>
<h2 style='color: #003366;'>Add New Employee</h2>
<form action="/employee/save" method="post">
<label>Name: </label><input type="text" name="name" required/><br/><br/>
<label>Department: </label><input type="text" name="department" required/><br/><br/>
<label>Salary: </label><input type="number" name="salary" required/><br/><br/>
<input type="submit" value="Save" style='padding: 5px 15px;'/>
</form><br/>
<a href="/employees">🔙 Back to List</a>
</body></html>