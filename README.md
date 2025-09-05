# Simple Java Project

This is a minimal Java project that prints "Hello, World from Java!" to the console.  
It includes a Dockerfile to run the application in a container.

## How to Run

**Build the Docker image:**
```bash
docker build -t simple-java-app .
```

**Run the Docker container:**
```bash
docker run --rm simple-java-app
```