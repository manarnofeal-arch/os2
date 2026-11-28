# Use a C++ compiler
FROM gcc:latest

# Set working directory
WORKDIR /app

# Copy source code
COPY main.cpp .

# Compile the application
RUN g++ main.cpp -o calculator

# Run the application
CMD ["./calculator"]