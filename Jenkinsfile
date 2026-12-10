pipeline {
    agent any

    stages {
        stage('build') {
            steps {
                 sh 'touch demo.py'
            }
        }
        
         stage('test') {
            steps {
                sh 'python3 demo.py'
            }
        }
    }
}
