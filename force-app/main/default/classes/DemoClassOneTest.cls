@isTest
private class DemoClassOneTest {
    @isTest static void testHello() {
        System.assertEquals('Hello', DemoClassOne.sayHello());
    }
}