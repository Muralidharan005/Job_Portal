<%@ page language="java" contentType="text/html; charset=UTF-8"
pageEncoding="UTF-8"%>

<!DOCTYPE html>
<html lang="en">
<head>

<meta charset="UTF-8">
<meta name="viewport" content="width=device-width, initial-scale=1.0">

<title>Tarkuri | Candidate Login</title>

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
    height:100vh;
    display:flex;
    justify-content:center;
    align-items:center;
    background:linear-gradient(135deg,#3246d3,#5f78ff);
}

.container{
    width:1000px;
    height:600px;
    background:#fff;
    border-radius:20px;
    overflow:hidden;
    display:flex;
    box-shadow:0 20px 40px rgba(0,0,0,.25);
}

/* Left Panel */

.left{
    width:45%;
    background:linear-gradient(135deg,#3246d3,#5f78ff);
    color:white;
    padding:50px;
    display:flex;
    flex-direction:column;
    justify-content:center;
    text-align:center;
}

.left h1{
    font-size:42px;
    margin-bottom:15px;
}

.left span{
    color:#ffb703;
}

.left h2{
    font-size:80px;
    margin-bottom:20px;
}

.left p{
    font-size:17px;
    line-height:30px;
}

.features{
    margin-top:35px;
    text-align:left;
}

.features p{
    margin:12px 0;
    font-size:16px;
}

/* Right Panel */

.right{
    width:55%;
    padding:50px;
}

.right h2{
    text-align:center;
    color:#3246d3;
    margin-bottom:10px;
}

.right p{
    text-align:center;
    color:#666;
    margin-bottom:30px;
}

.input-box{
    margin-bottom:20px;
}

.input-box label{
    display:block;
    margin-bottom:8px;
    font-weight:600;
}

.input-box input{
    width:100%;
    padding:14px;
    border:1px solid #ccc;
    border-radius:8px;
    font-size:15px;
    outline:none;
}

.input-box input:focus{
    border-color:#3246d3;
}

.options{
    display:flex;
    justify-content:space-between;
    align-items:center;
    margin-bottom:25px;
    font-size:14px;
}

.options a{
    text-decoration:none;
    color:#3246d3;
}

.login-btn{
    width:100%;
    padding:15px;
    background:#3246d3;
    color:white;
    border:none;
    border-radius:8px;
    font-size:17px;
    cursor:pointer;
    font-weight:600;
}

.login-btn:hover{
    background:#2233b5;
}

.register{
    text-align:center;
    margin-top:25px;
}

.register a{
    text-decoration:none;
    color:#3246d3;
    font-weight:600;
}

.back{
    text-align:center;
    margin-top:20px;
}

.back a{
    text-decoration:none;
    color:#ff6600;
    font-weight:bold;
}

@media(max-width:900px){

.container{
    width:95%;
    height:auto;
    flex-direction:column;
}

.left,
.right{
    width:100%;
}

}

</style>

</head>

<body>

<div class="container">

<div class="left">

<h2>👨‍💻</h2>

<h1>Welcome to <span>Tarkuri</span></h1>

<p>

Find your dream career with India's growing job portal.

</p>

<div class="features">

<p>✔ Search Thousands of Jobs</p>

<p>✔ Apply with One Click</p>

<p>✔ Track Your Applications</p>

<p>✔ Upload Resume</p>

<p>✔ Get Job Alerts</p>

<p>✔ Connect with Top Companies</p>

</div>

</div>

<div class="right">

<h2>Candidate Login</h2>

<p>Sign in to continue your job search.</p>

<form action="candidate-login" method="post">

<div class="input-box">
<label>Email Address</label>
<input type="email"
name="email"
placeholder="Enter your email"
required>
</div>

<div class="input-box">
<label>Password</label>
<input type="password"
name="password"
placeholder="Enter your password"
required>
</div>

<div class="options">

<label>
<input type="checkbox">
 Remember Me
</label>

<a href="forgot-password.jsp">
Forgot Password?
</a>

</div>

<button class="login-btn">

Login

</button>

</form>

<div class="register">

Don't have an account?

<a href="candidate-register.jsp">

Register Now

</a>

</div>

<div class="back">

<a href="login.jsp">

← Back to Login Options

</a>

</div>

</div>

</div>

</body>
</html>