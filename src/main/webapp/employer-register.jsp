<%@ page language="java" contentType="text/html; charset=UTF-8"
pageEncoding="UTF-8"%>

<!DOCTYPE html>
<html lang="en">

<head>

<meta charset="UTF-8">
<meta name="viewport" content="width=device-width, initial-scale=1.0">

<title>Tarkuri | Company Registration</title>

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
background:#eef3ff;
padding:40px;
}

.container{

max-width:1200px;
margin:auto;
background:#fff;
border-radius:20px;
overflow:hidden;
box-shadow:0 15px 35px rgba(0,0,0,.15);

}

.header{

background:linear-gradient(135deg,#ff6600,#ff944d);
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
border-left:5px solid #ff6600;
padding-left:10px;
margin-bottom:20px;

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
cursor:pointer;
font-size:16px;
font-weight:600;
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
margin-top:25px;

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

<h1>Company Registration</h1>

<p>Register your organization and start hiring with Tarkuri.</p>

</div>

<form action="save_employer"
method="post"
enctype="multipart/form-data">

<!-- Company Information -->

<div class="section">

<h2>Company Information</h2>

<div class="grid">

<div class="field">
<label>Company Name</label>
<input type="text" name="companyName" required>
</div>

<div class="field">
<label>Industry</label>
<select name="industry">

<option>Information Technology</option>
<option>Banking</option>
<option>Healthcare</option>
<option>Education</option>
<option>Manufacturing</option>
<option>Telecommunication</option>
<option>Retail</option>
<option>Automobile</option>

</select>
</div>

<div class="field">
<label>Company Website</label>
<input type="url" name="website">
</div>

<div class="field">
<label>Company Size</label>
<select name="companySize">

<option>1-10</option>
<option>11-50</option>
<option>51-200</option>
<option>201-500</option>
<option>500+</option>

</select>
</div>

<div class="field full">
<label>Company Description</label>
<textarea rows="4"
name="description"></textarea>
</div>

<div class="field">
<label>Company Logo</label>
<input type="file"
name="logo">
</div>

</div>

</div>

<!-- HR Details -->

<div class="section">

<h2>Recruiter Details</h2>

<div class="grid">

<div class="field">
<label>HR Name</label>
<input type="text"
name="hrName">
</div>

<div class="field">
<label>Designation</label>
<input type="text"
name="designation">
</div>

<div class="field">
<label>Company Email</label>
<input type="email"
name="email"
required>
</div>

<div class="field">
<label>Mobile Number</label>
<input type="text"
name="mobile">
</div>

</div>

</div>

<!-- Address -->

<div class="section">

<h2>Company Address</h2>

<div class="grid">

<div class="field full">
<label>Address</label>
<textarea rows="3"
name="address"></textarea>
</div>

<div class="field">
<label>City</label>
<input type="text"
name="city">
</div>

<div class="field">
<label>State</label>
<input type="text"
name="state">
</div>

<div class="field">
<label>Country</label>
<input type="text"
name="country"
value="India">
</div>

<div class="field">
<label>Pincode</label>
<input type="text"
name="pincode">
</div>

</div>

</div>

<!-- Account -->

<div class="section">

<h2>Account Details</h2>

<div class="grid">

<div class="field">
<label>Password</label>
<input type="password"
name="password"
required>
</div>

<div class="field">
<label>Confirm Password</label>
<input type="password"
name="confirmPassword"
required>
</div>

</div>

<div class="checkbox">

<label>

<input type="checkbox"
required>

I agree to the Terms &
Conditions and Privacy Policy.

</label>

</div>

</div>

<div class="buttons">

<button
type="submit"
class="btn register">

Register Company

</button>

<button
type="reset"
class="btn reset">

Reset

</button>

</div>

<div class="login">

Already registered?

<a href="employer-login.jsp">

Employer Login

</a>

</div>

</form>

</div>

</body>

</html>