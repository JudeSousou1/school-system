<%--
  Created by IntelliJ IDEA.
  User: jude
  Date: 6/11/24
  Time: 11:53 AM
  To change this template use File | Settings | File Templates.
--%>
<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<html>
<head>
    <title>SubjectRegistration</title>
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
<h1>Subject Registration</h1>
<form action="${pageContext.request.contextPath}/SubjectRegistrationServlet" method="get">
    <label for="SubjectName">Subject Name:</label><br>
    <input type="text" id="SubjectName" name="SubjectName"><br>
    <label for="idStudent">Subject ID:</label><br>
    <input type="text" id="idStudent" name="idStudent"><br>
    <label for="nameTeacher">Teacher Name:</label><br>
    <input type="text" id="nameTeacher" name="nameTeacher"><br>
    <label for="Studentcount">Student count:</label><br>
    <input type="text" id="Studentcount" name="Studentcount"><br>
    <input type="submit" value="Submit">
</form>
</body>
</html>
