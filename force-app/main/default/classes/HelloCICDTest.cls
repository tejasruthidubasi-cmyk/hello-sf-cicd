@isTest
public class HelloCICDTest {
    @isTest
    static void testHello() {
        String result = HelloCICD.sayHello();
        System.assertEquals('Hello Salesforce CI/CD', result);
    }
}