pipeline {
    agent any

    stages {
        stage('Run PowerShell Script') {
            steps {
                powershell 'powershell ./test.ps1'
            }
        }
    }
}
file changed mkldfkdk
