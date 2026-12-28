public with sharing class TacoIntake {
        
    private String tacoType;
    private Integer amountOfTacos;

    public TacoIntake(String tacoType, Integer amountOfTacos) {
        this.tacoType = tacoType;
        this.amountOfTacos = amountOfTacos;
    }

    public void printTacoIntake(){
        System.debug('I want to eat ' + this.amountOfTacos + ' ' + this.tacoType);
    }
}