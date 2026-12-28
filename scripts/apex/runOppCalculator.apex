
OpportunityCalculator oppCalc = new OpportunityCalculator();
//oppCalc.userType = 'Whatever I Want';
OpportunityCalculator.incrementRunCount();
//System.debug('User Type :::' + oppCalc.userType);
oppCalc.changeUserType('Taco Tanya');
System.debug('User Type :::' + oppCalc.userType);
OpportunityCalculator oppCalc2 = new OpportunityCalculator();
System.debug('User Type :::' + oppCalc2.userType);
//oppCalc.calculateWinPercentage();