public with sharing class DsMgdClean {
    public static Integer count() {
        return [SELECT COUNT() FROM Account];
    }
}