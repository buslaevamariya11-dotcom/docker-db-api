FROM openjdk:17-ea-17-slim

WORKDIR /app

COPY db-api-for-docker.jar app.jar

EXPOSE 9999

CMD ["java", "-jar", "app.jar"]