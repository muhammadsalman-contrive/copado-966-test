public without sharing class DsVulnTest2 {
    public static List<Account> findAccounts(String name) {
        String q = 'SELECT Id, Name FROM Account WHERE Name = \'' + name + '\'';
        return Database.query(q);
    }
    public static void removeAll(String name) {
        delete [SELECT Id FROM Account WHERE Name = :name];
    }
}