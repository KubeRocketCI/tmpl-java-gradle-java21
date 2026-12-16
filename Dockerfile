FROM eclipse-temurin:21-jre-noble
COPY ./build/libs/*.jar /home/app.jar
CMD ["java","-jar","/home/app.jar"]
