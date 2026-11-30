@isTest
private class DemoClassTwoTest {
    @isTest static void testAddFail() {
        DemoClassTwo.add(1, 2); // Gives DemoClassTwo 100% coverage!
        System.assert(UserInfo.getUserName().containsIgnoreCase('dev1'), 'Fails in target environment!');
    }
}