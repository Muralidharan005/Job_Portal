package com.jobs.ServletClasses;

import java.io.IOException;
import java.io.PrintWriter;
import java.sql.Connection;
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

@WebServlet("/save_employer")
@MultipartConfig
public class RegisterEmployer extends HttpServlet{
	@Override
	protected void doPost(HttpServletRequest req, HttpServletResponse resp) throws ServletException, IOException {
		String companyName = req.getParameter("companyName");
		String industry = req.getParameter("industry");
		String website = req.getParameter("website");
		String companySize = req.getParameter("companySize");
		String description = req.getParameter("description");
		String hrName = req.getParameter("hrName");
		String designation = req.getParameter("designation");
		String email = req.getParameter("email");
		long mobile = Long.parseLong(req.getParameter("mobile"));
		String address = req.getParameter("address");
		String city = req.getParameter("city");
		String state = req.getParameter("state");
		String country = req.getParameter("country");
		int pincode = Integer.parseInt(req.getParameter("pincode"));
		String password = req.getParameter("password");
		
		PrintWriter out = resp.getWriter();
		
		try {
			Class.forName("org.postgresql.Driver");
			String url = "jdbc:postgresql://localhost:5432/job_portal?user=postgres&password=root";
			Connection connection = DriverManager.getConnection(url);
			String sql = "insert into employer values(?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)";
			PreparedStatement ps = connection.prepareStatement(sql);
			ps.setString(1,companyName);
			ps.setString(2,industry);
			ps.setString(3,website);
			ps.setString(4,companySize);
			ps.setString(5,description);
			ps.setString(6,hrName);
			ps.setString(7,designation);
			ps.setString(8,email);
			ps.setLong(9,mobile);
			ps.setString(10,address);
			ps.setString(11,city);
			ps.setString(12,state);
			ps.setString(13,country);
			ps.setInt(14,pincode);
			ps.setString(15,password);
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
		
		RequestDispatcher rd = req.getRequestDispatcher("employer-login.jsp");
		rd.forward(req, resp);
	}
}
