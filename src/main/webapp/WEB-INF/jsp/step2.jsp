<%@ page contentType="text/html;charset=UTF-8" %>

<h2>Шаг 2</h2>

<p>
    Ты встал. Нужно проснуться окончательно...
</p>

<form action="quest" method="post">
    <input type="hidden" name="step" value="2">

    <input type="radio" name="choice" value="pc" required> Пойти сразу за ПК<br>
    <input type="radio" name="choice" value="coffee"> Выпить кружку кофе<br><br>

    <button type="submit">Далее</button>
</form>
