FROM eclipse-temurin:17-jdk



WORKDIR /app
COPY Omar.java .

RUN javac Omar.java

CMD ["java", "Omar"]
