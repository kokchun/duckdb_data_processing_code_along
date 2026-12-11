import duckdb 

with duckdb.connect("glassiker.duckdb") as conn:
    results = conn.sql("FROM users;").df()
    print(results)
