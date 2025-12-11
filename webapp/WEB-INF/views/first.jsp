<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
    <%@ taglib uri="http://java.sun.com/jsp/jstl/core" prefix="a" %>
    <%@ page isELIgnored="false" %>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>
</head>
<body>
<h1>welcome to 1st jsp</h1>

<%=request.getAttribute("a1")%>
<h2>
<a:out value="${a1}"></a:out>
</h2>
<h1> list of players</h1>
<a:forEach items="${a2}" var="stud">
<a:out value="${stud}"></a:out>
</a:forEach>
<table border="4" style="{padding:5px}">

<a:forEach items="${a3}" var="stud1">
<tr>
<td><a:out value="${stud1.getId()}"></a:out></td>
<td><a:out value="${stud1.getName()}"></a:out></td>
</tr>

</a:forEach>

</table>
</body>
</html>