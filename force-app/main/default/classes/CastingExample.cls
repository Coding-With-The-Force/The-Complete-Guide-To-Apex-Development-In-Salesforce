public with sharing class CastingExample {
    
    public Integer myNumber = 10;

    public void implicitCast(){
        Integer intNum = 20;
        System.debug('Int Num = '+ intNum);
        Decimal decNum = intNum;
        System.debug('Dec Num = '+ decNum);


        String idString = '123456789123456789';
        Id newId = idString;
        idString = newId;
    }

    public void explicitCast(){
        String strNum = '200';
        Integer intNum = Integer.valueOf(strNum);

        Decimal decNum = 20.2;
        Integer decToInt = decNum.intValue();

        SObject objValue = new Account();
        Account act = (Account)objValue;
    }
}