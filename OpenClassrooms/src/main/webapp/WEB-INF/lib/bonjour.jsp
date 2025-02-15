<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Test</title>
</head>
<body>
<%@ include file="menu.jsp" %>
<p>Bonjour ${ empty name ? '': name}
</p>
<p>${ noms [1]}</p>
</body>
</html>