<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<%@ taglib prefix="c" uri="jakarta.tags.core" %>
<!DOCTYPE html>
<html>
<head><meta charset="UTF-8"><title>Edit Book</title>
	<link rel="stylesheet" href="${pageContext.request.contextPath}/css/style.css">
</head>
<body>
<h2>Edit Book</h2>

<form action="${pageContext.request.contextPath}/updatebook" method="post">
    <input type="hidden" name="id" value="${book.id}">
    <input type="hidden" name="status" value="${book.status}">

    Title: <input type="text" name="title" value="${book.title}" required><br><br>
    Author: <input type="text" name="author" value="${book.author}" required><br><br>
    Category: <input type="text" name="category" value="${book.category}" required><br><br>
    Price: <input type="number" step="0.01" name="price" value="${book.price}" required><br><br>

    <button type="submit">Update</button>
</form>

<br><a href="${pageContext.request.contextPath}/viewbooks">Back</a>
</body>
</html>