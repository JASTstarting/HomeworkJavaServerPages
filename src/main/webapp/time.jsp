<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<%@ page import="java.util.Date, java.text.SimpleDateFormat" %>
<!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8">
    <title>Задание 1: Текущее время</title>
</head>
<body>
    <h1>🕒 Текущие дата и время</h1>
    <%
        Date now = new Date();

        SimpleDateFormat sdf = new SimpleDateFormat("dd.MM.yyyy HH:mm:ss");

        out.println("<p>Сейчас на сервере: <b>" + sdf.format(now) + "</b></p>");
    %>
    <p><a href="time.jsp">🔄 Обновить страницу</a></p>
</body>
</html>