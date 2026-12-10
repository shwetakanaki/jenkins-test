pipeline {
    agent any

    stages {
        stage('build') {
            steps {
                 sh 'docker build -t app:t1 .'
            }
        }
        
         stage('test') {
            steps {
                sh 'docker run -d app.t1 '
            }
        }
    }
}
