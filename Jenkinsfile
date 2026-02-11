pipeline {
    agent any

    parameters {
        string(name: 'NAME', defaultValue: 'Nivedita', description: 'Your Name')
        string(name: 'COUNT', defaultValue: '5', description: 'Number')
    }

    stages {
        stage('Run PowerShell with Parameters') {
            steps {
                powershell """
                    powershell ./test.ps1 -Name "${params.NAME}" -Count ${params.COUNT}
                """
            }
        }
    }
}
