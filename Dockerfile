FROM gcc:latest

WORKDIR /app

COPY src/main.cpp /app/main.cpp

RUN g++ main.cpp -o main
CMD ["./main"]

