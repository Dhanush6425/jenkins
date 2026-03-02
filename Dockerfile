# Use official Python image as base
FROM python:3.11-slim

# Set working directory
WORKDIR /app

# Copy local files to container
COPY . .

# Install any dependencies (if you have a requirements.txt)
# RUN pip install -r requirements.txt

# Command to run
CMD ["python3", "-c", "print('Hello from Docker!')"]