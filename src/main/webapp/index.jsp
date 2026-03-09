<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Music Management System</title>

<style>

body{
font-family: Arial, sans-serif;
background: linear-gradient(135deg,#1e3c72,#2a5298);
height:100vh;
display:flex;
justify-content:center;
align-items:center;
margin:0;
color:white;
}

.container{
text-align:center;
background:white;
color:black;
padding:40px;
border-radius:10px;
box-shadow:0 10px 25px rgba(0,0,0,0.3);
}

h1{
margin-bottom:30px;
}

a{
display:block;
margin:15px 0;
padding:12px 25px;
background:#2a5298;
color:white;
text-decoration:none;
border-radius:5px;
transition:0.3s;
}

a:hover{
background:#1e3c72;
}

</style>

</head>

<body>

<div class="container">

<h1>Music Management System</h1>

<a href="addSong.jsp">Add Song</a>

<a href="viewSongs.jsp">View Songs</a>

</div>

</body>
</html>

<h1>Music Management System</h1>

<a href="addSong.jsp">Add Song</a>
<br><br>

<a href="viewSongs.jsp">View Songs</a>
</body>
</html>