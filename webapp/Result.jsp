<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>
</head>
<body>

<%
int score = (Integer) request.getAttribute("score");
int total = (Integer) request.getAttribute("total");
%>
<h2>Quiz Completed!</h2>
<p>Your Score: <%=score%> / <%=total%></p>
<a href="index.html">Take Again</a>

</body>
</html>