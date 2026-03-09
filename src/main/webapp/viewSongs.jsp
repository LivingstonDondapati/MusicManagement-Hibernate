<%@ page import="java.util.*,com.music.dao.*,com.music.dto.*" %>

<!DOCTYPE html>

<html>
<head>
<title>View Songs</title>

<style>

body{
font-family: Arial;
background:#f4f6f9;
padding:40px;
}

h2{
text-align:center;
margin-bottom:30px;
}

table{
width:100%;
border-collapse:collapse;
background:white;
box-shadow:0 5px 15px rgba(0,0,0,0.1);
}

th{
background:#2a5298;
color:white;
padding:12px;
}

td{
padding:10px;
text-align:center;
border-bottom:1px solid #ddd;
}

tr:hover{
background:#f1f1f1;
}

.delete-btn{
color:white;
background:#e74c3c;
padding:6px 12px;
text-decoration:none;
border-radius:4px;
}

.delete-btn:hover{
background:#c0392b;
}

.top-bar{
display:flex;
justify-content:space-between;
margin-bottom:20px;
}

.add-btn{
background:#2a5298;
color:white;
padding:10px 18px;
text-decoration:none;
border-radius:5px;
}

</style>

</head>

<body>

<div class="top-bar">
<h2>Song List</h2>
<a class="add-btn" href="addSong.jsp">Add Song</a>
</div>

<table>

<tr>
<th>ID</th>
<th>Title</th>
<th>Artist</th>
<th>Album</th>
<th>Genre</th>
<th>Duration</th>
<th>Delete</th>
</tr>

<%
SongDao dao = new SongDaoImpl();
List<Song> songs = dao.getAllSongs();

for(Song s : songs){
%>

<tr>

<td><%= s.getId() %></td>
<td><%= s.getTitle() %></td>
<td><%= s.getArtist() %></td>
<td><%= s.getAlbum() %></td>
<td><%= s.getGenre() %></td>
<td><%= s.getDuration() %></td>

<td>
<a class="delete-btn" href="deleteSong?id=<%=s.getId()%>">Delete</a>
</td>

</tr>

<%
}
%>

</table>

</body>
</html>
