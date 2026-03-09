<%@ page language="java" contentType="text/html; charset=UTF-8"
pageEncoding="UTF-8"%>

<!DOCTYPE html>

<html>
<head>
<meta charset="UTF-8">
<title>Add Song</title>

<style>

body{
font-family: Arial;
background: linear-gradient(135deg,#1e3c72,#2a5298);
height:100vh;
display:flex;
justify-content:center;
align-items:center;
margin:0;
}

.form-box{
background:white;
padding:35px;
border-radius:10px;
width:350px;
box-shadow:0 8px 20px rgba(0,0,0,0.3);
}

h2{
text-align:center;
margin-bottom:20px;
}

input[type=text]{
width:100%;
padding:10px;
margin:8px 0;
border-radius:5px;
border:1px solid #ccc;
}

button{
width:100%;
padding:12px;
border:none;
background:#2a5298;
color:white;
font-size:16px;
border-radius:5px;
cursor:pointer;
}

button:hover{
background:#1e3c72;
}

.back{
margin-top:10px;
display:block;
text-align:center;
text-decoration:none;
color:#2a5298;
}

</style>

</head>

<body>

<div class="form-box">

<h2>Add Song</h2>

<form action="SongController" method="post">

<input type="text" name="title" placeholder="Song Title" required>

<input type="text" name="artist" placeholder="Artist" required>

<input type="text" name="album" placeholder="Album">

<input type="text" name="genre" placeholder="Genre">

<input type="text" name="duration" placeholder="Duration">

<button type="submit">Add Song</button>

</form>

<a class="back" href="index.jsp">Back to Home</a>

</div>

</body>
</html>
