FROM cleanstart/jdk
WORKDIR /demo
COPY . /demo/
RUN java app.java
CMD ["java", "app.java"]

# create image for react js application
