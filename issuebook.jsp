<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<%@ taglib prefix="c" uri="jakarta.tags.core" %>
<!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8">
    <title>Issue Book</title>
    <link rel="stylesheet" href="${pageContext.request.contextPath}/css/style.css">
</head>
<body>

<h2>Issue Book</h2>

<form action="${pageContext.request.contextPath}/issuebook" method="post">

    <label>Select Book:</label>
    <select name="bookId" required>
        <option value="">-- Select Book --</option>
        <c:forEach var="book" items="${books}">
            <c:if test="${book.status == 'Available'}">
                <option value="${book.id}">
                    ${book.title} - ${book.author}
                </option>
            </c:if>
        </c:forEach>
    </select>
    <br><br>

    <label>Select Member:</label>
    <select name="memberId" required>
        <option value="">-- Select Member --</option>
        <c:forEach var="member" items="${members}">
            <option value="${member.id}">
                ${member.name}
            </option>
        </c:forEach>
    </select>
    <br><br>

    <button type="submit">Issue Book</button>
</form>

<!-- Message -->
<c:if test="${not empty message}">
    <p style="color:green; font-weight:bold;">${message}</p>
</c:if>

<br>
<a href="${pageContext.request.contextPath}/home">Back to Home</a>

</body>
</html>