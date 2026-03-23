<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<%@ taglib prefix="c" uri="jakarta.tags.core" %>
<!DOCTYPE html>
<html>
<head><meta charset="UTF-8"><title>Search Book</title>
	<link rel="stylesheet" href="${pageContext.request.contextPath}/css/style.css">
</head>
<body>
<h2>Search Book</h2>
<form action="search" method="get">
    Enter Title: <input type="text" name="title" required>
    <button type="submit">Search</button>
</form>
<br><a href="home">Back</a>
</body>
</html>