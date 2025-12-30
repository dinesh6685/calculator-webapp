<html>
<head>
    <title>Calculator App</title>
</head>
<body>
<h2>Simple Calculator</h2>

<form action="calculate" method="post">
    Number 1: <input type="text" name="num1" required /><br><br>
    Number 2: <input type="text" name="num2" required /><br><br>

    <select name="operation">
        <option value="add">Add</option>
        <option value="sub">Subtract</option>
        <option value="mul">Multiply</option>
        <option value="div">Divide</option>
    </select><br><br>

    <input type="submit" value="Calculate" />
</form>

<% if (request.getAttribute("result") != null) { %>
    <h3>Result: <%= request.getAttribute("result") %></h3>
<% } %>

</body>
</html>

