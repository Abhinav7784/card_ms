#start with a base image containing Java Runtime
FROM openjdk:17-jdk-slim

#information around who maintains the image
MAINTAINER abhinavdevkar77@gmail.com

#add application jar to the image
COPY target/cards-0.0.1-SNAPSHOT.jar cards-0.0.1-SNAPSHOT.jar

#execute application
ENTRYPOINT ["java" , "-jar" , "cards-0.0.1-SNAPSHOT.jar"]
