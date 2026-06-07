<%@ page language="java" contentType="text/html; charset=UTF-8"
	pageEncoding="UTF-8"%>

<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Login</title>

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
	background: green;
	color: white;
	border: none;
	cursor: pointer;
}

button:hover {
	background: darkgreen;
}

a {
	text-decoration: none;
}
</style>

</head>
<body>

	<div class="container">

		<h2>Login Page</h2>

		<form action="login" method="post">

			<input type="email" name="email" placeholder="Enter Email" required>

			<input type="password" name="password" placeholder="Enter Password"
				required>

			<button type="submit">Login</button>

		</form>

		<br> <a href="/">Create New Account</a>

	</div>

</body>
</html>