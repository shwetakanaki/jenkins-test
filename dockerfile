FROM ubuntu/jdk:25-26.04_stable
WORKDIR /demo
COPY app.java /demo/
RUN java app.java
ENTRYPOINT ["java", "app.java"]

# create image for react js application
