<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<%@ taglib prefix="c" uri="jakarta.tags.core" %>
<!DOCTYPE html>
<html>
<head><meta charset="UTF-8"><title>View Members</title>
	<link rel="stylesheet" href="${pageContext.request.contextPath}/css/style.css">
</head>
<body>
<h2>All Members</h2>

<c:if test="${not empty members}">
<table border="1" cellpadding="10">
    <tr>
        <th>ID</th>
        <th>Name</th>
        <th>Email</th>
        <th>Phone</th>
        <th>Actions</th>
    </tr>
    <c:forEach var="member" items="${members}">
        <tr>
            <td>${member.id}</td>
            <td>${member.name}</td>
            <td>${member.email}</td>
            <td>${member.phone}</td>
            <td>
                <a href="editmember/${member.id}">Edit</a> |
                <a href="deletemember/${member.id}">Delete</a>
            </td>
        </tr>
    </c:forEach>
</table>
</c:if>

<c:if test="${empty members}">
    <p>No members found.</p>
</c:if>

<br><a href="home">Back</a>
</body>
</html>