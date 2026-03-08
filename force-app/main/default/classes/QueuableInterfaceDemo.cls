public class QueuableInterfaceDemo implements queueable {
    public void execute(QueueableContext qx){
        System.debug('I am inside execute method of QueuableInterfaceDemo Class');
        Account acc = new Account();
        acc.Name = 'Akalesh Kumar Demo Account';
        Insert acc;
        System.debug('Account Inserted Successfully');
        
    }

}