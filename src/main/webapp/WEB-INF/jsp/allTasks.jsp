<%@ page language="java" contentType="text/html; charset=UTF-8"
	pageEncoding="UTF-8"%>

<%@ taglib prefix="c" uri="http://java.sun.com/jsp/jstl/core"%>

<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>All Tasks</title>

<style>
body {
	font-family: Arial;
	background: #f2f2f2;
}

.container {
	width: 700px;
	margin: 50px auto;
	background: white;
	padding: 30px;
	border-radius: 10px;
	text-align: center;
	box-shadow: 0px 0px 10px gray;
}

table {
	width: 100%;
	border-collapse: collapse;
}

table th {
	background: blue;
	color: white;
	padding: 10px;
}

table td {
	padding: 10px;
	text-align: center;
}

button {
	padding: 10px 20px;
	margin: 10px;
	border: none;
	color: white;
	cursor: pointer;
}

.create {
	background: green;
}

.home {
	background: blue;
}

a {
	text-decoration: none;
}
</style>

</head>
<body>

	<div class="container">

		<h2>All Tasks</h2>

		<table border="1">

			<tr>
				<th>ID</th>
				<th>Task Name</th>
				<th>Duration</th>
			</tr>

			<c:forEach items="${tasks}" var="t">

				<tr>

					<td>${t.id}</td>

					<td>${t.name}</td>

					<td>${t.duration}</td>

				</tr>

			</c:forEach>

		</table>

		<br> <a href="taskPage">
			<button class="create">Create Task</button>
		</a> <a href="home">
			<button class="home">Home</button>
		</a>

	</div>

</body>
</html>