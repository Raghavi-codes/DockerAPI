FROM eclipse-temurin:20.0.1_9-jre-alpine
COPY target/DockerAPI-0.0.1-SNAPSHOT.jar /usr/app/
WORKDIR /usr/app/
EXPOSE 8082
ENTRYPOINT ["java", "-jar", "DockerAPI-0.0.1-SNAPSHOT.jar"]