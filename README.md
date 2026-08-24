# GitHub Machine Learning Repository Analysis

## Project idea
I collected Machine Learning repositories from GitHub and used Python, Pandas, SQLite, SQL, Matplotlib, Git and GitHub.

The goal was to see which repositories are popular, what programming languages they use, and when the repositories were created.

## Files

- `github_project.py` - main Python code
- `sql_queries.sql` - SQL queries
- `github_projects.csv` - created after running the Python code
- `github_projects.db` - SQLite database created by the Python code
- `top_10_repositories.png` - top 10 chart
- `creation_trend.png` - creation trend chart
- `ethics_reflection.md` - ethics answers
- `project_summary.pdf` - short project summary

## How to run

1. Install Python.
2. Install the libraries:

```bash
pip install requests pandas matplotlib
```

3. Run:

```bash
python github_project.py
```

The script gets the latest available data from the GitHub API when it is run.

## Git commands

```bash
git init
git status
git add .
git status
git commit -m "First project commit"
git branch -M main
git remote add origin YOUR_GITHUB_REPOSITORY_LINK
git push -u origin main
```

Replace `YOUR_GITHUB_REPOSITORY_LINK` with your own GitHub repository URL.

## Important note

The GitHub API is live, so the numbers can change over time. This is normal. The CSV and charts should be generated on the day the project is completed.
