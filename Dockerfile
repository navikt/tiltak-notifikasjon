FROM europe-north1-docker.pkg.dev/cgr-nav/pull-through/nav.no/jre:openjdk-25-headless
ENV TZ=Europe/Oslo
COPY /target/tiltak-notifikasjon-0.0.1-SNAPSHOT.jar app.jar

CMD ["-jar","app.jar"]
