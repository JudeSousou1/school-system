<%--
  Created by IntelliJ IDEA.
  User: jude
  Date: 6/11/24
  Time: 11:46 AM
  To change this template use File | Settings | File Templates.
--%>
<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<html>
<head>
    <title>SubjectEdit</title>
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
<h1>Edit Subject Information</h1>
<h3>Enter Subject ID</h3>
<form action="${pageContext.request.contextPath}/SubjectEditServlet" method="get">
    <label for="SUId">Subject ID:</label><br>
    <input type="text" id="SUId" name="SUId"><br>
    <label for="SubName">Enter new Subject Name:</label><br>
    <input type="text" id="SubName" name="SubName"><br>
    <label for="teachName">Enter new Teacher Name:</label><br>
    <input type="text" id="teachName" name="teachName"><br>
    <label for="STcount">Enter new Student count:</label><br>
    <input type="text" id="STcount" name="STcount"><br><br>
    <input type="submit" value="Submit">
</form>
</body>
</html>
