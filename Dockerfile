# Use official OpenJDK image
FROM openjdk:17-jdk-slim

# Set working directory
WORKDIR /app

# Copy source code
COPY Main.java .

# Compile Java code
RUN javac Main.java

# Run the program
CMD ["java", "Main"]