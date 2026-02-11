pipeline {
    agent any
    stages {
        stage('Checkout') {
            steps {
                checkout([$class: 'GitSCM',
                  userRemoteConfigs: [[url: 'https://github.com/nivedita-how/root.git', credentialsId: '<your-cred-id-if-private>']],
                  branches: [[name: '*/main']]
                ])
            }
        }
        stage('Run PowerShell Script') {
            steps {
                powershell 'powershell -File ./test.ps1'
            }
        }
    }
}
