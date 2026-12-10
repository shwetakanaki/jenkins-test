FROM cleanstart/jdk
WORKDIR /demo
COPY . /demo/
RUN java demo.java
CMD ["java", "demo.java"]

# create image for react js application
