package com.jobs.ServletClasses;

import java.io.IOException;
import java.io.InputStream;
import java.io.PrintWriter;
import java.sql.Connection;
import java.sql.Date;
import java.sql.DriverManager;
import java.sql.PreparedStatement;
import java.sql.SQLException;

import jakarta.servlet.RequestDispatcher;
import jakarta.servlet.ServletException;
import jakarta.servlet.annotation.MultipartConfig;
import jakarta.servlet.annotation.WebServlet;
import jakarta.servlet.http.HttpServlet;
import jakarta.servlet.http.HttpServletRequest;
import jakarta.servlet.http.HttpServletResponse;
import jakarta.servlet.http.Part;

@WebServlet("/candidate-register")
@MultipartConfig
public class CandidateRegister extends HttpServlet{
	@Override
	protected void doPost(HttpServletRequest req, HttpServletResponse resp) throws ServletException, IOException {
		String fullname = req.getParameter("fullname");
		String email = req.getParameter("email");
		long mobile = Long.parseLong(req.getParameter("mobile"));
		String dob = req.getParameter("dob");
		Date date = Date.valueOf(dob);
		String gender = req.getParameter("gender");
		String city = req.getParameter("city");
		String address = req.getParameter("address");
		String degree = req.getParameter("degree");
		String branch = req.getParameter("branch");
		String college = req.getParameter("college");
		int yop = Integer.parseInt(req.getParameter("yop"));
		double percentage = Double.parseDouble(req.getParameter("percentage"));
		String experience = req.getParameter("experience");
		String skills = req.getParameter("skills");
		String objective = req.getParameter("objective");
		Part filePart = req.getPart("resume");
        InputStream inputStream = filePart.getInputStream();
		String linkedin = req.getParameter("linkedin");
		String password = req.getParameter("password");
		
		PrintWriter out = resp.getWriter();
		
		try {
			Class.forName("org.postgresql.Driver");
			String url = "jdbc:postgresql://localhost:5432/job_portal?user=postgres&password=root";
			Connection connection = DriverManager.getConnection(url);
			String sql = "insert into candidate values(?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)";
			PreparedStatement ps = connection.prepareStatement(sql);
			ps.setString(1,fullname);
			ps.setString(2,email);
			ps.setLong(3,mobile);
			ps.setDate(4,date);
			ps.setString(5,gender);
			ps.setString(6,city);
			ps.setString(7,address);
			ps.setString(8,degree);
			ps.setString(9,branch);
			ps.setString(10,college);
			ps.setInt(11,yop);
			ps.setDouble(12,percentage);
			ps.setString(13,experience);
			ps.setString(14,skills);
			ps.setString(15,objective);
			ps.setBinaryStream(16, inputStream);
			ps.setString(17,linkedin);
			ps.setString(18,password);
			ps.execute();
			connection.close();
			
			out.print("<h1>Registration was done Successfully</h1>");
			
		} catch (ClassNotFoundException e) {
			// TODO Auto-generated catch block
			e.printStackTrace();
		} catch (SQLException e) {
			// TODO Auto-generated catch block
			e.printStackTrace();
		}
		RequestDispatcher rd = req.getRequestDispatcher("candidate-login.jsp");
		rd.forward(req, resp);
	}
}
