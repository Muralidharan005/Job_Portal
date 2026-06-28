<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>

<!DOCTYPE html>
<html lang="en">
<head>
<meta charset="UTF-8">
<meta name="viewport" content="width=device-width, initial-scale=1.0">
<title>Tarkuri | Add Job Requirement</title>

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
}

.container{
    width:85%;
    margin:40px auto;
    background:#fff;
    border-radius:15px;
    box-shadow:0 10px 30px rgba(0,0,0,.15);
    overflow:hidden;
}

.header{
    background:#3246d3;
    color:white;
    padding:25px;
    text-align:center;
}

.header h1{
    font-size:32px;
}

form{
    padding:40px;
}

.section{
    margin-bottom:30px;
}

.section h2{
    color:#3246d3;
    margin-bottom:20px;
    border-left:5px solid orange;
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
    padding:12px;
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

.buttons{
    text-align:center;
    margin-top:30px;
}

.buttons button{
    padding:14px 35px;
    border:none;
    border-radius:30px;
    font-size:16px;
    cursor:pointer;
    margin:10px;
    font-weight:600;
}

.submit{
    background:#3246d3;
    color:white;
}

.reset{
    background:#ff6600;
    color:white;
}

.submit:hover{
    background:#2233b5;
}

.reset:hover{
    background:#e25800;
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
<h1>Add New Job Requirement</h1>
<p>Tarkuri Admin Portal</p>
</div>

<form action="AddJobServlet" method="post">

<!-- Job Details -->

<div class="section">

<h2>Job Information</h2>

<div class="grid">

<div class="field">
<label>Registration ID</label>
<input type="text" name="regId" required>
</div>

<div class="field">
<label>Job ID</label>
<input type="text" name="jobId" required>
</div>

<div class="field">
<label>Company Name</label>
<input type="text" name="companyName" required>
</div>

<div class="field">
<label>Designation</label>
<input type="text" name="designation" required>
</div>

<div class="field">
<label>Department</label>
<input type="text" name="department">
</div>

<div class="field">
<label>Employment Type</label>
<select name="employmentType">
<option>Full Time</option>
<option>Part Time</option>
<option>Internship</option>
<option>Contract</option>
</select>
</div>

<div class="field">
<label>Work Mode</label>
<select name="workMode">
<option>Work From Office</option>
<option>Hybrid</option>
<option>Remote</option>
</select>
</div>

<div class="field">
<label>Vacancies</label>
<input type="number" name="vacancies">
</div>

<div class="field">
<label>Salary Package</label>
<input type="text" name="salary" placeholder="5 LPA - 8 LPA">
</div>

<div class="field">
<label>Experience</label>
<input type="text" name="experience" placeholder="0-2 Years">
</div>

<div class="field">
<label>Location</label>
<input type="text" name="location">
</div>

<div class="field">
<label>Application Last Date</label>
<input type="date" name="lastDate">
</div>

</div>

</div>

<!-- Qualification -->

<div class="section">

<h2>Qualification Details</h2>

<div class="grid">

<div class="field">
<label>Degree</label>
<input type="text" name="degree">
</div>

<div class="field">
<label>Branch / Specialization</label>
<input type="text" name="branch">
</div>

<div class="field">
<label>Year of Passing</label>
<input type="text" name="yop">
</div>

<div class="field">
<label>Minimum Percentage / CGPA</label>
<input type="text" name="percentage">
</div>

<div class="field">
<label>10th Percentage</label>
<input type="text" name="tenth">
</div>

<div class="field">
<label>12th / Diploma Percentage</label>
<input type="text" name="twelfth">
</div>

<div class="field">
<label>Arrears Allowed</label>
<select name="arrears">
<option>No</option>
<option>Yes</option>
</select>
</div>

<div class="field">
<label>Bond</label>
<select name="bond">
<option>No Bond</option>
<option>1 Year</option>
<option>2 Years</option>
<option>3 Years</option>
</select>
</div>

</div>

</div>

<!-- Skills -->

<div class="section">

<h2>Skills & Responsibilities</h2>

<div class="grid">

<div class="field full">
<label>Required Skills</label>
<textarea rows="4" name="skills"></textarea>
</div>

<div class="field full">
<label>Job Responsibilities</label>
<textarea rows="5" name="responsibilities"></textarea>
</div>

<div class="field full">
<label>Job Description</label>
<textarea rows="6" name="description"></textarea>
</div>

</div>

</div>

<!-- Contact -->

<div class="section">

<h2>Recruiter Details</h2>

<div class="grid">

<div class="field">
<label>HR Name</label>
<input type="text" name="hrName">
</div>

<div class="field">
<label>HR Email</label>
<input type="email" name="email">
</div>

<div class="field">
<label>Contact Number</label>
<input type="tel" name="mobile">
</div>

<div class="field">
<label>Company Website</label>
<input type="url" name="website">
</div>

</div>

</div>

<div class="buttons">

<button class="submit" type="submit">
Post Job
</button>

<button class="reset" type="reset">
Clear Form
</button>

</div>

</form>

</div>

</body>
</html>