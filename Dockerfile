FROM openjdk:17

LABEL version ="1.0"

WORKDIR /workdir/java

COPY . /workdir/java/

CMD ["java", "-jar" , "calc"]