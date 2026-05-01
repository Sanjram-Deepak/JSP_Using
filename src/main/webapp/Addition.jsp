<%@page import="jakarta.servlet.annotation.WebServlet"%>
<%@page import="java.io.PrintWriter"%>
<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Addition</title>
</head>
<body bgcolor='green'>

<center><h2>This is JSP CLASS</h2></center>
<%

int i=Integer.parseInt(request.getParameter("num1"));
int j=Integer.parseInt(request.getParameter("num2"));

int k=i+j;
PrintWriter pw=response.getWriter();
pw.println("Sum is "+k);


%>
</body>
</html>