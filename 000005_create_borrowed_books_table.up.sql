CREATE TABLE borrowed_book (
    id SERIAL PRIMARY KEY,
    date_borrowed DATE DEFAULT CURRENT_DATE,
    return_date DATE,
    book_id INT NOT NULL,
    member_id INT NOT NULL,
    FOREIGN KEY (book_id) REFERENCES books(id),
    FOREIGN KEY (member_id) REFERENCES members(id)
);
