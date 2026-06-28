<%@ page language="java" contentType="text/html; charset=UTF-8"
pageEncoding="UTF-8"%>

<!DOCTYPE html>
<html lang="en">

<head>

<meta charset="UTF-8">
<meta name="viewport" content="width=device-width, initial-scale=1.0">

<title>Tarkuri | Candidate Registration</title>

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
padding:40px;
}

.container{

width:90%;
max-width:1100px;
margin:auto;
background:white;
border-radius:20px;
box-shadow:0 15px 35px rgba(0,0,0,.15);
overflow:hidden;

}

.header{

background:linear-gradient(135deg,#3246d3,#5f78ff);
color:white;
text-align:center;
padding:35px;

}

.header h1{

font-size:38px;

}

.header p{

margin-top:10px;
font-size:17px;

}

form{

padding:40px;

}

.section{

margin-bottom:40px;

}

.section h2{

color:#3246d3;
margin-bottom:20px;
border-left:5px solid #ff6600;
padding-left:10px;

}

.grid{

display:grid;
grid-template-columns:repeat(2,1fr);
gap:20px;

}

.field{

display:flex;
flex-direction:column;

}

.field label{

margin-bottom:8px;
font-weight:600;

}

.field input,
.field select,
.field textarea{

padding:13px;
border:1px solid #ccc;
border-radius:8px;
font-size:15px;

}

textarea{

resize:none;

}

.full{

grid-column:1/3;

}

.checkbox{

margin-top:20px;

}

.buttons{

text-align:center;
margin-top:30px;

}

.btn{

padding:15px 35px;
border:none;
border-radius:30px;
font-size:16px;
font-weight:600;
cursor:pointer;
margin:10px;

}

.register{

background:#3246d3;
color:white;

}

.reset{

background:#ff6600;
color:white;

}

.login{

text-align:center;
margin-top:20px;

}

.login a{

text-decoration:none;
color:#3246d3;
font-weight:600;

}

@media(max-width:768px){

.grid{

grid-template-columns:1fr;

}

.full{

grid-column:1;

}

}

</style>

</head>

<body>

<div class="container">

<div class="header">

<h1>Candidate Registration</h1>

<p>Create your Tarkuri account and start your career journey.</p>

</div>

<form action="candidate-register" method="post" enctype="multipart/form-data">

<!-- Personal Information -->

<div class="section">

<h2>Personal Information</h2>

<div class="grid">

<div class="field">
<label>Full Name</label>
<input type="text" name="fullname" required>
</div>

<div class="field">
<label>Email</label>
<input type="email" name="email" required>
</div>

<div class="field">
<label>Mobile Number</label>
<input type="tel" name="mobile" required>
</div>

<div class="field">
<label>Date of Birth</label>
<input type="date" name="dob">
</div>

<div class="field">
<label>Gender</label>
<select name="gender">
<option>Male</option>
<option>Female</option>
<option>Other</option>
</select>
</div>

<div class="field">
<label>Current City</label>
<input type="text" name="city">
</div>

<div class="field full">
<label>Address</label>
<textarea rows="3" name="address"></textarea>
</div>

</div>

</div>

<!-- Education -->

<div class="section">

<h2>Education Details</h2>

<div class="grid">

<div class="field">
<label>Highest Degree</label>
<input type="text" name="degree">
</div>

<div class="field">
<label>Specialization</label>
<input type="text" name="branch">
</div>

<div class="field">
<label>College Name</label>
<input type="text" name="college">
</div>

<div class="field">
<label>Year of Passing</label>
<input type="number" name="yop">
</div>

<div class="field">
<label>CGPA / Percentage</label>
<input type="text" name="percentage">
</div>

<div class="field">
<label>Experience</label>
<select name="experience">
<option>Fresher</option>
<option>0-1 Year</option>
<option>1-3 Years</option>
<option>3+ Years</option>
</select>
</div>

</div>

</div>

<!-- Skills -->

<div class="section">

<h2>Professional Details</h2>

<div class="grid">

<div class="field full">
<label>Technical Skills</label>
<textarea rows="3" name="skills"
placeholder="Java, Spring Boot, SQL, HTML, CSS..."></textarea>
</div>

<div class="field full">
<label>Career Objective</label>
<textarea rows="4" name="objective"></textarea>
</div>

<div class="field">
<label>Upload Resume (PDF)</label>
<input type="file" name="resume" accept=".pdf">
</div>

<div class="field">
<label>LinkedIn Profile</label>
<input type="url" name="linkedin">
</div>

</div>

</div>

<!-- Account -->

<div class="section">

<h2>Create Account</h2>

<div class="grid">

<div class="field">
<label>Password</label>
<input type="password" name="password" required>
</div>

<div class="field">
<label>Confirm Password</label>
<input type="password" name="confirmPassword" required>
</div>

</div>

<div class="checkbox">

<label>

<input type="checkbox" required>

I agree to the Terms & Conditions and Privacy Policy.

</label>

</div>

</div>

<div class="buttons">

<button type="submit" class="btn register">

Create Account

</button>

<button type="reset" class="btn reset">

Reset

</button>

</div>

<div class="login">

Already have an account?

<a href="candidate-login.jsp">

Login Here

</a>

</div>

</form>

</div>

</body>
</html>