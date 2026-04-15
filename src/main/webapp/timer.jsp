<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8">
    <title>Задание 2: Таймер обратного отсчёта</title>
    <style>
        #display { font-size: 2em; font-weight: bold; margin: 20px 0; color: #333; }
        .expired { color: red; }
    </style>
</head>
<body>
    <h1>⏱️ Таймер обратного отсчёта</h1>

    <form id="timerForm">
        <label>Введите время (в секундах): </label>
        <input type="number" id="secondsInput" min="1" required placeholder="Например: 10">
        <button type="submit">Запустить</button>
    </form>

    <div id="display"></div>

    <script>
        // Чтобы таймер "тикал" в реальном времени, нужен JavaScript в браузере.
        document.getElementById('timerForm').addEventListener('submit', function(e) {
            e.preventDefault();

            let timeLeft = parseInt(document.getElementById('secondsInput').value);
            let display = document.getElementById('display');
            display.className = "";
            display.textContent = "⏳ Осталось: " + timeLeft + " сек.";

            // Запускаем интервал: выполняется каждую 1000 мс (1 секунду)
            let timer = setInterval(function() {
                timeLeft--;
                if (timeLeft >= 0) {
                    display.textContent = "⏳ Осталось: " + timeLeft + " сек.";
                } else {
                    clearInterval(timer);
                    display.textContent = "🔔 Время вышло!";
                    display.className = "expired";
                }
            }, 1000);
        });
    </script>
</body>
</html>