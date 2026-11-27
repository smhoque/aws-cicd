# Java 25 runtime
FROM eclipse-temurin:25-jre

# Application directory
WORKDIR /app

# Copy Spring Boot JAR
COPY target/course-service.jar app.jar

# Application port
EXPOSE 8080

# Start application
ENTRYPOINT ["java", "-jar", "app.jar"]