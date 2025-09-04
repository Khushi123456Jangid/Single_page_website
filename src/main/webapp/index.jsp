<%@ page language="java" contentType="text/html; charset=ISO-8859-1"
    pageEncoding="ISO-8859-1"%>
<%@ include file="navbar.jsp" %>
<!DOCTYPE html>
<html>
<head>
<meta charset="ISO-8859-1">
<title>Insert title here</title>
<link rel="stylesheet" type="text/css" href="style.css">
</head>
<body>
	<div class="container" id="index">
		<h1>Welcome to home page</h1>
		<p>This is the home page our simple JSP Website</p>
	</div>
	<div class="container" id="about">
		<h1>Welcome to About page</h1>
		<p>This is the about page our simple JSP Website</p>
	</div>
	<div class="container" id="services">
		<h1>Welcome to Services page</h1>
		<p>This is the Services page our simple JSP Website</p>
	</div>
	<div class="container" id="contact">
		<h1>Welcome to Contact page</h1>
		<p>This is the Contact page our simple JSP Website</p>
	</div>
	<div class="container" id="login">
	<form action="loginprocess.jsp" method="post">
		User Name:<input type="text" name="username"/>
		Password :<input type="password" name="password"/>
		<input type="submit" value="login"/>
	</form>
	</div>
</body>
</html>