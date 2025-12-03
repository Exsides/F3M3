<%@ page contentType="text/html;charset=UTF-8" %>

<h2>Шаг 3</h2>

<p>
    Ты взбодрился. И что дальше?
</p>

<form action="quest" method="post">
    <input type="hidden" name="step" value="3">

    <input type="radio" name="choice" value="project" required> Сесть делать проект<br>
    <input type="radio" name="choice" value="cafe"> Прогуляться до кафешки<br><br>

    <button type="submit">Решить</button>
</form>
