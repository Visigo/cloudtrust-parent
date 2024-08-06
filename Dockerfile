FROM maven:3-eclipse-temurin-21

COPY . .

RUN mvn -e -T4 clean install -DskipTests=true
