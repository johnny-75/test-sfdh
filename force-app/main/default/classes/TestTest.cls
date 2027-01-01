@isTest
private class TestTest {
    @isTest
    static void constructorCreatesInstance() {
        System.Test.startTest();
        Test instance = new Test();
        System.Test.stopTest();

        Assert.isNotNull(instance, 'The constructor should return a new instance of Test.');
    }
}
