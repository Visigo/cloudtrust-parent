FROM maven:3-amazoncorretto-17

COPY . .

RUN mvn -T4 clean install -DskipTests=true
