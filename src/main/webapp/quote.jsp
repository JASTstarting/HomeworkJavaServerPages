<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<%@ page import="java.util.Random" %>
<!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8">
    <title>Задание 3: Случайная цитата</title>
</head>
<body>
    <h1>💡 Цитата дня</h1>
    <%
        String[] quotes = {
            "Путь в тысячу ли начинается с первого шага. — Лао-цзы",
            "Единственный способ делать великие дела — любить то, что вы делаете. — Стив Джобс",
            "Не бойся идти медленно, бойся стоять на месте. — Китайская мудрость",
            "Лучший способ предсказать будущее — создать его. — Питер Друкер"
        };

        Random random = new Random();
        int index = random.nextInt(quotes.length);
        String selectedQuote = quotes[index];
    %>

    <blockquote style="font-style: italic; font-size: 1.2em; border-left: 4px solid #007BFF; padding-left: 15px; margin: 20px 0;">
        <%= selectedQuote %>
    </blockquote>

    <p><a href="quote.jsp">🔄 Показать новую цитату</a></p>
</body>
</html>