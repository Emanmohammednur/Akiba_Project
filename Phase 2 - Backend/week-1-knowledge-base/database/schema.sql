CREATE TABLE users (
    id INTEGER PRIMARY KEY,
    name VARCHAR(100) NOT NULL CHECK (LENGTH(TRIM(name))>0),
    email VARCHAR(255) UNIQUE NOT NULL CHECK (LENGTH(TRIM(email))>0),
    is_active BOOLEAN DEFAULT TRUE,
    created_at TIMESTAMP DEFAULT CURRENT_TIMESTAMP

);

CREATE TABLE categories (
    id INTEGER PRIMARY KEY,
    name VARCHAR(100) UNIQUE NOT NULL CHECK (LENGTH(TRIM(name)) > 0),
    description TEXT
);

CREATE TABLE tags(
    id INTEGER PRIMARY KEY,
    name VARCHAR(100) UNIQUE NOT NULL CHECK (LENGTH(TRIM(name)) > 0)
);

CREATE TABLE documents (
    id INTEGER PRIMARY KEY,
    title VARCHAR(255) NOT NULL CHECK (LENGTH(TRIM(title)) > 0),
    content TEXT NOT NULL CHECK (LENGTH(TRIM(content)) > 0),
    user_id INTEGER NOT NULL REFERENCES users(id),
    category_id INTEGER NOT NULL REFERENCES categories(id),
    created_at TIMESTAMP DEFAULT CURRENT_TIMESTAMP
);

CREATE TABLE document_tags (
    document_id INTEGER NOT NULL REFERENCES documents(id),
    tag_id INTEGER NOT NULL REFERENCES tags(id),
    PRIMARY KEY (document_id, tag_id)
);