public class FutureMethodExamples {
    
    List<String> l2 = new List<String>{'Hy','Bye','Kabi'};
    
    public FutureMethodExamples(){
        method1();
        method2();
        method3(l2);
        method4();
    }
    
    public void method1(){
        System.debug('I am in method1');
        FutureMethodExamples.method5();
    }
    
    public void method2(){
        System.debug('I am in method2');
    }
    
    @future
    public static void method3(List<String> l){
        System.debug('I am in method3');
    }
    
    public static void method4(){
        System.debug('I am in method4');
    }
    
    @future
    public static void method5(){
        System.debug('I am in method5');
    }
}