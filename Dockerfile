# Use Python base image
FROM python:3.9-slim

# Set working directory
WORKDIR /app

# Copy all files into the container
COPY . .

# Install pytest (needed for tests)
RUN pip install pytest

# Default command to run your app
CMD ["python", "app.py"]
