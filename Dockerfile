# Base image
FROM python:3.11-slim

# Set working directory
WORKDIR /app

# Copy source code
COPY . /app

# Install dependencies
RUN pip install --no-cache-dir -r requirements.txt || true

# Expose port
EXPOSE 80

# Default command
CMD ["python", "app.py"]
