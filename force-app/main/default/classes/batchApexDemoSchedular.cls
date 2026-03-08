public class batchApexDemoSchedular implements schedulable {
    public void execute(SchedulableContext sch){
        Id jobId = Database.executeBatch(new batchApexDemo(),2);
        System.debug('Job Id of batchApexDemoSchedular is=='+jobId);
    }

}