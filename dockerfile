FROM cleanstart/jdk
WORKDIR /demo
COPY app.java /demo/
RUN javac app.java
CMD ["java", "app.java"]

# create image for react js application
