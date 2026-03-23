<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<%@ taglib prefix="c" uri="jakarta.tags.core" %>
<!DOCTYPE html>
<html>
<head><meta charset="UTF-8"><title>Edit Member</title>
	<link rel="stylesheet" href="${pageContext.request.contextPath}/css/style.css">
</head>
<body>
<h2>Edit Member</h2>

<form action="${pageContext.request.contextPath}/updatemember" method="post">
    <input type="hidden" name="id" value="${member.id}">

    Name: <input type="text" name="name" value="${member.name}" required><br><br>
    Email: <input type="email" name="email" value="${member.email}" required><br><br>
    Phone: <input type="text" name="phone" value="${member.phone}" required><br><br>

    <button type="submit">Update</button>
</form>

<br><a href="${pageContext.request.contextPath}/viewmembers">Back</a>
</body>
</html>