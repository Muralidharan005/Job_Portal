<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
    
<%@ page import="java.util.*" %>
<%@ page import="com.jobs.ServletClasses.Job" %>

<%
List<Job> jobs = (List<Job>)request.getAttribute("jobs");
%>

<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Browse Jobs | Tarkuri</title>

<link href="https://fonts.googleapis.com/css2?family=Poppins:wght@300;400;500;600;700&display=swap" rel="stylesheet">

<style>

*{
    margin:0;
    padding:0;
    box-sizing:border-box;
    font-family:'Poppins',sans-serif;
}

body{
    background:#f4f7fc;
}

/* Navbar */

.navbar{
    background:#3246d3;
    color:white;
    padding:18px 60px;
    display:flex;
    justify-content:space-between;
    align-items:center;
}

.logo{
    font-size:30px;
    font-weight:bold;
}

.logo span{
    color:#ff9800;
}

.nav-links a{
    color:white;
    text-decoration:none;
    margin-left:25px;
    font-weight:500;
}

.nav-links a:hover{
    color:#ffd54f;
}

/* Search */

.search-section{
    background:white;
    width:90%;
    margin:30px auto;
    padding:25px;
    border-radius:12px;
    box-shadow:0 5px 15px rgba(0,0,0,.1);
}

.search-box{
    display:flex;
    gap:15px;
}

.search-box input,
.search-box select{

    flex:1;
    padding:14px;
    border:1px solid #ccc;
    border-radius:8px;
    outline:none;

}

.search-box button{

    background:#3246d3;
    color:white;
    border:none;
    padding:14px 30px;
    border-radius:8px;
    cursor:pointer;
    font-size:16px;

}

.search-box button:hover{

    background:#2233b5;

}

/* Jobs */

.container{

    width:90%;
    margin:30px auto;

}

.title{

    color:#3246d3;
    margin-bottom:20px;

}

.job-card{

    background:white;
    border-radius:15px;
    padding:25px;
    box-shadow:0 10px 20px rgba(0,0,0,.08);
    transition:.3s;

}

.job-card:hover{

    transform:translateY(-5px);

}

.top{

    display:flex;
    justify-content:space-between;
    align-items:center;

}

.company{

    display:flex;
    align-items:center;
    gap:15px;

}

.company-logo{

    width:65px;
    height:65px;
    border-radius:50%;
    background:#3246d3;
    color:white;
    display:flex;
    justify-content:center;
    align-items:center;
    font-size:28px;
    font-weight:bold;

}

.company h2{

    color:#3246d3;

}

.badge{

    background:#4caf50;
    color:white;
    padding:6px 12px;
    border-radius:20px;
    font-size:13px;

}

.details{

    display:grid;
    grid-template-columns:repeat(2,1fr);
    margin-top:20px;
    gap:15px;

}

.details p{

    color:#555;

}

.skills{

    margin-top:20px;

}

.skills span{

    display:inline-block;
    background:#eef2ff;
    color:#3246d3;
    padding:8px 15px;
    margin:5px;
    border-radius:20px;
    font-size:14px;

}

 button{
 	margin-top:25px;
    padding:12px 25px;
    border:none;
    border-radius:25px;
    cursor:pointer;
    margin-right:15px;
    font-weight:600;

}

.apply{

    background:#3246d3;
    color:white;

}

.save{

    background:#ff9800;
    color:white;

}

.apply:hover{

    background:#2437b3;

}

.save:hover{

    background:#e68900;

}

.footer{

    margin-top:50px;
    text-align:center;
    background:#3246d3;
    color:white;
    padding:20px;

}

</style>

</head>

<body>

<div class="navbar">

<div class="logo">
Tar<span>kuri</span>
</div>

<div class="nav-links">

<a href="candidate-dashboard.jsp">Dashboard</a>
<a href="#">Browse Jobs</a>
<a href="#">Applied Jobs</a>
<a href="index.jsp">Logout</a>

</div>

</div>

<div class="search-section">

<div class="search-box">

<input type="text" placeholder="Search by Job Title or Skill">

<button class="save">
❤ Save Job
</button>

</div>

</div>

<%
if(jobs!=null && !jobs.isEmpty()){

for(Job job : jobs){
%>

<div class="job-card">

<h2><%= job.getDesignation() %></h2>

<h3><%= job.getCompanyName() %></h3>

<p>📍 <%= job.getLocation() %></p>

<p>💰 <%= job.getSalary() %></p>

<p>💼 <%= job.getExperience() %></p>

<p>🛠 <%= job.getSkills() %></p>

<button class="apply">
Apply Now
</button>

</div>

<br>

<%
}
}else{
%>

<h2>No Jobs Available</h2>

<p>No employer has posted any jobs yet.</p>

<%
}
%>

<div class="footer">

<h3>Tarkuri Job Portal</h3>

<p>Find Your Dream Job Today 🚀</p>

</div>

</body>
</html>