package com.music.dto;

import jakarta.persistence.*;

@Entity
@Table(name="songs")
public class Song {

@Id
@GeneratedValue(strategy = GenerationType.IDENTITY)
private int id;

private String title;
private String artist;
private String album;
private String genre;
private String duration;

public int getId() { return id; }
public void setId(int id) { this.id = id; }

public String getTitle() { return title; }
public void setTitle(String title) { this.title = title; }

public String getArtist() { return artist; }
public void setArtist(String artist) { this.artist = artist; }

public String getAlbum() { return album; }
public void setAlbum(String album) { this.album = album; }

public String getGenre() { return genre; }
public void setGenre(String genre) { this.genre = genre; }

public String getDuration() { return duration; }
public void setDuration(String duration) { this.duration = duration; }

}