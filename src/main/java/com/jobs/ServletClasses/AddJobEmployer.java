package com.jobs.ServletClasses;

import java.io.IOException;
import java.sql.Connection;
import java.sql.Date;
import java.sql.DriverManager;
import java.sql.PreparedStatement;
import java.sql.SQLException;

import jakarta.servlet.ServletException;
import jakarta.servlet.annotation.WebServlet;
import jakarta.servlet.http.HttpServlet;
import jakarta.servlet.http.HttpServletRequest;
import jakarta.servlet.http.HttpServletResponse;

@WebServlet("/add-job")
public class AddJobEmployer extends HttpServlet{
	@Override
	protected void doPost(HttpServletRequest req, HttpServletResponse resp) throws ServletException, IOException {
		String regId = req.getParameter("regId");
		String jobId = req.getParameter("jobId");
		String companyName = req.getParameter("companyName");
		String designation = req.getParameter("designation");
		String department = req.getParameter("department");
		String employmentType = req.getParameter("employmentType");
		String workMode = req.getParameter("workMode");
		int vacancies = Integer.parseInt(req.getParameter("vacancies"));
		String salary = req.getParameter("salary");
		String experience = req.getParameter("experience");
		String location = req.getParameter("location");
		String lastDate = req.getParameter("lastDate");
		Date date = Date.valueOf(lastDate);
		String degree = req.getParameter("degree");
		String branch = req.getParameter("branch");
		String yop = req.getParameter("yop");
		String percentage = req.getParameter("percentage");
		String tenth = req.getParameter("tenth");
		String twelfth = req.getParameter("twelfth");
		String arrears = req.getParameter("arrears");
		String bond = req.getParameter("bond");
		String skills = req.getParameter("skills");
		String responsibilities = req.getParameter("responsibilities");
		String description = req.getParameter("description");
		String hrName = req.getParameter("hrName");
		String hrEmail = req.getParameter("hrEmail");
		long mobile = Long.parseLong(req.getParameter("mobile"));
		String website = req.getParameter("website");
		
		try {
			Class.forName("org.postgresql.Driver");
			String url = "jdbc:postgresql://localhost:5432/job_portal?user=postgres&password=root";
			Connection connection = DriverManager.getConnection(url);
			String sql = "insert into job_add values(?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)";
			PreparedStatement ps = connection.prepareStatement(sql);
			ps.setString(1,regId);
			ps.setString(2,jobId);
			ps.setString(3,companyName);
			ps.setString(4,designation);
			ps.setString(5,department);
			ps.setString(6,employmentType);
			ps.setString(7,workMode);
			ps.setInt(8,vacancies);
			ps.setString(9,salary);
			ps.setString(10,experience);
			ps.setString(11,location);
			ps.setDate(12,date);
			ps.setString(13,degree);
			ps.setString(14,branch);
			ps.setString(15,yop);
			ps.setString(16,percentage);
			ps.setString(17,tenth);
			ps.setString(18,twelfth);
			ps.setString(19,arrears);
			ps.setString(20,bond);
			ps.setString(21,skills);
			ps.setString(22,responsibilities);
			ps.setString(23,description);
			ps.setString(24,hrName);
			ps.setString(25,hrEmail);
			ps.setLong(26,mobile);
			ps.setString(27,website);
			ps.execute();
			connection.close();
			
		} catch (ClassNotFoundException e) {
			// TODO Auto-generated catch block
			e.printStackTrace();
		} catch (SQLException e) {
			// TODO Auto-generated catch block
			e.printStackTrace();
		}
		
	}
}
