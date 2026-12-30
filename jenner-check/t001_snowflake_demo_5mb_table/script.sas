/* 5MB - */
data work.small_table_5MB;
   do i = 1 to 25000;
      text1="abcdefghijklmnopqrstuvwxyz0123456789";
	  text2="abcdefghijklmnopqrstuvwxyz0123456789";
      text3="abcdefghijklmnopqrstuvwxyz0123456789";
      text4="abcdefghijklmnopqrstuvwxyz0123456789";
	  text5="abcdefghijklmnopqrstuvwxyz0123456789";
	  text6="abcdefghijklmnopqrstuvwxyz0123456789";
      output;
	end;
run;
