<%@ page contentType="text/html;charset=UTF-8" %>

<h2>Шаг 1</h2>

<p>
    Просыпаешься утром на своей кровати...
</p>

<b>Что будешь делать?</b>

<form action="quest" method="post">
    <input type="hidden" name="step" value="1">

    <input type="radio" name="choice" value="up" required> Встать с кровати<br>
    <input type="radio" name="choice" value="stay"> Остаться в кровати<br><br>

    <button type="submit">Далее</button>
</form>
