<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<!DOCTYPE html>
<html lang="ru">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Домашнее задание: JavaServer Pages</title>
    <style>
        * {
            margin: 0;
            padding: 0;
            box-sizing: border-box;
        }

        body {
            font-family: 'Segoe UI', Tahoma, Geneva, Verdana, sans-serif;
            background: linear-gradient(135deg, #667eea 0%, #764ba2 100%);
            min-height: 100vh;
            display: flex;
            justify-content: center;
            align-items: center;
            padding: 20px;
        }

        .container {
            background: white;
            border-radius: 20px;
            box-shadow: 0 20px 60px rgba(0,0,0,0.3);
            padding: 40px;
            max-width: 800px;
            width: 100%;
        }

        h1 {
            color: #333;
            text-align: center;
            margin-bottom: 10px;
            font-size: 2em;
        }

        .subtitle {
            text-align: center;
            color: #666;
            margin-bottom: 30px;
            font-size: 1.1em;
        }

        .menu {
            display: grid;
            gap: 20px;
        }

        .menu-item {
            display: block;
            padding: 25px 30px;
            background: linear-gradient(135deg, #667eea 0%, #764ba2 100%);
            color: white;
            text-decoration: none;
            border-radius: 12px;
            transition: all 0.3s ease;
            box-shadow: 0 4px 15px rgba(0,0,0,0.1);
        }

        .menu-item:hover {
            transform: translateY(-3px);
            box-shadow: 0 8px 25px rgba(0,0,0,0.2);
        }

        .menu-item h3 {
            font-size: 1.3em;
            margin-bottom: 8px;
        }

        .menu-item p {
            font-size: 0.95em;
            opacity: 0.9;
        }

        .icon {
            font-size: 2em;
            margin-right: 15px;
            vertical-align: middle;
        }

        .footer {
            text-align: center;
            margin-top: 30px;
            color: #999;
            font-size: 0.9em;
        }
    </style>
</head>
<body>
    <div class="container">
        <h1>🎓 Домашнее задание</h1>
        <p class="subtitle">JavaServer Pages</p>

        <div class="menu">
            <a href="time.jsp" class="menu-item">
                <span class="icon">🕒</span>
                <strong>Задание 1: Текущее время и дата</strong>
                <p>Отображение текущего времени и даты сервера</p>
            </a>

            <a href="timer.jsp" class="menu-item">
                <span class="icon">⏱️</span>
                <strong>Задание 2: Таймер обратного отсчёта</strong>
                <p>Таймер с вводом времени в секундах</p>
            </a>

            <a href="quote.jsp" class="menu-item">
                <span class="icon">💬</span>
                <strong>Задание 3: Случайная цитата</strong>
                <p>Показывает новую цитату при каждом обновлении</p>
            </a>
        </div>


    </div>
</body>
</html>