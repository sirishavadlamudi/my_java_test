# Use an official JDK image
FROM eclipse-temurin:21

# Set work directory
WORKDIR /app

# Copy Java file
COPY App.java .

# Compile Java file
RUN javac App.java

# Run the app
CMD ["java", "App"]
