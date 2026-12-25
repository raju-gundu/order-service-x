FROM amazoncorretto:25
WORKDIR /app

COPY build/libs/order-0.0.1-SNAPSHOT.jar /app/order-service.jar

EXPOSE 8083
ENTRYPOINT ["java", "-jar", "/app/order-service.jar"]
