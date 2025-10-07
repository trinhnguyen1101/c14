<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<%@ page import="business.User" %>
<html>
<head>
    <title>Thanks</title>
    <link rel="stylesheet" href="styles/style.css?v=1">
</head>
<body>
<h2>Thanks for joining!</h2>
<%
    String err = (String) request.getAttribute("errorMessage");
    if (err != null) {
%>
<p style="color: #ff0000;"><%= err %></p>
<% } %>

<%
    User u = (User) request.getAttribute("user");
    if (u != null) {
%>
<p>Hello, <b><%= u.getFirstName() %> <%= u.getLastName()%></b>. A welcome email was sent to <b><%= u.getEmail() %></b>.</p>
<% } %>

<p><a href="<%= request.getContextPath()%>/index.jsp">Back</a></p>
</body>
</html>
