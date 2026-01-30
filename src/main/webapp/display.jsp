
  Created by IntelliJ IDEA.
  User: harne
  Date: 27-01-2026
  Time: 16:27
  To change this template use File | Settings | File Templates.
--%>
<%@ page contentType="text/html;charset=UTF-8" language="java" %>
  <html>
  <head>
      <title>Fee Result</title>
  </head>
  <body>
      <h2>Fee Summary</h2>

      <%
          String name = request.getParameter("name");
          int totalfees = Integer.parseInt(request.getParameter("totalfees"));
          int paidfees = Integer.parseInt(request.getParameter("paidfees"));

          int remaining = totalfees - paidfees;
      %>

      Name: <%= name %> <br><br>
      Total Fees: <%= totalfees %> <br><br>
      Paid Fees: <%= paidfees %> <br><br>
      Remaining Fees: <%= remaining %> <br><br>

  </body>
  </html>