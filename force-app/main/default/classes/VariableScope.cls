public with sharing class VariableScope {
    
    private String classString = 'Cool';

    public void coolMethod(){
        String methodString = 'Awesome';
        System.debug(classString);

        if(methodString != null){
            String conditionalString = 'so conditional';
            System.debug(conditionalString);
            System.debug(methodString);
        }
    }

    public void mediumOkMethod(){
        String methodStringMediumOk = 'Medium Ok';
        System.debug(classString);
    }
}