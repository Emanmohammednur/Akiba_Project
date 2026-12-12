# Knowledge Base / Support Docs API

A backend database project developed as part of the **Akiba Technologies Phase 2 Backend Program — Week 1: Schema Design & Raw SQL**.

## Project Overview

The Knowledge Base / Support Docs API project focuses on designing and implementing a structured relational database for managing users, documents, categories, and tags.

Using PostgreSQL and raw SQL, this project establishes the database foundation for a Knowledge Base system while applying fundamental database design principles, relational relationships, and data integrity constraints.

## Technologies

- Python
- PostgreSQL
- SQL
- Git and GitHub

## Project Objectives

- Design a relational database using an Entity Relationship Diagram (ERD).
- Understand and implement one-to-many and many-to-many relationships.
- Create relational database tables using SQL.
- Apply primary keys, foreign keys, and database constraints.
- Normalize database tables to reduce unnecessary data duplication.
- Insert realistic sample data.
- Write analytical SQL queries using joins and aggregate functions.
- Understand database indexes and query performance using EXPLAIN.
- Establish a Python connection to PostgreSQL.

## Database Design

The planned database consists of five tables:

| Table | Purpose |
|---|---|
| `users` | Stores user information. |
| `documents` | Stores knowledge base documents. |
| `categories` | Organizes documents into categories. |
| `tags` | Stores tags used to classify documents. |
| `document_tags` | Connects documents and tags through a many-to-many relationship. |

## Entity Relationship Diagram (ERD)

The ERD illustrates the database tables, their attributes, primary keys, foreign keys, and relationships.

![Knowledge Base ERD](docs/erd.png)

## Project Structure

```text
week-1-knowledge-base/
│
├── docs/
│   └── erd.png
│
├── .env.example
├── .gitignore
└── README.md
```

**Note:** `.env` and `.venv/` are local development files. They are excluded from Git using `.gitignore` and should not be uploaded to GitHub.

*The project structure will expand as development progresses.*

## Project Progress

### Task 1 — Project Setup

- [x] GitHub repository created.
- [x] Python virtual environment created.
- [x] PostgreSQL installed and verified.
- [x] Project database created.
- [x] Environment configuration files created.
- [x] `.gitignore` configured.
- [x] Initial README created.

### Task 2 — Design the Entity Relationship Diagram (ERD)

- [x] Identified the five database tables.
- [x] Defined table attributes and data types.
- [x] Identified primary keys and foreign keys.
- [x] Designed one-to-many relationships.
- [x] Designed the many-to-many relationship using `document_tags`.
- [x] Created and exported the ERD.

### Upcoming Tasks

- [ ] Task 3 — Create the database schema.
- [ ] Task 4 — Insert sample data.
- [ ] Task 5 — Write analytical SQL queries.
- [ ] Task 6 — Analyze query performance and implement an index.
- [ ] Task 7 — Connect Python to PostgreSQL.

## Project Status

**Currently in development.**

This README will be updated as each task is completed, tested, and documented.

---

**Author:** Eman Mohammednur  
**Program:** Akiba Technologies — Phase 2 Backend  
**Project:** Week 1 — Schema Design & Raw SQL