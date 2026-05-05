FROM bellsoft/liberica-openjdk-alpine

WORKDIR /app

COPY Hello.java .

RUN javac Hello.java

CMD ["java","Hello"]
