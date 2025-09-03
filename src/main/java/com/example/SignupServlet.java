package com.example;

import java.io.IOException;
import java.sql.Connection;

import javax.servlet.*;
import javax.servlet.annotation.WebServlet;
import javax.servlet.http.*;

import com.dao.UserDao;
import com.db.DBConnect;
import com.entity.User;

@SuppressWarnings("serial")
@WebServlet("/signup")
public class SignupServlet extends HttpServlet {
    protected void doPost(HttpServletRequest request, HttpServletResponse response)
            throws ServletException, IOException {
        
        String username = request.getParameter("username");
        String email = request.getParameter("email");
        String password = request.getParameter("password");

     
        if (username != null && email != null && password != null &&
            !username.isEmpty() && !email.isEmpty() && !password.isEmpty()) {
            User u = new User(username, email, password);
			UserDao userDao = new UserDao(DBConnect.getConn());
            userDao.register(u);
            request.setAttribute("succMsg", "Đăng ký thành công");
            request.getRequestDispatcher("user_login.jsp").forward(request, response);
        } else {
            request.setAttribute("errorMsg", "Lỗi đã xảy ra hãy thủ lại");
            request.getRequestDispatcher("index.jsp").forward(request, response);
        }
    }
}
