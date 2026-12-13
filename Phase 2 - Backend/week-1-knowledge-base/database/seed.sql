INSERT INTO users (id, name, email)
VALUES
(1, 'Sara', 'sara@gmail.com'),
(2, 'Ali', 'ali@gmail.com'),
(3, 'Hanah', 'hana@gmail.com'),
(4, 'Amin', 'amin@gmail.com'),
(5, 'lina', 'lina@gmail.com');


INSERT INTO categories (id, name, description)
VALUES
(1, 'Programming', 'Programming languages and development'),
(2, 'Cybersecurity', 'Security concepts and practices'),
(3, 'Database', 'Database design and management'),
(4, 'Web Development', 'Building websites and web applications'),
(5, 'Networking', 'Computer network and communication');


INSERT INTO tags (id ,name)
VALUES 
(1, 'Python'),
(2, 'SQL'),
(3, 'Backend'),
(4, 'Frontend'),
(5, 'HTML'),
(6, 'CSS'),
(7, 'JavaScript'),
(8, 'Security'),
(9, 'Networking'),
(10, 'PostgreSQL');


INSERT INTO documents (id, title, content, user_id, category_id)
VALUES
(1, 'Introduction to Python', 'Python is a beginner-friendly programming language.', 1, 1),
(2, 'Introduction to SQL', 'SQL is used to communicate with relational databases.', 2, 3),
(3, 'Python Backend Development', 'Python can be used to build backend applications.', 3, 1),
(4, 'Understanding HTML', 'HTML defines the structure of web pages.', 4, 4),
(5, 'CSS Fundamentals', 'CSS controls the appearance of web pages.', 5, 4),
(6, 'JavaScript Basics', 'JavaScript adds interactivity to websites.', 1, 4),
(7, 'Database Normalization', 'Normalization reduces unnecessary data duplication.', 2, 3),
(8, 'Cybersecurity Fundamentals', 'Cybersecurity protects systems and information.', 3, 2),
(9, 'Network Fundamentals', 'Computer networks connect devices for communication.', 4, 5),
(10, 'PostgreSQL Introduction', 'PostgreSQL is an open-source relational database.', 5, 3),
(11, 'Python Functions', 'Functions organize reusable Python code.', 1, 1),
(12, 'SQL Joins', 'SQL joins combine data from multiple tables.', 2, 3),
(13, 'Frontend Development', 'Frontend development focuses on user interfaces.', 3, 4),
(14, 'Password Security', 'Strong passwords help protect user accounts.', 4, 2),
(15, 'Network Protocols', 'Protocols define communication rules between devices.', 5, 5),
(16, 'Python Lists', 'Lists store multiple values in Python.', 1, 1),
(17, 'Web Application Security', 'Secure web applications protect user data.', 2, 2),
(18, 'Database Relationships', 'Relationships connect records across database tables.', 3, 3),
(19, 'Responsive Web Design', 'Responsive design adapts websites to different screens.', 4, 4),
(20, 'Introduction to APIs', 'APIs allow different software systems to communicate.', 5, 1);



INSERT INTO document_tags (document_id, tag_id)
VALUES
(1, 1),
(1, 3),
(2, 2),
(2, 10),
(3, 1),
(3, 3),
(4, 5),
(4, 4),
(5, 6),
(5, 4),
(6, 7),
(6, 4),
(7, 2),
(7, 10),
(8, 8),
(9, 9),
(10, 10),
(11, 1),
(12, 2),
(13, 4),
(14, 8),
(15, 9),
(16, 1),
(17, 8),
(18, 2),
(19, 6),
(20, 3);