
FROM eclipse-temurin:17-jre

WORKDIR /app

COPY target/devsecops-task5-1.0.jar app.jar

EXPOSE 8080

ENTRYPOINT ["java", "-jar", "app.jar"]
