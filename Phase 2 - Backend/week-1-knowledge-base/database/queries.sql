-- query 1: Count documents created by each user

SELECT
    users.name,
    COUNT(documents.id) AS total_documents
FROM users
JOIN documents
    ON users.id = documents.user_id

GROUP BY users.id, users.name
ORDER BY total_documents DESC;


-- query 2: Count documents in each category

SELECT 
    categories.name,
    COUNT(documents.id) AS total_documents
FROM categories
JOIN documents
    ON categories.id = documents.category_id
GROUP BY categories.id, categories.name
ORDER BY total_documents DESC;


-- query 3: find the most used tags

SELECT
    tags.name,
    COUNT(document_tags.document_id) AS usage_count

FROM tags
JOIN documents_tags
    ON tags.id = document_tags.tag_id
GROUP BY tags.id, tags.name
ORDER BY usage_count DESC;


-- query 4: find users with more than 3 documents

SELECT
    users.name,
    COUNT(documents.id) AS total_documents
FROM users
JOIN documents
    ON users.id = documents.user_id
GROUP BY users.id , users.name
HAVING COUNT(documents.id) > 3
ORDER BY total_documents DESC;


-- query 5: count documents using each tag

SELECT 
    tags.name,
    COUNT(document_tags.document_id) AS total_documents
FROM tags
JOIN document_tags
    ON tags.id = document_tags.tag_id
GROUP BY tags.id, tags.name
ORDER BY total_documents DESC;

