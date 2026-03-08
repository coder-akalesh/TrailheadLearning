public class batchApexDemo implements Database.Batchable<sObject>{
    public Database.QueryLocator start(Database.BatchableContext bx){
        System.debug('I am inside the start method');
        return Database.getQueryLocator([Select id,Name from Account]);
    }
    
    public void execute(Database.BatchableContext bxc,List<Account> scope){
        System.debug('CurrentSize is:'+ scope.size());
        
        
    }
    public void finish(Database.BatchableContext bxc){
        System.debug('I am inside in Finsh Method');
        
    }

}