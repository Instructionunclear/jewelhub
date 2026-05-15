FROM mysql:8.0

# Set environment variables so the image works out-of-the-box
ENV MYSQL_ROOT_PASSWORD=rootroot
ENV MYSQL_DATABASE=jewelhub

# Copy the initialization script into the image
# This ensures the database is pre-populated when the image is pushed/run
COPY init.sql /docker-entrypoint-initdb.d/
