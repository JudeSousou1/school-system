<%--
  Created by IntelliJ IDEA.
  User: jude
  Date: 6/11/24
  Time: 11:29 AM
  To change this template use File | Settings | File Templates.
--%>
<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<html>
<head>
    <title>StudentRegistration</title>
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
<h1>Student Registration</h1>
<form action="${pageContext.request.contextPath}/StudentRegistrationServlet" method="get">
    <label for="StudName">Student Name:</label><br>
    <input type="text" id="StudName" name="StudName"><br>
    <label for="Sid">Student ID:</label><br>
    <input type="text" id="Sid" name="Sid"><br>
    <label for="schoolName">School Name:</label><br>
    <input type="text" id="schoolName" name="schoolName"><br>
    <label for="SAge">Student age:</label><br>
    <input type="text" id="SAge" name="SAge"><br>
    <label for="SAddress">Student address:</label><br>
    <input type="text" id="SAddress" name="SAddress"><br>
    <label for="Ssubject">Subjects (comma separated):</label><br>
    <input type="text" id="Ssubject" name="Ssubject"><br><br>
    <input type="submit" value="Submit">
</form>
</body>
</html>
