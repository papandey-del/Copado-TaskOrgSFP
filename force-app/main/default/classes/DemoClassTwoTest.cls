@isTest
private class DemoClassTwoTest {
    @isTest static void testAddFail() {
        System.assertEquals(99, DemoClassTwo.add(1, 2)); // Fails intentionally
    }
}