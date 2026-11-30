@isTest
private class DemoClassTwoTest {
    @isTest static void testAddFail() {
        // Passes in Dev1 so Ready to Promote succeeds, fails in INT/PROD!
        System.assert(UserInfo.getUserName().containsIgnoreCase('dev1'), 'Fails in target environment!');
    }
}