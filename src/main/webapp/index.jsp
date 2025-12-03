<%@ page contentType="text/html;charset=UTF-8" %>

<html>
<head>
    <title>Java Quest</title>
</head>
<body>

<h2>Здравствуй, путник</h2>

<p>
    Сегодня ты проснулся в теле Java разработчика.
    Ты должен познать его жизнь и выполнить его работу,
    так как сегодня сдача важного проекта, от которого
    зависит твой успех… или же тебя уволят 😈
</p>

<form action="quest" method="post">
    Введи своё имя:
    <input type="text" name="name" required>
    <br><br>
    <button type="submit">Начать игру</button>
</form>

</body>
</html>
