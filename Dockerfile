# Use the latest MySQL image
FROM mysql/mysql-server:latest
# Set the working directory
FROM mysql:8.0

# Files in this dir run on first container startup
COPY world.sql /docker-entrypoint-initdb.d/

# Use key=value form
ENV MYSQL_ROOT_PASSWORD=Roddy-2006
ENV MYSQL_ROOT_HOST=%
