public with sharing class OpportunityCalculator {

    public static Integer runCount = 0; 
    public final String USER_TYPE = 'Marketing';


    public OpportunityCalculator (){
        
    }

    private void comparisonMethod(){
        Integer three = 3;
        Integer four = 4;

        Integer five = four--;
    }

    public static void incrementRunCount(){
        runCount++;
    }

    public void changeUserType(String userType){
        //this.userType = userType;
    }
    
    public void calculateWinPercentage(){
        /*if(userType == 'Marketing'){
            calculateWinPercentageMarketing();
        }
        else if (userType == 'Sales'){
            calculateWinPercentageSales();
        }*/
    }

    private void calculateWinPercentageMarketing(){
        System.debug('This is the marketing calculation');
    }

    private void calculateWinPercentageSales(){
        System.debug('This is the sales calculation');
    }

    private class InnerClassExample{
        
    }

}