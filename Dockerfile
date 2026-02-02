FROM eclipse-temurin:11-jdk-jammy
WORKDIR /app
COPY Hello.java .
RUN javac Hello.java
CMD ["java", "Hello"]

