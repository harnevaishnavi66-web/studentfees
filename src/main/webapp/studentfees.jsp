<%--
  Created by IntelliJ IDEA.
  User: harne
  Date: 27-01-2026
  Time: 16:23
  To change this template use File | Settings | File Templates.
--%>
<%@ page contentType="text/html;charset=UTF-8" language="java" %>
html>
<head>
    <title>Student Fees</title>
</head>
<body>

<h2>Student fees form</h2>

<form action="display.jsp" method="post">

    Student Name:
    <input type="text" name="Name"/>
    <br><br>

    Course Type:
    <input type="text" name="Course"/>
    <br><br>

    totalfees:
    <input type="text" name="totalfees"/>
    <br><br>

    paidfees:
    <input type="text" name="paidfees"/>
    <br><br>
    <input type="submit" value="Submit"/>
</form>
</body>
</html>

