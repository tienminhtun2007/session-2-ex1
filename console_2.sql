CREATE DATABASE LibraryDB;
CREATE SCHEMA library;
CREATE TABLE library.Books (
    book_id bigserial primary key,
    title varchar(100) not null,
    author varchar(50) not null,
    published_year integer,
    price numeric(5,2)
);
ALTER TABLE books add column created_at timestamp default current_timestamp;
Drop table books;