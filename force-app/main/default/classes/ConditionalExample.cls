public with sharing class ConditionalExample {
    
    public Integer conditionalStatements(String input1, String input2){

        Integer num1 = 2;
        Integer num2 = 3;

        if(input1 == input2){
            System.debug('The string values were equal');
        }
        else if(num1 != num2){
            System.debug('The number values were not equal');
        }
        else{
            System.debug('The string values were not equal'); 
        }
        return 5;
    }

    public void switchExample(Integer int1){
        switch on conditionalStatements('hi', 'hi'){
            when 2,3,4,5{
                System.debug('We were 2-5');
            }
            when 10,11,12{
                System.debug('We were 10-12');
            }
            when else{
                System.debug('We were none of the numbers');
            }
        }
    }

}