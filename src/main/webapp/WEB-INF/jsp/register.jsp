<%@ page language="java" contentType="text/html; charset=UTF-8"
	pageEncoding="UTF-8"%>

<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Register</title>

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

		<h2>Register Page</h2>

		<form action="register" method="post">

			<input type="text" name="name" placeholder="Enter Name" required>

			<input type="email" name="email" placeholder="Enter Email" required>

			<input type="password" name="password" placeholder="Enter Password"
				required>

			<button type="submit">Register</button>

		</form>

		<br> <a href="loginPage">Already have account? Login</a>

	</div>

</body>
</html>