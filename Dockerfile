FROM eclipse-temurin:21-jdk-jammy

WORKDIR 	/pet

COPY petStore-0.0.1-SNAPSHOT.jar /pet.jar

EXPOSE 8080

ENTRYPOINT ["java","-jar","app.jar"]