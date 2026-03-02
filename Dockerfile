FROM camunda/camunda-bpm-platform:latest

EXPOSE 8080

ENV JAVA_OPTS="-Djava.security.egd=file:/dev/./urandom"
