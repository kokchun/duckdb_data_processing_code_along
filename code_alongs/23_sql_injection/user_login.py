import duckdb
from constants import DB_PATH 

with duckdb.connect(DB_PATH) as conn:
    results = conn.sql("FROM users;").df()
    print(results)
