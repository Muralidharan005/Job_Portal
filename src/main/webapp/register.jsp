<%@ page language="java" contentType="text/html; charset=UTF-8"
pageEncoding="UTF-8"%>

<!DOCTYPE html>
<html lang="en">

<head>

<meta charset="UTF-8">
<meta name="viewport" content="width=device-width, initial-scale=1.0">

<title>Tarkuri | Register</title>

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

height:100%;
display:flex;
justify-content:center;
align-items:center;
background:linear-gradient(135deg,#3246d3,#5f78ff);

}

.container{

width:1100px;
background:white;
padding:50px;
border-radius:20px;
box-shadow:0 20px 40px rgba(0,0,0,.25);

}

.heading{

text-align:center;
margin-bottom:50px;

}

.heading h1{

font-size:42px;
color:#3246d3;

}

.heading span{

color:#ff6600;

}

.heading p{

margin-top:15px;
font-size:18px;
color:#666;

}

.cards{

display:flex;
gap:40px;

}

.card{

flex:1;
background:#f7f9ff;
border-radius:20px;
padding:40px;
text-align:center;
transition:.4s;
cursor:pointer;
border:3px solid transparent;

}

.card:hover{

transform:translateY(-12px);
border-color:#3246d3;
box-shadow:0 20px 35px rgba(0,0,0,.15);

}

.icon{

font-size:85px;

}

.card h2{

margin:20px 0;
color:#3246d3;

}

.card p{

color:#666;
line-height:30px;
margin-bottom:30px;

}

ul{

text-align:left;
margin:20px 0 30px 20px;
color:#444;

}

ul li{

margin:10px 0;

}

.btn{

display:inline-block;
padding:15px 35px;
background:#3246d3;
color:white;
text-decoration:none;
border-radius:30px;
font-weight:600;
transition:.3s;

}

.btn:hover{

background:#2233b5;

}

.back{

margin-top:40px;
text-align:center;

}

.back a{

text-decoration:none;
font-weight:bold;
color:#ff6600;

}

@media(max-width:900px){

.container{

width:95%;

}

.cards{

flex-direction:column;

}

}

</style>

</head>

<body>

<div class="container">

<div class="heading">

<h1>Create your <span>Tarkuri</span> Account</h1>

<p>

Choose how you want to join India's growing job portal.

</p>

</div>

<div class="cards">

<!-- Candidate -->

<div class="card">

<div class="icon">
👨‍🎓
</div>

<h2>Candidate Registration</h2>

<p>

Find your dream career with thousands of verified companies.

</p>

<ul>

<li>✔ Create Professional Profile</li>

<li>✔ Upload Resume</li>

<li>✔ Apply for Jobs</li>

<li>✔ Internship Opportunities</li>

<li>✔ Job Alerts</li>

<li>✔ Track Applications</li>

</ul>

<a href="candidate-register.jsp" class="btn">

Register as Candidate

</a>

</div>

<!-- Employer -->

<div class="card">

<div class="icon">
🏢
</div>

<h2>Company Registration</h2>

<p>

Register your company and hire the best candidates.

</p>

<ul>

<li>✔ Post Unlimited Jobs</li>

<li>✔ Hire Freshers</li>

<li>✔ Campus Hiring</li>

<li>✔ Internship Hiring</li>

<li>✔ Manage Applicants</li>

<li>✔ Employer Dashboard</li>

</ul>

<a href="employer-register.jsp" class="btn">

Register Company

</a>

</div>

</div>

<div class="back">

<a href="index.jsp">

← Back to Home

</a>

</div>

</div>

</body>

</html>