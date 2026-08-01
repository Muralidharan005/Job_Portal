package com.jobs.ServletClasses;

import java.io.IOException;
import java.sql.Connection;
import java.sql.DriverManager;
import java.sql.PreparedStatement;
import java.sql.ResultSet;
import java.util.*;

import jakarta.servlet.ServletException;
import jakarta.servlet.annotation.WebServlet;
import jakarta.servlet.http.HttpServlet;
import jakarta.servlet.http.HttpServletRequest;
import jakarta.servlet.http.HttpServletResponse;

@WebServlet("/browse-jobs")
public class BrowseJobServlet extends HttpServlet {

    protected void doGet(HttpServletRequest req, HttpServletResponse resp)
            throws ServletException, IOException {

        List<Job> jobs = new ArrayList();

        try {

            Class.forName("org.postgresql.Driver");
            Connection con = DriverManager.getConnection("jdbc:postgresql://localhost:5432/job_portal?user=postgres&password=root");
            PreparedStatement ps = con.prepareStatement("select * from job_add");
            ResultSet rs = ps.executeQuery();
            while(rs.next()){

                Job job = new Job();
                job.setJobId(rs.getString("jobid"));
                job.setCompanyName(rs.getString("companyname"));
                job.setDesignation(rs.getString("designation"));
                job.setSalary(rs.getString("salary"));
                job.setExperience(rs.getString("experience"));
                job.setLocation(rs.getString("location"));
                job.setSkills(rs.getString("skills"));
                jobs.add(job);
            }

            con.close();

        } catch(Exception e){
            e.printStackTrace();
        }

        req.setAttribute("jobs", jobs);

        req.getRequestDispatcher("browse-job.jsp")
           .forward(req, resp);
    }
}