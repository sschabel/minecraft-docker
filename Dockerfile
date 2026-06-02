FROM eclipse-temurin:25-jre-alpine
WORKDIR /config
ENTRYPOINT ["java","-Xmx2G", "-jar", "server.jar", "nogui"]