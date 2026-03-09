package com.music.dao;

import java.util.List;

import org.hibernate.Session;
import org.hibernate.Transaction;

import com.music.dto.Song;
import com.music.util.HibernateUtil;

public class SongDaoImpl implements SongDao {

@Override
public void addSong(Song song) {

Session session = HibernateUtil
.getSessionFactory()
.openSession();

Transaction tx = session.beginTransaction();

session.persist(song);

tx.commit();

session.close();

}

@Override
public List<Song> getAllSongs() {

Session session = HibernateUtil
.getSessionFactory()
.openSession();

List<Song> songs =
session.createQuery("from Song", Song.class).list();

session.close();

return songs;

}

@Override
public void deleteSong(int id) {

Session session = HibernateUtil
.getSessionFactory()
.openSession();

Transaction tx = session.beginTransaction();

Song s = session.get(Song.class, id);

if(s != null)
session.delete(s);

tx.commit();

session.close();

}

}