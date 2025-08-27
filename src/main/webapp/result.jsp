<%@ page contentType="text/html;charset=UTF-8" %>
<html>
<head>
    <title>Kết quả</title>
</head>
<body>
<h1>Kết quả phép tính</h1>

<% String error = (String) request.getAttribute("error"); %>
<% if (error != null) { %>
<p style="color:red"><%= error %></p>
<% } else { %>
<p>Result: <b><%= request.getAttribute("result") %></b></p>
<% } %>

<a href="index.jsp">Quay lại</a>
</body>
</html>
