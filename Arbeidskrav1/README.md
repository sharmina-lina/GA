# Backend Programming – Assignment 1

This repository contains solutions for **Arbeidskrav 1** in *Backend Programming (1st Year, Oslo)*, covering **Python programming** and **SQL queries**.

---

## 📅 Delivery Window
**29 August 2025 – 12 September 2025**

---

## 📂 Contents

- **Python Scripts** (Questions 1.1 – 1.4)
- **SQL Scripts** (Questions 2.1 – 2.3, based on `world`, `classicmodels`, and `Northwind` databases)

---

## 1️⃣ Python

Each Python question is implemented as a separate script file.

### Question 1.1
**Task:** Check if `word2` can be constructed from the letters of `word1`.  
- **Input:** Two words  
- **Output:** `True` / `False`

### Question 1.2
**Task:** Count occurrences of numbers (1–9) from space-separated input and print sorted results.

### Question 1.3
**Task:** Validate if a word’s capitalization is correct.  
- **Correct cases:** all lowercase, all uppercase, or capitalized first letter only.  

### Question 1.4
**Task:** Express a number as a sum of powers of 2.
## 2️⃣ SQL

Each SQL question is written as a separate script file, one per database.

### Question 2.1 – `world`
1. Average population per country in each continent  
2. Largest (most populous) city in each continent  
3. Cities more populous than their respective country capitals  

---

### Question 2.2 – `classicmodels`
1. Emails of all employees in Tokyo  
2. Customers with non-zero credit limit, ordered by credit limit (descending)  
3. Top 3 countries with the most customers  
4. Total number of each product ordered by each customer  

---

### Question 2.3 – `Northwind`
1. Companies where the contact person is also the owner  
2. Days from Windows 95 release (24 Aug 1995) to Janet Leverling’s birthday  
3. Janet Leverling’s age on that birthday  
4. Unique customers contacted by the employee located in *Tacoma*  

## ▶️ Running the Code

### Python
Run any script with:
```bash
python3 question1.1.py
python3 question1.2.py
python3 question1.3.py
python3 question1.4.py

SOURCE question2.1.sql;
SOURCE question2.2.sql;
SOURCE question2.3.sql;

