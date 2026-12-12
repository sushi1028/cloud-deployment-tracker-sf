public with sharing class DeploymentService {

    public static Boolean isSuccessful(String status) {

        return status == 'Successful';

    }

    public static String getApplicationName() {

        return 'Cloud Deployment Tracker';

    }
}