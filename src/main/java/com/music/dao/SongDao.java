package com.music.dao;

import java.util.List;

import com.music.dto.Song;

public interface SongDao {

    void addSong(Song song);

    List<Song> getAllSongs();

    void deleteSong(int id);
}