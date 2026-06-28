<%@ page language="java" contentType="text/html; charset=UTF-8"
pageEncoding="UTF-8"%>

<!DOCTYPE html>
<html lang="en">
<head>

<meta charset="UTF-8">
<meta name="viewport" content="width=device-width, initial-scale=1.0">

<title>Tarkuri | Login</title>

<link href="https://fonts.googleapis.com/css2?family=Poppins:wght@300;400;500;600;700&display=swap" rel="stylesheet">

<style>

*{
margin:0;
padding:0;
box-sizing:border-box;
font-family:'Poppins',sans-serif;
}

body{

height:100vh;
display:flex;
justify-content:center;
align-items:center;
background:linear-gradient(135deg,#3246d3,#5f78ff);

}

.container{

width:1100px;
padding:50px;
background:white;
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
justify-content:space-between;
gap:40px;

}

.card{

flex:1;
background:#f7f9ff;
padding:40px;
border-radius:20px;
text-align:center;
transition:.4s;
cursor:pointer;
border:3px solid transparent;

}

.card:hover{

transform:translateY(-10px);
border-color:#3246d3;
box-shadow:0 15px 30px rgba(0,0,0,.15);

}

.icon{

font-size:80px;

}

.card h2{

margin:20px 0;
color:#3246d3;

}

.card p{

color:#666;
line-height:28px;
margin-bottom:30px;

}

.btn{

display:inline-block;
padding:15px 35px;
background:#3246d3;
color:white;
text-decoration:none;
border-radius:30px;
font-weight:bold;
transition:.3s;

}

.btn:hover{

background:#2233b5;

}

.back{

text-align:center;
margin-top:40px;

}

.back a{

text-decoration:none;
color:#ff6600;
font-weight:bold;

}

@media(max-width:900px){

.cards{

flex-direction:column;

}

.container{

width:95%;

}

}

</style>

</head>

<body>

<div class="container">

<div class="heading">

<h1>Welcome to <span>Tarkuri</span></h1>

<p>Select how you want to continue</p>

</div>

<div class="cards">

<!-- Candidate -->

<div class="card">

<div class="icon">
👨‍🎓
</div>

<h2>Candidate Login</h2>

<p>

Apply for Jobs<br>
Track Applications<br>
Upload Resume<br>
Save Jobs

</p>

<a href="candidate-login.jsp" class="btn">

Login as Candidate

</a>

</div>

<!-- Employer -->

<div class="card">

<div class="icon">
🏢
</div>

<h2>Employer Login</h2>

<p>

Post Jobs<br>
Manage Hiring<br>
View Applicants<br>
Recruit Top Talent

</p>

<a href="employer-login.jsp" class="btn">

Login as Employer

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