<%@ page language="java"
contentType="text/html;charset=UTF-8"
pageEncoding="UTF-8"%>

<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Tarkuri | Candidate Dashboard</title>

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

/**************** SIDEBAR ****************/

.sidebar{
position:fixed;
left:0;
top:0;
width:260px;
height:100vh;
background:#fff;
box-shadow:0 10px 25px rgba(0,0,0,.12);
overflow:auto;
}

.logo{
padding:25px;
text-align:center;
font-size:32px;
font-weight:bold;
color:#3246d3;
border-bottom:1px solid #ddd;
}

.logo span{
color:#ff6600;
}

.profile{
padding:25px;
text-align:center;
}

.profile img{
width:95px;
height:95px;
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
font-size:16px;
color:#444;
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

/**************** MAIN ****************/

.main{
margin-left:260px;
width:calc(100% - 260px);
}

/**************** NAVBAR ****************/

.navbar{

height:80px;
background:white;
display:flex;
justify-content:space-between;
align-items:center;
padding:0 35px;
box-shadow:0 5px 20px rgba(0,0,0,.08);

}

.search-box{

width:380px;
padding:12px;
border-radius:30px;
border:1px solid #ccc;
font-size:15px;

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

/**************** BANNER ****************/

.banner{

margin:30px;
background:linear-gradient(135deg,#3246d3,#5d79ff);
border-radius:20px;
padding:35px;
display:flex;
justify-content:space-between;
align-items:center;
color:white;

}

.banner h1{

font-size:35px;

}

.banner p{

margin-top:10px;
font-size:16px;

}

.banner a{

background:white;
padding:15px 35px;
text-decoration:none;
border-radius:30px;
font-weight:bold;
color:#3246d3;

}

.banner a:hover{

background:#ff6600;
color:white;

}

/**************** CARDS ****************/

.cards{

display:grid;
grid-template-columns:repeat(4,1fr);
gap:20px;
padding:0 30px;

}

.card{

background:white;
padding:25px;
border-radius:15px;
box-shadow:0 8px 20px rgba(0,0,0,.08);
transition:.3s;

}

.card:hover{

transform:translateY(-8px);

}

.card h3{

color:gray;
margin-bottom:10px;

}

.card h1{

font-size:40px;
color:#3246d3;

}

.card p{

margin-top:12px;
color:#27ae60;

}

/**************** SECTION TITLE ****************/

.section{

margin:35px 30px;

}

.section h2{

color:#3246d3;

}

.section p{

color:#666;
margin-top:5px;

}

</style>

</head>

<body>

<div class="sidebar">

<div class="logo">

Tar<span>kuri</span>

</div>

<div class="profile">

<img src="https://i.imgur.com/2DhmtJ4.png">

<h3>Candidate</h3>

<p>Job Seeker</p>

</div>

<div class="menu">

<a class="active" href="#">🏠 Dashboard</a>

<a href="#">🔍 Search Jobs</a>

<a href="#">💼 Applied Jobs</a>

<a href="#">❤️ Saved Jobs</a>

<a href="#">📄 Resume</a>

<a href="#">👤 My Profile</a>

<a href="#">⚙ Settings</a>

<a href="index.jsp">🚪 Logout</a>

</div>

</div>

<div class="main">

<div class="navbar">

<input
class="search-box"
type="text"
placeholder="Search Jobs, Skills, Companies...">

<div class="right">

<div class="notification">

🔔

</div>

<div>

Welcome Candidate 👋

</div>

</div>

</div>

<div class="banner">

<div>

<h1>Find Your Dream Job</h1>

<p>

Apply to thousands of verified companies with one click.

</p>

</div>

<div>

<a href="browse-jobs">

Browse Jobs

</a>

</div>

</div>

<div class="cards">

<div class="card">

<h3>Available Jobs</h3>


<p>Latest Opportunities</p>

</div>

<div class="card">

<h3>Applied Jobs</h3>

<h1>0</h1>

<p>Your Applications</p>

</div>

<div class="card">

<h3>Saved Jobs</h3>

<h1>0</h1>

<p>Bookmarks</p>

</div>

<div class="card">

<h3>Profile Score</h3>

<h1>85%</h1>

<p>Complete your profile</p>


</div>

</div>

<div class="section" id="jobs">

<h2>🔥 Latest Job Openings</h2>

<p>Browse all jobs posted by employers.</p>

