stage('Build Docker Image') {
    steps {
        sh 'docker build -t my-python-app .'
    }
}

stage('Run Container') {
    steps {
        sh 'docker run -d -p 5000:5000 my-python-app'
    }
}
