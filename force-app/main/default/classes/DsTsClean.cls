public with sharing class DsTsClean {
    public static Integer count() {
        return [SELECT COUNT() FROM Account WITH USER_MODE];
    }
}