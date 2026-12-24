options obs=100; /* cap input rows for the captured run */
filename tsa "TSAClaims2002_2017.csv";
data _null_;
	file tsa;
	put 'Claim_Number,Date_Received,Incident_Date,Airport_Code,Airport_Name,Claim_Type,Claim_Site,Item_Category,Close_Amount,Disposition,StateName,State,County,City';
	put '2002051,10-Jan-2003,12-Dec-2002,HNL,Honolulu International,Property Damage,Checked Baggage,Clothing,25,Approve in Full,hawaii,hi,Honolulu,Honolulu';
	put '2003052,15-Feb-2004,01-Feb-2004,HNL,Honolulu International,Passenger Property Loss,Checkpoint,Jewelry,0,Deny,HAWAII,HI,Honolulu,Honolulu';
	put '2004053,20-Mar-2005,10-Mar-2005,LAX,Los Angeles International,Property Damage/Personal Injury,Checked Baggage,Electronics,120.5,Settle,california,CA,Los Angeles,Los Angeles';
	put '2004053,20-Mar-2005,10-Mar-2005,LAX,Los Angeles International,Property Damage/Personal Injury,Checked Baggage,Electronics,120.5,Settle,california,CA,Los Angeles,Los Angeles';
	put '2005054,05-May-2006,01-May-2006,JFK,John F Kennedy,Passenger Property Loss/Personal Injury,-,Camera,,-,new york,NY,Queens,New York';
	put '2006055,01-Jan-2007,15-Jan-2007,HNL,Honolulu International,Property Damage,Checkpoint,Clothing,40,Approve in Full,hawaii,HI,Honolulu,Honolulu';
	put '2007056,02-Feb-2008,03-Jan-2008,HNL,Honolulu International,Passenger Property Loss/Personal Injur,Checked Baggage,Watch,75,Closed: Canceled,hawaii,hi,Honolulu,Honolulu';
	put '2008057,03-Mar-2009,01-Mar-2009,ORD,Chicago OHare,,Checkpoint,Laptop,300,losed: Contractor Claim,illinois,IL,Cook,Chicago';
	put '2009058,04-Apr-2010,01-Apr-2010,HNL,Honolulu International,Property Damage,Checkpoint,Clothing,15,Approve in Full,hawaii,HI,Honolulu,Honolulu';
	put '2010059,05-May-2011,01-May-2011,SEA,Seattle Tacoma,Property Damage,Checked Baggage,Bag,60,Settle,washington,WA,King,Seattle';
run;
