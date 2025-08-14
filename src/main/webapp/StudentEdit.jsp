<%--
  Created by IntelliJ IDEA.
  User: jude
  Date: 6/11/24
  Time: 10:44 AM
  To change this template use File | Settings | File Templates.
--%>
<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<html>
<head>
    <title>Title</title>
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
<h1>Edit Student Information</h1>
<form action="${pageContext.request.contextPath}/StudentEditServlet" method="get">
    <label for="id">Student ID:</label><br>
    <input type="text" id="id" name="id"><br>
    <label for="name">Enter new Student Name:</label><br>
    <input type="text" id="name" name="name"><br>
    <label for="schoolName">Enter new School Name:</label><br>
    <input type="text" id="schoolName" name="schoolName"><br>
    <label for="age">Enter new Student age:</label><br>
    <input type="text" id="age" name="age"><br>
    <label for="address">Enter new Student address:</label><br>
    <input type="text" id="address" name="address"><br><br>
    <input type="submit" value="Submit">
</form>
</body>
</html>
