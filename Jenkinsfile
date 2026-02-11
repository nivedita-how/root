pipeline {
    agent any

    stages {
        stage('Run PowerShell Script') {
            steps {
                powershell 'powershell -NoProfile -ExecutionPolicy Bypass -File ./test.ps1'
            }
        }
    }
}
