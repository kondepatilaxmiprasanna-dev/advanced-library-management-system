<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<%@ taglib prefix="c" uri="jakarta.tags.core" %>
<!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8">
    <title>Issued Records</title>
    <link rel="stylesheet" href="${pageContext.request.contextPath}/css/style.css">
</head>
<body>

<h2>Issued / Returned Records</h2>

<p style="color:green;">${message}</p>

<c:if test="${not empty issues}">
<table border="1" cellpadding="10">
    <tr>
        <th>ID</th>
        <th>Book</th>
        <th>Member</th>
        <th>Issue Date</th>
        <th>Due Date</th>
        <th>Return Date</th>
        <th>Fine</th>
        <th>Status</th>
        <th>Action</th>
    </tr>

    <c:forEach var="issue" items="${issues}">
        <tr>
            <td>${issue.id}</td>
            <td>${issue.bookTitle}</td>
            <td>${issue.memberName}</td>
            <td>${issue.issueDate}</td>
            <td>${issue.dueDate}</td>
            <td>${issue.returnDate}</td>
            <td>${issue.fine}</td>
            <td>${issue.status}</td>
            <td>
                <c:if test="${issue.status == 'Issued'}">
                    <!-- ✅ FIXED -->
                    <a href="${pageContext.request.contextPath}/returnbook/${issue.id}">
                        Return Book
                    </a>
                </c:if>

                <c:if test="${issue.status == 'Returned'}">
                    Returned
                </c:if>
            </td>
        </tr>
    </c:forEach>
</table>
</c:if>

<c:if test="${empty issues}">
    <p>No records found.</p>
</c:if>

<br>
<!-- ✅ FIXED -->
<a href="${pageContext.request.contextPath}/home">Back</a>

</body>
</html>