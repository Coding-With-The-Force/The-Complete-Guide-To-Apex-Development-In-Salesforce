public with sharing class DMLExample {
    
    public void insertRecord(){
        Contact newCont = new Contact();
        newCont.FirstName = 'Matt';
        newCont.LastName = 'Gerry';
        insert newCont;

        System.debug('This is the new contact record ::: ' + newCont);
    }

    public void updateRecord(){
        List<Contact> contList = [SELECT Id, FirstName, LastName FROM Contact WHERE LastName = 'Gerry'];
        for(Contact cont: contList){
            cont.HomePhone = '2222222222';
        }
        update contList;
    }

    public void insertRecordsDatabase(){
        List<Account> acctList = new List<Account>();
        Account acct = new Account(Name='Kewl Account Wow');
        Account acctFail = new Account();

        acctList.add(acct);
        acctList.add(acctFail);

        List<Database.SaveResult> results = Database.insert(acctList, false);

        for(Database.SaveResult result: results){
            if(!result.isSuccess()){
                for(Database.Error err: result.getErrors()){
                    System.debug('This was the reason the records didnt insert ::: ' + err.getMessage());
                }
            }
        }
    }
}