FROM cleanstart/jdk
WORKDIR /demo
COPY app.java /demo/
RUN java app.java
CMD ["java", "app.java"]

# create image for react js application
