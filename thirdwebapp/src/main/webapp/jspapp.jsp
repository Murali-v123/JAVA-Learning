<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>JSP Response</title>
</head>
<body bgcolor="cyan">

    <%
        // Works just like request.getParameter() in a Servlet
        String userName = request.getParameter("name");
        String userCity = request.getParameter("city");
    %>

	<%!
	int data=18;
	%>
    <h2>Registration Details Received</h2>
    <p><strong>User Name:</strong> <%= userName %></p>
    <p><strong>User City:</strong> <%= userCity %></p>
    <p><strong>Data:</strong> <%= data %></p>

    <br>
    <a href="form.html">Go Back</a>

</body>
</html>
