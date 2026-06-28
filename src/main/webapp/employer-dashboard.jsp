<%@ page language="java"
contentType="text/html;charset=UTF-8"
pageEncoding="UTF-8"%>

<!DOCTYPE html>

<html>

<head>

<meta charset="UTF-8">

<title>Tarkuri Employer Dashboard</title>

<link href="https://fonts.googleapis.com/css2?family=Poppins:wght@300;400;500;600;700&display=swap" rel="stylesheet">

<style>

*{
margin:0;
padding:0;
box-sizing:border-box;
font-family:'Poppins',sans-serif;
}

body{

background:#eef3ff;
display:flex;

}

/* ==========================
SIDEBAR
========================== */

.sidebar{

position:fixed;
left:0;
top:0;
width:260px;
height:100vh;
background:white;
box-shadow:0 10px 25px rgba(0,0,0,.1);

}

.logo{

padding:25px;
text-align:center;
font-size:32px;
font-weight:bold;
color:#3246d3;
border-bottom:1px solid #eee;

}

.logo span{

color:#ff6600;

}

.profile{

padding:25px;
text-align:center;

}

.profile img{

width:90px;
height:90px;
border-radius:50%;
border:5px solid #3246d3;

}

.profile h3{

margin-top:10px;
color:#333;

}

.profile p{

font-size:14px;
color:gray;

}

.menu{

margin-top:20px;

}

.menu a{

display:block;
padding:16px 30px;
text-decoration:none;
color:#444;
font-size:16px;
transition:.3s;

}

.menu a:hover{

background:#3246d3;
color:white;
padding-left:40px;

}

.active{

background:#ff6600;
color:white !important;

}

/* ======================
MAIN
====================== */

.main{

margin-left:260px;
width:calc(100% - 260px);

}

/* ======================
NAVBAR
====================== */

.navbar{

height:80px;
background:white;
display:flex;
justify-content:space-between;
align-items:center;
padding:0 40px;
box-shadow:0 5px 20px rgba(0,0,0,.08);

}

.search{

width:350px;
padding:12px;
border-radius:30px;
border:1px solid #ddd;

}

.right{

display:flex;
align-items:center;
gap:25px;

}

.notification{

font-size:24px;
cursor:pointer;

}

.user{

font-weight:600;

}

/* =====================
WELCOME
===================== */

.banner{

margin:35px;
background:linear-gradient(135deg,#ff7b42,#ff9557);
border-radius:20px;
padding:40px;
display:flex;
justify-content:space-between;
align-items:center;
color:white;

}

.banner h1{

font-size:34px;

}

.banner p{

margin-top:10px;

}

.banner a{

background:white;
padding:15px 35px;
border-radius:30px;
text-decoration:none;
font-weight:bold;
color:#ff6600;

}

.banner a:hover{

background:#3246d3;
color:white;

}

/* ======================
CARDS
====================== */

.cards{

display:grid;
grid-template-columns:repeat(4,1fr);
gap:25px;
padding:0 35px;

}

.card{

background:white;
padding:30px;
border-radius:18px;
box-shadow:0 10px 25px rgba(0,0,0,.08);
transition:.3s;

}

.card:hover{

transform:translateY(-8px);

}

.card h4{

color:gray;
margin-bottom:15px;

}

.card h1{

font-size:40px;
color:#3246d3;

}

.card span{

display:block;
margin-top:15px;
font-size:14px;
color:#27ae60;

}

.icon{

float:right;
font-size:40px;

}

</style>

</head>

<body>

<!-- Sidebar -->

<div class="sidebar">

<div class="logo">

Tar<span>kuri</span>

</div>

<div class="profile">

<img src="https://i.imgur.com/2DhmtJ4.png">

<h3>ABC Technologies</h3>

<p>Employer Account</p>

</div>

<div class="menu">

<a class="active" href="#">🏠 Dashboard</a>

<a href="employer.jsp">➕ Add Job</a>

<a href="#">💼 Posted Jobs</a>

<a href="#">👨‍💼 Applicants</a>

<a href="#">📅 Interviews</a>

<a href="#">📊 Reports</a>

<a href="#">⚙ Settings</a>

<a href="index.jsp">🚪 Logout</a>

</div>

</div>

<!-- Main -->

<div class="main">

<!-- Navbar -->

<div class="navbar">

<input
type="text"
class="search"
placeholder="Search Jobs, Candidates...">

<div class="right">

<div class="notification">

🔔

</div>

<div class="user">

Welcome HR 👋

</div>

</div>

</div>

<!-- Banner -->

<div class="banner">

<div>

<h1>

Welcome Back, Recruiter!

</h1>

<p>

Manage jobs, applicants and hiring process easily.

</p>

</div>

<div>

<a href="employer.jsp">

+ Create Job Post

</a>

</div>

</div>

<!-- Cards -->

<div class="cards">

<div class="card">

<div class="icon">

💼

</div>

<h4>Active Jobs</h4>

<h1>24</h1>

<span>+5 Posted This Week</span>

</div>

<div class="card">

<div class="icon">

👥

</div>

<h4>Total Applicants</h4>

<h1>542</h1>

<span>+62 New Applicants</span>

</div>

<div class="card">

<div class="icon">

📅

</div>

<h4>Interviews</h4>

<h1>18</h1>

<span>6 Scheduled Today</span>

</div>

<div class="card">

<div class="icon">

🏆

</div>

<h4>Selected</h4>

<h1>39</h1>

<span>12 Joined This Month</span>

</div>

</div>

</div>

</body>

</html>