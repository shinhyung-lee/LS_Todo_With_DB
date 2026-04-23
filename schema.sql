CREATE TABLE lists (
    id serial PRIMARY KEY,
    title TEXT NOT NULL UNIQUE
);

CREATE TABLE todos (
    id serial PRIMARY KEY,
    title TEXT NOT NULL,
    list_id INT NOT NULL 
                REFERENCES lists (id) 
                ON DELETE CASCADE,
    completed BOOLEAN NOT NULL DEFAULT FALSE 
);