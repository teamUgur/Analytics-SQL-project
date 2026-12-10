# Data Analyst Job Market Analysis

## Introduction

This project explores the Data Analyst job market using SQL. It focuses on job locations, salaries, and the skills employers request, with the goal of identifying high-paying opportunities and valuable skills.

## Background

The analysis uses job posting data organized into four related tables: job postings, companies, skills, and the relationship between jobs and skills.

The project includes five SQL analyses:

1. Top-paying remote Data Analyst jobs
2. Skills listed in the top-paying jobs
3. Most in-demand skills
4. Average salary by skill
5. High-paying skills with at least 50 job postings

Together, these queries compare salary opportunities with employer demand.

## Tools I Used

- **PostgreSQL** for querying and analyzing the data
- **SQL** features including joins, common table expressions, aggregation, filtering, sorting, and limits
- **Relational tables** to connect job postings, companies, and skills

## The Analysis

### 1. Top-Paying Data Analyst Jobs

The first query selects Data Analyst postings with a disclosed annual salary and a location of “Anywhere,” then ranks them by salary. It returns the ten highest-paying jobs.

### 2. Skills in Top-Paying Jobs

The second query uses a common table expression to identify the top-paying jobs, then joins those jobs to the skills tables. This reveals which skills appear in the highest-paying remote postings.

### 3. Most In-Demand Skills

The third query counts job postings associated with each skill and sorts the results by frequency. This highlights skills that appear most often across the dataset.

### 4. Average Salary by Skill

The fourth query calculates the average yearly salary associated with each skill for Data Analyst roles. It includes only postings with a reported annual salary and returns the 100 highest averages.

### 5. High-Paying and In-Demand Skills

The fifth query focuses on skills appearing in more than 50 postings with reported annual salaries. It calculates average salary by skill and sorts the results by posting count, helping compare compensation with a minimum level of demand.

## What I Learned

- SQL joins make it possible to connect job postings with company and skill information spread across multiple tables.
- Common table expressions can make multi-step analyses, such as selecting top-paying jobs before examining their skills, easier to structure.
- Salary and demand answer different questions: a skill may have a high average salary but appear in relatively few postings.
- Filtering to postings with reported annual salaries and applying a minimum posting count helps make skill comparisons more useful.
- SQL analysis can turn raw job posting data into practical insights about roles, compensation, and skills.


## Visualizations

### Top-Paying Remote Jobs

![Top 10 remote Data Analyst jobs by annual salary](images/top-paying-jobs.svg)

### Most In-Demand Skills

![Most in-demand Data Analyst skills](images/most-in-demand-skills.svg)

### Salary for In-Demand Skills

![Average salary for skills with more than 50 postings](images/salary-and-demand.svg)
