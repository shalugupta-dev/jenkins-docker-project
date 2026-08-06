pipeline {

    agent any

    stages {

        stage('Build Docker Image') {
            steps {
                sh 'docker build -t python-app .'
            }
        }

        stage('Run Container') {
            steps {
                sh 'docker run --rm python-app'
            }
        }

    }

    post {
        success {
            echo 'Docker Pipeline Successful'
        }

        failure {
            echo 'Docker Pipeline Failed'
        }
    }
}
