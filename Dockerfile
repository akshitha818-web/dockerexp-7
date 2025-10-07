FROM openjdk:11-jdk-slim
WORKDIR /app
COPY . .
RUN javac spdocker.java
CMD ["java","spdocker"]