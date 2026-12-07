# T-SQL Cheat Sheet

Add short syntax reminders here as you learn them.

## Window functions
```sql
ROW_NUMBER() OVER (PARTITION BY col ORDER BY col2 DESC)
```

## Dates
```sql
DATEDIFF(day, start_date, end_date)
```
