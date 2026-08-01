<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>

<!DOCTYPE html>
<html lang="en">
<head>
<meta charset="UTF-8">
<meta name="viewport" content="width=device-width, initial-scale=1.0">
<title>Tarkuri - Find Your Dream Job</title>

<link rel="preconnect" href="https://fonts.googleapis.com">
<link rel="preconnect" href="https://fonts.gstatic.com" crossorigin>
<link href="https://fonts.googleapis.com/css2?family=Poppins:wght@300;400;500;600;700&display=swap" rel="stylesheet">

<link rel="stylesheet"
href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/6.5.1/css/all.min.css">

<style>

*{
margin:0;
padding:0;
box-sizing:border-box;
font-family:'Poppins',sans-serif;
}

body{
background:#f5f7fb;
}

/* Navbar */

nav{
display:flex;
justify-content:space-between;
align-items:center;
padding:18px 8%;
background:#fff;
box-shadow:0 2px 15px rgba(0,0,0,.1);
position:sticky;
top:0;
z-index:999;
}

.logo{
font-size:32px;
font-weight:700;
color:#3b49df;
}

.logo span{
color:#ff6b00;
}

nav ul{
display:flex;
list-style:none;
gap:35px;
}

nav ul li a{
text-decoration:none;
color:#333;
font-weight:500;
transition:.3s;
}

nav ul li a:hover{
color:#3b49df;
}

.buttons button{
padding:10px 25px;
border-radius:25px;
cursor:pointer;
font-weight:600;
margin-left:10px;
transition:.3s;
}

.login{
background:#3b49df;
color:white;
border: none;
}

.login:hover{
background:#2737d6;
}

.register{
background:#ff6b00;
color:white;
border: none;
}

.register:hover{
background:#ff5000;
}

/* Hero */

.hero{
display:flex;
justify-content:space-between;
align-items:center;
padding:70px 8%;
}

.left{
width:50%;
}

.left h1{
font-size:55px;
color:#222;
}

.left h1 span{
color:#3b49df;
}

.left p{
margin-top:20px;
font-size:18px;
color:#666;
line-height:30px;
}

.search-box{
margin-top:35px;
display:flex;
background:white;
padding:15px;
border-radius:50px;
box-shadow:0 5px 20px rgba(0,0,0,.1);
}

.search-box input{
flex:1;
border:none;
outline:none;
padding:10px;
font-size:16px;
}

.search-box button{
background:#ff6b00;
color:white;
border:none;
padding:15px 30px;
border-radius:30px;
cursor:pointer;
font-size:16px;
font-weight:600;
}

.right img{
width:500px;
}

/* Categories */

.section-title{
text-align:center;
margin-top:50px;
font-size:35px;
color:#222;
}

.categories{
display:grid;
grid-template-columns:repeat(4,1fr);
gap:30px;
padding:50px 8%;
}

.card{
background:white;
padding:35px;
border-radius:15px;
text-align:center;
transition:.4s;
box-shadow:0 8px 20px rgba(0,0,0,.08);
cursor:pointer;
}

.card:hover{
transform:translateY(-10px);
background:#3b49df;
color:white;
}

.card i{
font-size:45px;
margin-bottom:20px;
color:#ff6b00;
}

.card:hover i{
color:white;
}

/* Jobs */

.jobs{
display:grid;
grid-template-columns:repeat(3,1fr);
gap:30px;
padding:50px 8%;
}

.job{
background:white;
padding:30px;
border-radius:15px;
box-shadow:0 8px 18px rgba(0,0,0,.08);
transition:.3s;
}

.job:hover{
transform:scale(1.03);
}

.job h3{
margin:10px 0;
}

.company{
color:#3b49df;
font-weight:600;
}

.location{
color:#777;
margin:10px 0;
}

.apply{
margin-top:20px;
background:#3b49df;
color:white;
border:none;
padding:12px 25px;
border-radius:25px;
cursor:pointer;
}

/* Stats */

.stats{
display:flex;
justify-content:space-around;
padding:70px;
background:#3b49df;
color:white;
margin-top:40px;
}

.stats h1{
font-size:45px;
}

.stats p{
text-align:center;
}

/* Footer */

footer{
background:#1d2330;
color:white;
text-align:center;
padding:30px;
margin-top:50px;
}

footer i{
margin:10px;
font-size:22px;
cursor:pointer;
}

/* Responsive */

@media(max-width:900px){

.hero{
flex-direction:column;
}

.left,.right{
width:100%;
text-align:center;
}

.right img{
width:90%;
margin-top:40px;
}

.categories{
grid-template-columns:repeat(2,1fr);
}

.jobs{
grid-template-columns:1fr;
}

.stats{
flex-direction:column;
gap:40px;
}

nav ul{
display:none;
}

}

</style>

</head>
<body>

<nav>

<div class="logo">Tar<span>kuri</span></div>

<ul>
<li><a href="#">Home</a></li>
<li><a href="#">Jobs</a></li>
<li><a href="#">Companies</a></li>
<li><a href="#">Services</a></li>
<li><a href="#">Contact</a></li>
</ul>

<div class="buttons">

    <a href="login.jsp">
        <button class="login">Login</button>
    </a>

    <a href="register.jsp">
        <button class="register">Register</button>
    </a>

</div>

</nav>

<section class="hero">

<div class="left">

<h1>Find Your <span>Dream Job</span> With Tarkuri</h1>

<p>
Search thousands of verified jobs from top companies across India.
Start your career journey today with Tarkuri.
</p>

<div class="search-box">

<input type="text" placeholder="Job title, skills or company">

<input type="text" placeholder="Location">

<button>
<i class="fa fa-search"></i> Search
</button>

</div>

</div>

<div class="right">

<img src="https://cdn-icons-png.flaticon.com/512/3135/3135715.png">

</div>

</section>

<h2 class="section-title">Popular Categories</h2>

<div class="categories">

<div class="card">
<i class="fas fa-laptop-code"></i>
<h3>Software</h3>
<p>5000+ Jobs</p>
</div>

<div class="card">
<i class="fas fa-chart-line"></i>
<h3>Marketing</h3>
<p>2100+ Jobs</p>
</div>

<div class="card">
<i class="fas fa-money-check-dollar"></i>
<h3>Finance</h3>
<p>1500+ Jobs</p>
</div>

<div class="card">
<i class="fas fa-user-doctor"></i>
<h3>Healthcare</h3>
<p>1800+ Jobs</p>
</div>

</div>

<h2 class="section-title">Latest Jobs</h2>

<div class="jobs">

<div class="job">

<span class="company">Google</span>

<h3>Java Full Stack Developer</h3>

<p class="location">
<i class="fas fa-location-dot"></i>
Bangalore
</p>

<p>₹8 - ₹18 LPA</p>

<button class="apply">Apply Now</button>

</div>

<div class="job">

<span class="company">Infosys</span>

<h3>Frontend Developer</h3>

<p class="location">
<i class="fas fa-location-dot"></i>
Chennai
</p>

<p>₹5 - ₹12 LPA</p>

<button class="apply">Apply Now</button>

</div>

<div class="job">

<span class="company">TCS</span>

<h3>Spring Boot Developer</h3>

<p class="location">
<i class="fas fa-location-dot"></i>
Hyderabad
</p>

<p>₹6 - ₹15 LPA</p>

<button class="apply">Apply Now</button>

</div>

</div>

<div class="stats">

<div>
<h1>25K+</h1>
<p>Jobs Available</p>
</div>

<div>
<h1>10K+</h1>
<p>Companies</p>
</div>

<div>
<h1>1M+</h1>
<p>Candidates</p>
</div>

<div>
<h1>98%</h1>
<p>Success Rate</p>
</div>

</div>

<footer>

<h2>Tarkuri</h2>	

<p>Your Career Starts Here.</p>

<i class="fab fa-facebook"></i>
<i class="fab fa-linkedin"></i>
<i class="fab fa-instagram"></i>
<i class="fab fa-twitter"></i>

<p style="margin-top:20px;">
© 2026 Tarkuri. All Rights Reserved.
</p>

</footer>

</body>
</html>