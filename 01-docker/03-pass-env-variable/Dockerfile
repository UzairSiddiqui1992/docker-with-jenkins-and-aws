FROM alpine
RUN apk add openjdk17
WORKDIR /usr/share/udemy
ENV PATH $PATH:/usr/lib/jvm/java-17-openjdk/bin/javac
ADD Test.java Test.java
ENTRYPOINT javac Test.java && java Test $NUMBER