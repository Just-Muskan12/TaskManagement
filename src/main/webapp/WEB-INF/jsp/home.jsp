<%@ page language="java" contentType="text/html; charset=UTF-8"
	pageEncoding="UTF-8"%>

<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Home</title>

<style>
body {
	font-family: Arial;
	background: #f2f2f2;
}

.container {
	width: 400px;
	margin: 100px auto;
	background: white;
	padding: 40px;
	border-radius: 10px;
	text-align: center;
	box-shadow: 0px 0px 10px gray;
}

button {
	width: 200px;
	padding: 12px;
	margin: 10px;
	border: none;
	color: white;
	font-size: 16px;
	cursor: pointer;
}

.create {
	background: blue;
}

.view {
	background: green;
}

.logout {
	background: red;
}

a {
	text-decoration: none;
}
</style>

</head>
<body>

	<div class="container">

		<h2>Home Page</h2>

		<a href="taskPage">
			<button class="create">Create Task</button>
		</a> <br> <a href="allTasks">
			<button class="view">View Tasks</button>
		</a> <br>
		<form action="logout" method="post">
			<button class="logout" type="submit">Logout</button>
		</form>

	</div>

</body>
</html>