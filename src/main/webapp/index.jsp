<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<html>
<head>
    <title>Sign up for Email List</title>
    <link rel="stylesheet" href="styles/style.css?v=1">
</head>
<body>
<h2>Join Email List</h2>
<form action="${pageContext.request.contextPath}/EmailList" method="post">
    <input type="hidden" name="action" value="add" />
    <label>First name: <input type="text" name="firstName" required/></label>
    <label>Last name:  <input type="text" name="lastName"/></label>
    <label>Email:      <input type="email" name="email" required/></label>
    <button type="submit">Join</button>
</form>
</body>
</html>
