<%@ page language="java" contentType="text/html; charset=UTF-8"
	pageEncoding="UTF-8"%>

<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Create Task</title>

<style>
body {
	font-family: Arial;
	background: #f2f2f2;
}

.container {
	width: 350px;
	margin: 80px auto;
	background: white;
	padding: 30px;
	border-radius: 10px;
	text-align: center;
	box-shadow: 0px 0px 10px gray;
}

input {
	width: 90%;
	padding: 10px;
	margin: 10px;
}

button {
	padding: 10px 20px;
	background: blue;
	color: white;
	border: none;
	cursor: pointer;
}

button:hover {
	background: darkblue;
}

a {
	text-decoration: none;
}
</style>

</head>
<body>

	<div class="container">

		<h2>Create Task</h2>

		<form action="saveTask" method="post">

			<input type="text" name="name" placeholder="Enter Task Name" required>

			<input type="text" name="duration" placeholder="Enter Duration"
				required>

			<button type="submit">Save Task</button>

		</form>

		<br> <a href="home">Back Home</a>

	</div>

</body>
</html>