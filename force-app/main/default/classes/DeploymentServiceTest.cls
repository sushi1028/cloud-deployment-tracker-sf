@IsTest
private class DeploymentServiceTest {

    @IsTest
    static void testSuccessfulDeployment() {

        Boolean result =
            DeploymentService.isSuccessful('Successful');

        System.assertEquals(true, result);
    }

    @IsTest
    static void testFailedDeployment() {

        Boolean result =
            DeploymentService.isSuccessful('Failed');

        System.assertEquals(false, result);
    }

    @IsTest
    static void testApplicationName() {

        String result =
            DeploymentService.getApplicationName();

        System.assertEquals(
            'Cloud Deployment Tracker',
            result
        );
    }
}