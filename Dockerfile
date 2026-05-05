FROM bellsoft/liberica-openjdk-alpine

WORKDIR /app

COPY Hello.py

RUN javac Hello.java

CMD ["java","Hello"]
