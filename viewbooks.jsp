<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<%@ taglib prefix="c" uri="jakarta.tags.core" %>
<!DOCTYPE html>
<html>
<head><meta charset="UTF-8"><title>View Books</title>
	<link rel="stylesheet" href="${pageContext.request.contextPath}/css/style.css">
</head>
<body>
<h2>All Books</h2>

<c:if test="${not empty books}">
<table border="1" cellpadding="10">
    <tr>
        <th>ID</th>
        <th>Title</th>
        <th>Author</th>
        <th>Category</th>
        <th>Price</th>
        <th>Status</th>
        <th>Actions</th>
    </tr>
    <c:forEach var="book" items="${books}">
        <tr>
            <td>${book.id}</td>
            <td>${book.title}</td>
            <td>${book.author}</td>
            <td>${book.category}</td>
            <td>${book.price}</td>
            <td>${book.status}</td>
            <td>
                <a href="editbook/${book.id}">Edit</a> |
                <a href="deletebook/${book.id}">Delete</a>
            </td>
        </tr>
    </c:forEach>
</table>
</c:if>

<c:if test="${empty books}">
    <p>No books found.</p>
</c:if>

<br><a href="home">Back</a>
</body>
</html>