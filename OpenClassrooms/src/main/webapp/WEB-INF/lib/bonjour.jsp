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
<p>Bonjour ${ auteur.prenom } ${auteur.nom }</p>
<p>${auteur.actif ? 'Vous etes tres Actif !':'Vous etes inactif!' } </p>
</body>
</html>