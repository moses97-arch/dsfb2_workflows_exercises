library(DBI)

con <- dbConnect(RPostgres::Postgres(
  dbname = 'pagila',
  host = 'localhost',
  port = 5432,
  user = "user",
  password = 'Teeren11'
))


con <- dbConnect(RPostgres::Postgres(), 
                 dbname = "pagila", 
                 host="localhost", 
                 port="5432", 
                 user="postgres", 
                 password="Teeren11")



