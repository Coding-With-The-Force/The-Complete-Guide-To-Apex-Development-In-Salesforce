public with sharing class CollectionsExample {
    
    public String coolString = 'Hello';
    public Integer intValue = 12;

    public void addListValues(){
        List<String> strList = new List<String>();
        strList.add('hi');
        strList.add('wow');
        strList.add('pow');
        strList.add('hi');

        for(String val: strList){
          System.debug('This is the current list value ::: '  + val + ' ::: and this is the index of that value ::: ' + strList.indexOf(val)); 
          System.debug('This is the first value in my list ::: ' + strList[0]);
        }

        strList.remove(0);
    }

    public void setupSetCollection(){
        Set<String> stringSet = new Set<String>();
        stringSet.add('Hi');
        stringSet.add('hello');
        stringSet.add('goodbye');
        stringSet.add('Hi');

        for(String setStr: stringSet){
           System.debug('This is the current set value ::: '  + setStr); 
        }

        stringSet.remove('Hi');
    }

    public void setupMapCollection(){
        Map<String, Integer> numberMap = new Map<String, Integer>();
        numberMap.put('One', 1);
        numberMap.put('Two', 2);
        numberMap.put('Three', 3);

        for(String key: numberMap.keySet()){
            System.debug('This is the value ::: ' + numberMap.get(key) + ' ::: located at this key ::: ' + key);
        }
    }
}