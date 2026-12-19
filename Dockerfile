FROM eclipse-temurin:21-jre

WORKDIR /app

COPY target/jenkins-java-lab-1.0.0.jar app.jar

USER 10001:10001

ENTRYPOINT ["java", "-cp", "app.jar", "Calculator"]