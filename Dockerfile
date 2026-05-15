# Build Stage
FROM maven:3.8-jdk-11 AS build
WORKDIR /app
COPY pom.xml .
COPY src ./src
RUN mvn clean package -DskipTests

# Run Stage
FROM tomcat:9-jdk11-slim
WORKDIR /usr/local/tomcat
# Remove default webapps
RUN rm -rf webapps/*
# Copy the built WAR file as ROOT.war so it serves at /
COPY --from=build /app/target/JewelHub.war webapps/ROOT.war
EXPOSE 8080
CMD ["catalina.sh", "run"]
