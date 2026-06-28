<%@ page language="java" contentType="text/html; charset=UTF-8"
pageEncoding="UTF-8"%>

<!DOCTYPE html>
<html>
<head>

<meta charset="UTF-8">
<title>Tarkuri Employer Portal</title>

<link rel="preconnect" href="https://fonts.googleapis.com">
<link href="https://fonts.googleapis.com/css2?family=Poppins:wght@300;400;500;600;700&display=swap" rel="stylesheet">

<style>

*{
margin:0;
padding:0;
box-sizing:border-box;
font-family:'Poppins',sans-serif;
}

body{
background:#f5f7ff;
}

/* Navbar */

nav{
display:flex;
justify-content:space-between;
align-items:center;
padding:18px 8%;
background:white;
box-shadow:0 5px 15px rgba(0,0,0,.1);
}

.logo{
font-size:32px;
font-weight:700;
color:#3246d3;
}

.logo span{
color:#ff6b00;
}

nav a{
text-decoration:none;
color:#333;
font-weight:600;
margin-left:25px;
}

.hero{

display:flex;
justify-content:space-between;
align-items:center;
padding:70px 8%;
background:linear-gradient(135deg,#3246d3,#5d74ff);
color:white;

}

.hero-left{
width:55%;
}

.hero-left h1{
font-size:50px;
margin-bottom:20px;
}

.hero-left p{
font-size:18px;
line-height:32px;
}

.hero-left a{

display:inline-block;
margin-top:35px;
background:#ff6b00;
color:white;
padding:16px 35px;
border-radius:30px;
text-decoration:none;
font-weight:600;
transition:.3s;

}

.hero-left a:hover{

background:#ff5000;

}

.hero-right{

font-size:150px;

}

/* Section */

.section{

padding:60px 8%;

}

.title{

text-align:center;
font-size:35px;
margin-bottom:40px;
color:#3246d3;

}

.cards{

display:grid;
grid-template-columns:repeat(auto-fit,minmax(260px,1fr));
gap:30px;

}

.card{

background:white;
padding:30px;
border-radius:15px;
box-shadow:0 10px 20px rgba(0,0,0,.08);
transition:.3s;

}

.card:hover{

transform:translateY(-10px);

}

.card h2{

font-size:45px;

}

.card h3{

margin:15px 0;

color:#3246d3;

}

.card p{

color:#666;
line-height:28px;

}

/* Services */

.services{

display:grid;
grid-template-columns:repeat(auto-fit,minmax(300px,1fr));
gap:30px;

}

.service{

background:white;
padding:30px;
border-radius:15px;
box-shadow:0 10px 20px rgba(0,0,0,.08);

}

.service h2{

margin-bottom:20px;
color:#3246d3;

}

.service ul{

padding-left:20px;

}

.service li{

margin:12px 0;

}

/* Banner */

.banner{

margin:70px 8%;
padding:60px;
border-radius:20px;
background:linear-gradient(135deg,#ff6b00,#ff9a44);
color:white;
text-align:center;

}

.banner h1{

font-size:40px;

}

.banner p{

margin:20px 0;
font-size:18px;

}

.banner a{

display:inline-block;
padding:15px 35px;
background:white;
color:#ff6b00;
font-weight:bold;
text-decoration:none;
border-radius:30px;

}

/* Footer */

footer{

background:#1d2330;
color:white;
text-align:center;
padding:30px;

}

</style>

</head>

<body>

<nav>

<div class="logo">
Tar<span>kuri</span>
</div>

<div>

<a href="index.jsp">Home</a>
<a href="#">Services</a>
<a href="#">Support</a>

</div>

</nav>

<!-- Hero -->

<section class="hero">

<div class="hero-left">

<h1>Hire Top Talent Faster with Tarkuri</h1>

<p>

Find Freshers, Experienced Professionals, Internship Candidates,
Remote Employees, and Campus Graduates—all in one place.

</p>

<a href="add-job.jsp">

Post Job Requirement

</a>

</div>

<div class="hero-right">

💼

</div>

</section>

<!-- Why -->

<section class="section">

<h1 class="title">

Why Choose Tarkuri?

</h1>

<div class="cards">

<div class="card">

<h2>👨‍💼</h2>

<h3>Experienced Professionals</h3>

<p>

Hire Software Developers, Testers,
Analysts, HR, Finance and more.

</p>

</div>

<div class="card">

<h2>🎓</h2>

<h3>Campus Hiring</h3>

<p>

Recruit final-year students
from top colleges across India.

</p>

</div>

<div class="card">

<h2>🚀</h2>

<h3>Internship Hiring</h3>

<p>

Post internship opportunities
for students and fresh graduates.

</p>

</div>

<div class="card">

<h2>🌍</h2>

<h3>Remote Hiring</h3>

<p>

Recruit work-from-home
employees from anywhere.

</p>

</div>

</div>

</section>

<!-- Services -->

<section class="section">

<h1 class="title">

Recruitment Services

</h1>

<div class="services">

<div class="service">

<h2>Post Job Openings</h2>

<ul>

<li>Software Engineer</li>

<li>Java Developer</li>

<li>Python Developer</li>

<li>UI/UX Designer</li>

<li>Cloud Engineer</li>

<li>DevOps Engineer</li>

<li>Data Analyst</li>

<li>Business Analyst</li>

<li>HR Executive</li>

</ul>

</div>

<div class="service">

<h2>Eligible Candidates</h2>

<ul>

<li>Freshers</li>

<li>Experienced Professionals</li>

<li>Diploma Students</li>

<li>B.E / B.Tech</li>

<li>MCA</li>

<li>M.Sc</li>

<li>BCA</li>

<li>MBA</li>

<li>PhD Candidates</li>

</ul>

</div>

<div class="service">

<h2>Job Types</h2>

<ul>

<li>Full-Time</li>

<li>Part-Time</li>

<li>Internship</li>

<li>Work From Home</li>

<li>Hybrid</li>

<li>Contract</li>

<li>Freelancing</li>

<li>Walk-In Drive</li>

<li>Campus Drive</li>

</ul>

</div>

</div>

</section>

<!-- CTA -->

<div class="banner">

<h1>

Start Hiring Today!

</h1>

<p>

Reach thousands of qualified candidates
through Tarkuri Job Portal.

</p>

<a href="add-job.jsp">

+ Add Job Requirement

</a>

</div>

<footer>

<h2>Tarkuri Employer Portal</h2>

<p>

Connecting Companies with Skilled Professionals.

</p>

<br>

<p>

© 2026 Tarkuri. All Rights Reserved.

</p>

</footer>

</body>
</html>