<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>
</head>
<body>

<!-- Declaration tag   -->
<%! 
	//variable global non-static 
	int a = 10;
	
	//method
	
	
	public String getMsg(){
		double b = 20.5;
		return "Hello";
	}
%>

<!-- Expression tag-->
<%= getMsg() %>
<hr>

<!-- Expression tag-->
<%= a %>

<!-- Script let tag -->

<%
	String name = "Ritesh";
	int a = 120;
	out.println(a);
	out.println();
	out.println(name);
	System.out.println(a);
%>

<!-- Expression tag-->
<%= a %> <!-- a is still inside jspService() -->

</body>
</html>