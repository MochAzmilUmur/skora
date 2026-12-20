FROM postgres:15-alpine

# Kredensial database diberikan saat runtime melalui environment (.env / secret manager).
EXPOSE 5432
