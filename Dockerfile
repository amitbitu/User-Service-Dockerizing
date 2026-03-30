FROM eclipse-temurin:17-jdk

LABEL maintainer="samalamitkumar1999@gmail.com"
LABEL application="20-UserService-Dockerizing"

WORKDIR /usr/app

COPY target/20-UserService-Dockerizing-0.0.1-SNAPSHOT.jar /usr/app/user.jar

EXPOSE 8080

ENTRYPOINT ["java", "-jar", "user.jar"]