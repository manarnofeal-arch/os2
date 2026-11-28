# C++ Calculator App

## Project Description
A simple calculator application developed using C++.
The application runs inside a Docker container.

## Features
- Addition (+)
- Subtraction (-)
- Multiplication (*)
- Division (/)
- Division by zero handling

## Technologies Used
- C++
- Docker
- GCC Compiler

## Project Files
- main.cpp: Contains the calculator source code.
- Dockerfile: Contains instructions to build the Docker image.
- README.md: Project documentation.

## Build Docker Image
```bash
docker build -t cpp-calculator .
```

## Run Docker Container
```bash
docker run -it --name calculator-container cpp-calculator
```

## Author
Student Name: manar ramadan nofal
Academic Number: 202440585