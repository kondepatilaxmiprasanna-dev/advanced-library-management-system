<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8">
    <title>Home</title>
    <link rel="stylesheet" href="${pageContext.request.contextPath}/css/style.css">
</head>
<body>

<div class="container">
    <h2>Welcome to Library Management System</h2>

    <div class="menu">
        <a href="${pageContext.request.contextPath}/addbook">Add Book</a><br><br>
        <a href="${pageContext.request.contextPath}/viewbooks">View Books</a><br><br>
        <a href="${pageContext.request.contextPath}/addmember">Add Member</a><br><br>
        <a href="${pageContext.request.contextPath}/viewmembers">View Members</a><br><br>
        <a href="${pageContext.request.contextPath}/issuebook">Issue Book</a><br><br>
        <a href="${pageContext.request.contextPath}/viewissues">View Issues</a><br><br>
        <a href="${pageContext.request.contextPath}/logout">Logout</a>
    </div>
</div>

</body>
</html>