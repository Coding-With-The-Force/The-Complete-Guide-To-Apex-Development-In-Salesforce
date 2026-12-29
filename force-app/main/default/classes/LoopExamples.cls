public with sharing class LoopExamples {
    
    public void traditionalForLoop(){

        List<String> strList = new List<String>();
        strList.add('arg0');
        strList.add('arg0');
        strList.add('arg0');

        for(Integer i = 0; i<strList.size(); i++){
            System.debug('The current value of i is ::: ' + i);
        }

    }

    public void enhancedForLoop(){
        List<String> strList = new List<String>();
        strList.add('hi');
        strList.add('whoa');
        strList.add('wow');

        for(String strVal: strList){
            System.debug('This is the current string value ::: ' + strVal);
        }
    }

    public void soqlForLoop(){
        for(Account act: [SELECT Id, Name FROM Account LIMIT 100]){
            System.debug('This is the current Account name ::: ' + act.Name);
        }
    }

    public void doWhileLoop(){
        Integer i = 0;
        do{
          System.debug('This is the value of i ::: ' + i);
          i++;  
        }while(i<=25);
    }

    public void whileLoop(){
        Integer i = 0;
        while(i<=25){
            System.debug('This is the value of i in the while loop ::: ' + i);
            i++; 
        }
    }

}