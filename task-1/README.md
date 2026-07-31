# devops-assessment
# Task 1
Created a Flask application.
Dockerized the application.
Added pytest for testing.
Configured GitHub Actions to run tests, build, and push the Docker image.

# Commands
python app.py
pytest
docker build -t flask-app .
docker run -p 5000:5000 flask-app

# Issues
Fixed the GitHub Actions workflow path by moving it to the repository root.

# Result
Application, tests, Docker build, and CI/CD pipeline completed successfully.