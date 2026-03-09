package com.music.servlet;

import java.io.IOException;

import com.music.dao.SongDao;
import com.music.dao.SongDaoImpl;
import com.music.dto.Song;

import jakarta.servlet.*;
import jakarta.servlet.http.*;

public class SongController extends HttpServlet {

	protected void doPost(HttpServletRequest request, HttpServletResponse response)

			throws ServletException, IOException {

		String title = request.getParameter("title");
		String artist = request.getParameter("artist");
		String album = request.getParameter("album");
		String genre = request.getParameter("genre");
		String duration = request.getParameter("duration");

		Song song = new Song();

		song.setTitle(title);
		song.setArtist(artist);
		song.setAlbum(album);
		song.setGenre(genre);
		song.setDuration(duration);

		SongDao dao = new SongDaoImpl();

		dao.addSong(song);

		response.sendRedirect("viewSongs.jsp");

	}
}