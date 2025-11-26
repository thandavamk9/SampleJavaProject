FROM eclipse-temurin:17-jdk-alpine

WORKDIR /app

# Copy only the Java source file
COPY src/Main.java .

# Compile
RUN javac Main.java

# Run
CMD ["java", "Main"]
