<%@ page language="java" contentType="text/html; charset=ISO-8859-1"
    pageEncoding="ISO-8859-1"%>
    
    <% 
    	String uname=request.getParameter("username");
    	String password=request.getParameter("password");
    	if(uname.equals("admin") && password.equals("123")){
    		out.print("<h1>Successfully Registrsation!</h1>");
    	}
    	else{
    		out.print("<a href='index.jsp'>Please try again!</a>");
    	}
    %>