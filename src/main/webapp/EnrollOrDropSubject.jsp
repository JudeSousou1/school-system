<%--
  Created by IntelliJ IDEA.
  User: jude
  Date: 6/11/24
  Time: 9:47 AM
  To change this template use File | Settings | File Templates.
--%>
<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<html>
<head>
    <title>EnrollOrDropSubject</title>
</head>

<body>

<button class="tablink" onclick="openPage"><a href="index.jsp">Home</a></button>
<button class="tablink" onclick="openPage"><a href="StudentRegistration.jsp">Student Registration</a></button>
<button class="tablink" onclick="openPage"><a href="EnrollOrDropSubject.jsp">Subject Enroll</a></button>
<button class="tablink" onclick="openPage"><a href="StudentDeletion.jsp">Student Deletion</a></button>
<button class="tablink" onclick="openPage"><a href="StudentEdit.jsp">Student Edit</a></button>
<button class="tablink" onclick="openPage"><a href="SubjectDeletion.jsp">Subject Deletion</a></button>
<button class="tablink" onclick="openPage"><a href="SubjectEdit.jsp">Subject Edit</a></button>
<button class="tablink" onclick="openPage"><a href="SubjectRegistration.jsp">Subject Registration</a></button>

<h1>Enroll Subject</h1>
<form action="${pageContext.request.contextPath}/EnrollOrDropSubjectServlet" method="get">
    <label for="subjectID">Subject ID:</label><br>
    <input type="text" id="subjectID" name="subjectID"><br>
    <label for="Studid">Student ID:</label><br>
    <input type="text" id="Studid" name="Studid"><br><br>
    <input type="submit" value="Submit">
</form>


</body>
</html>
