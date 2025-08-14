package intern.schoolSystem.servlets;

import intern.schoolSystem.administration_system.address.Address;
import intern.schoolSystem.administration_system.student.Student;
import intern.schoolSystem.administration_system.subject.Subject;

import javax.servlet.*;
import javax.servlet.http.*;
import java.io.IOException;
import java.io.PrintWriter;
import java.util.ArrayList;

import static intern.schoolSystem.administration_system.student.Student.getStudentById;

public class StudentDeletionServlet extends HttpServlet {
    @Override
    protected void doPost(HttpServletRequest request, HttpServletResponse response) throws ServletException, IOException {
        int id = Integer.parseInt(request.getParameter("Studentid"));

        Student.removeStudent(id);

        request.getRequestDispatcher("StudentDeletion.jsp").forward(request, response);
    }

    @Override
    protected void doGet(HttpServletRequest req, HttpServletResponse resp) throws ServletException, IOException {
        doPost(req, resp);
    }
}
