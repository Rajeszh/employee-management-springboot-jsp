<%@ taglib uri="http://java.sun.com/jsp/jstl/core" prefix="c" %>
<html><body style='font-family: Arial; padding: 30px;'>
<h2 style='color: #003366;'>Employee List</h2>
<a href="/employee/new" style='color: green;'>➕ Add New Employee</a><br/><br/>
<table border="1" cellpadding="10" cellspacing="0" style='border-collapse: collapse; width: 100%;'>
<tr style='background-color: #f2f2f2;'>
<th>ID</th><th>Name</th><th>Department</th><th>Salary</th><th>Actions</th>
</tr>
<c:forEach var="emp" items="${list}">
<tr>
<td>${emp.id}</td>
<td>${emp.name}</td>
<td>${emp.department}</td>
<td>${emp.salary}</td>
<td>
<a href="/employee/edit/${emp.id}">✏️ Edit</a> |
<a href="/employee/delete/${emp.id}" onclick="return confirm('Are you sure?')">❌ Delete</a>
</td>
</tr>
</c:forEach>
</table>
<br/><a href="/">🏠 Home</a>
</body></html>