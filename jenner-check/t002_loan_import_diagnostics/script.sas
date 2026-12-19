data loan;
	infile datalines firstobs=2 dsd missover;
	informat    id	$ 8.
				member_id $ 8.
				loan_amnt 5.
				funded_amnt 5.
				funded_amnt_inv 16.
				term $ 10.
				int_rate 5.2
				installment 7.2
				grade $ 1.
				sub_grade $ 2.
				emp_title $ 78.
				emp_length $ 9. 
				home_ownership $ 8.
				annual_inc 12.
				verification_status $ 15.
				issue_d monyy5.
				loan_status $ 51.
				pymnt_plan $ 1.
				url	$ 69.
				desc $ 3988.
				purpose $ 18.
				title $ 80.
				zip_code $ 5. 
				addr_state $ 2.
				dti 7.
				delinq_2yrs 2.
				earliest_cr_line monyy5.
				inq_last_6mths 2.
				mths_since_last_delinq 3.
				mths_since_last_record 3.
				open_acc 2.
				pub_rec 2. 
				revol_bal 7.
				revol_util 5.2
				total_acc 3.
				initial_list_status $ 1.
				out_prncp 8.2
				out_prncp_inv 8.2
				total_pymnt 16.6
				total_pymnt_inv 8.2
				total_rec_prncp 8.
				total_rec_int 8.2
				total_rec_late_fee 13.9
				recoveries 13.6
				collection_recovery_fee 13.9
				last_pymnt_d monyy5.
				last_pymnt_amnt 13.2
				next_pymnt_d monyy5.
				last_credit_pull_d monyy5.
				collections_12_mths_ex_med 2.
				mths_since_last_major_derog 3.
				policy_code $ 1.
				application_type $ 10.
				annual_inc_joint 9.2
				dti_joint 5.2
				verification_status_joint $ 15.
				acc_now_delinq 2.
				tot_coll_amt 7.
				tot_cur_bal 7.
				open_acc_6m 2. 
				open_il_6m 2.
				open_il_12m 2.
				open_il_24m 2.
				mths_since_rcnt_il 3.
				total_bal_il 6.
				il_util 5.1
				open_rv_12m 2.
				open_rv_24m 2.
				max_bal_bc 6.
				all_util 5.1
				total_rev_hi_lim 7.
				inq_fi 2.
				total_cu_tl 2.
				inq_last_12m 2.;

	input       id	$
				member_id $
				loan_amnt
				funded_amnt
				funded_amnt_inv
				term $
				int_rate
				installment
				grade $
				sub_grade $
				emp_title $
				emp_length $
				home_ownership $
				annual_inc
				verification_status $
				issue_d
				loan_status $
				pymnt_plan $
				url	$
				desc $
				purpose $
				title $
				zip_code $
				addr_state $
				dti
				delinq_2yrs
				earliest_cr_line
				inq_last_6mths
				mths_since_last_delinq
				mths_since_last_record
				open_acc
				pub_rec
				revol_bal
				revol_util
				total_acc
				initial_list_status $
				out_prncp
				out_prncp_inv
				total_pymnt
				total_pymnt_inv
				total_rec_prncp
				total_rec_int
				total_rec_late_fee
				recoveries
				collection_recovery_fee
				last_pymnt_d
				last_pymnt_amnt
				next_pymnt_d
				last_credit_pull_d
				collections_12_mths_ex_med
				mths_since_last_major_derog
				policy_code $
				application_type $
				annual_inc_joint
				dti_joint
				verification_status_joint $
				acc_now_delinq
				tot_coll_amt
				tot_cur_bal
				open_acc_6m
				open_il_6m
				open_il_12m
				open_il_24m
				mths_since_rcnt_il
				total_bal_il
				il_util
				open_rv_12m
				open_rv_24m
				max_bal_bc
				all_util
				total_rev_hi_lim
				inq_fi
				total_cu_tl
				inq_last_12m;
	
	label	   member_id = "借款人代号"
			   loan_amnt ="借款人申请贷款金额"
		       funded_amnt = "在该时间点对该贷款的总承诺额"
		       funded_amnt_inv = "投资者在该时间点对该贷款的承诺总额"
			   term = "贷款还款月数（36或60）"
			   int_rate = "贷款利率"
			   installment = "借款人每月还款额"
			   grade = "贷款等级"
			   emp_title = "借款人职位"
		       emp_length = "借款人工作年限（0到10）"
			   home_ownership = "借款人提供的房屋所有权状态"
		       annual_inc = "借款人年收入"
			   verification_status = "收入是否核实"
			   issue_d = "贷款月份"
			   loan_status = "贷款状态"
			   pymnt_plan = "是否已为贷款制定了还款计划"
		       desc = "借款人的贷款描述"
			   purpose = "贷款目的"
		       title = "贷款主题"
			   zip_code = "借款人邮政编码前3位"
			   addr_state = "借款人所在州"
			   dti = "每月偿还贷款比例与每月收入的比"
		       delinq_2yrs = "过去2年中，逾期超过30天以上的逾期欠款的次数" 
			   earliest_cr_line = "借款人最早信用额度开发月份"
		       inq_last_6mths = "最近6个月的查询数量"
			   mths_since_last_delinq = "自借款人上次拖欠债务以来的月数"
			   mths_since_last_record = "自上次公开记录以来的月数"
			   open_acc = "未平仓交易数量"
			   pub_rec = "贬损公共记录数量"
			   revol_bal = "贷款周转总额"
			   revol_util = "循环线利用率"
			   total_acc = "借款人信用档案中当前信用额度的总数"
			   initial_list_status = "贷款的初始状态"
			   out_prncp = "剩余未偿还本金总额"
			   out_prncp_inv = "投资者出资总额中剩余的未偿还本金总额"
			   total_pymnt = "迄今已收到的已付款总额"
			   total_pymnt_inv = "投资总额中，迄今为止已付款总额"
			   total_rec_prncp = "迄今收到的本金" 
			   total_rec_int = "迄今收到的利息" 
			   total_rec_late_fee = "迄今到手的滞纳金"
			   recoveries = "过去总回收费用"
			   collection_recovery_fee = "过去收集费用"
			   last_pymnt_d = "上个月已收到付款日期"
			   last_pymnt_amnt = "最近收到的总付款金额"
			   next_pymnt_d = "下个月付款日期"
			   last_credit_pull_d = "最近一个月LC取消了这笔贷款的信贷日期"
			   collections_12_mths_ex_med = "12个月内的收集数量"
			   mths_since_last_major_derog = "最近90天或更差的评分以来的月份"
			   policy_code = "政策"
			   application_type = "是否为个人贷款"
			   annual_inc_joint = "与共同借款人的合并年收入"
			   dti_joint = "合并月负比"
			   verification_status_joint = "共同收入是否被核实"
			   acc_now_delinq = "借款人现在拖欠的账户数"
			   tot_coll_amt = "欠款总额"
			   tot_cur_bal = "所有帐户的当前总余额"
			   open_acc_6m = "最近6个月未平仓交易数量"
			   open_il_6m = "当前活跃的分期交易数量"
			   open_il_12m = "过去12个月内开设的分期付款帐户数"
			   open_il_24m = "过去24个月内开设的分期付款帐户数"
			   mths_since_rcnt_il = "自最近的分期付款帐户开设以来的月数"
			   total_bal_il = "所有分期付款账户的总余额"
			   il_util = "所有帐户上的当前总余额与高信用/信用额度的比率"
			   open_rv_12m = "过去12个月内开立的循环交易数量"
			   open_rv_24m = "过去24个月内开立的循环交易数量"
			   max_bal_bc = "所有循环账户上的最大当前余额"
			   all_util = "信用额度减去所有交易的余额"
			   total_rev_hi_lim = "循环信用额度上限"
			   inq_fi = "个人理财咨询数量"
			   total_cu_tl = "金融交易数量"
			   inq_last_12m = "过去12个月的信用查询数量"
		       ;
	format		issue_d yymmd7.
				earliest_cr_line yymmd7.
				last_pymnt_d yymmd7.
				next_pymnt_d yymmd7.
				last_credit_pull_d yymmd7.;
	datalines;
id,member_id,loan_amnt,funded_amnt,funded_amnt_inv,term,int_rate,installment,grade,sub_grade,emp_title,emp_length,home_ownership,annual_inc,verification_status,issue_d,loan_status,pymnt_plan,url,desc,purpose,title,zip_code,addr_state,dti,delinq_2yrs,earliest_cr_line,inq_last_6mths,mths_since_last_delinq,mths_since_last_record,open_acc,pub_rec,revol_bal,revol_util,total_acc,initial_list_status,out_prncp,out_prncp_inv,total_pymnt,total_pymnt_inv,total_rec_prncp,total_rec_int,total_rec_late_fee,recoveries,collection_recovery_fee,last_pymnt_d,last_pymnt_amnt,next_pymnt_d,last_credit_pull_d,collections_12_mths_ex_med,mths_since_last_major_derog,policy_code,application_type,annual_inc_joint,dti_joint,verification_status_joint,acc_now_delinq,tot_coll_amt,tot_cur_bal,open_acc_6m,open_il_6m,open_il_12m,open_il_24m,mths_since_rcnt_il,total_bal_il,il_util,open_rv_12m,open_rv_24m,max_bal_bc,all_util,total_rev_hi_lim,inq_fi,total_cu_tl,inq_last_12m
1000001,1200001,5000,5000,5000," 60 months",8.12,0,B,B4,Teacher,"5 years",MORTGAGE,73756,Verified,Dec-11,Current,n,https://example.invalid/loan/1,,debt_consolidation,"Debt consolidation",860xx,FL,27.01,1,Jan-95,1,,,12,0,0,29.0,36,f,5320.38,0,0,0,0,0,0,0,0,Jan-16,0,Jan-16,Jan-16,0,,1,INDIVIDUAL,,,,0,461,31798,,,,,,,,,,,,30803,,,
1000002,1200002,2500,2500,2500," 36 months",7.53,3,G,G2,Teacher,"10+ years",OWN,103422,Verified,Nov-15,"Fully Paid",n,https://example.invalid/loan/2,,credit_card,"Debt consolidation",860xx,FL,29.99,2,Jan-95,0,,,11,1,3,50.2,36,f,7839.3,3,3,3,3,3,3,3,3,Jan-16,3,Jan-16,Jan-16,3,,1,INDIVIDUAL,,,,3,238,100424,,,,,,,,,,,,30870,,,
1000003,1200003,8000,8000,8000," 60 months",22.49,3,B,B4,Teacher,"< 1 year",MORTGAGE,25725,"Not Verified",Mar-13,"Charged Off",n,https://example.invalid/loan/3,,credit_card,"Debt consolidation",860xx,FL,7.37,2,Jan-95,1,3,3,11,1,3,62.5,33,f,2087.3,3,3,3,3,3,3,3,3,Jan-16,3,Jan-16,Jan-16,3,3,1,INDIVIDUAL,,,,3,444,44746,,,,,,,,,,,,44287,,,
1000004,1200004,15000,15000,15000," 36 months",18.98,2,B,B4,Teacher,"3 years",RENT,32718,Verified,Oct-14,"Charged Off",n,https://example.invalid/loan/4,,car,"Debt consolidation",860xx,CA,24.41,0,Jan-95,0,,,11,1,2,75.2,25,f,2355.48,2,2,2,2,2,2,2,2,Jan-16,2,Jan-16,Jan-16,2,,1,INDIVIDUAL,,,,2,424,11721,,,,,,,,,,,,51988,,,
1000005,1200005,15000,15000,15000," 60 months",20.31,1,E,E5,Teacher,"< 1 year",OWN,125706,Verified,Dec-11,"Fully Paid",n,https://example.invalid/loan/5,,debt_consolidation,"Debt consolidation",860xx,NY,12.41,1,Jan-95,1,,,11,0,1,6.2,23,f,3673.36,1,1,1,1,1,1,1,1,Jan-16,1,Jan-16,Jan-16,1,,1,INDIVIDUAL,,,,1,469,52730,,,,,,,,,,,,35522,,,
1000006,1200006,5000,5000,5000," 60 months",19.72,2,G,G1,Teacher,"< 1 year",RENT,110876,"Source Verified",Oct-14,"Charged Off",n,https://example.invalid/loan/6,,car,"Debt consolidation",860xx,CA,10.94,1,Jan-95,0,2,2,10,0,2,87.0,34,f,1736.86,2,2,2,2,2,2,2,2,Jan-16,2,Jan-16,Jan-16,2,2,1,INDIVIDUAL,,,,2,358,150126,,,,,,,,,,,,57768,,,
1000007,1200007,8000,8000,8000," 60 months",17.72,0,C,C1,Teacher,"< 1 year",OWN,100387,Verified,Nov-15,"Fully Paid",n,https://example.invalid/loan/7,,debt_consolidation,"Debt consolidation",860xx,FL,4.41,0,Jan-95,0,,,6,0,0,10.3,35,f,8527.05,0,0,0,0,0,0,0,0,Jan-16,0,Jan-16,Jan-16,0,,1,INDIVIDUAL,,,,0,321,170314,,,,,,,,,,,,48207,,,
1000008,1200008,20000,20000,20000," 60 months",8.27,3,B,B1,Teacher,"< 1 year",RENT,56432,"Source Verified",Jan-12,Current,n,https://example.invalid/loan/8,,debt_consolidation,"Debt consolidation",860xx,FL,14.86,1,Jan-95,1,,,10,0,3,13.1,33,f,6831.22,3,3,3,3,3,3,3,3,Jan-16,3,Jan-16,Jan-16,3,,1,INDIVIDUAL,,,,3,136,188805,,,,,,,,,,,,44090,,,
1000009,1200009,20000,20000,20000," 60 months",8.49,0,D,D1,Teacher,"10+ years",MORTGAGE,84780,"Source Verified",Dec-11,Current,n,https://example.invalid/loan/9,,debt_consolidation,"Debt consolidation",860xx,NY,22.39,2,Jan-95,0,0,0,10,1,0,20.2,18,f,998.53,0,0,0,0,0,0,0,0,Jan-16,0,Jan-16,Jan-16,0,0,1,INDIVIDUAL,,,,0,446,137715,,,,,,,,,,,,48694,,,
1000010,1200010,2500,2500,2500," 60 months",14.69,5,E,E1,Teacher,"3 years",OWN,130603,"Not Verified",Mar-13,"Charged Off",n,https://example.invalid/loan/10,,credit_card,"Debt consolidation",860xx,FL,2.96,1,Jan-95,1,,,4,0,5,9.0,31,f,5428.72,5,5,5,5,5,5,5,5,Jan-16,5,Jan-16,Jan-16,5,,1,INDIVIDUAL,,,,5,215,105035,,,,,,,,,,,,28587,,,
1000011,1200011,35000,35000,35000," 60 months",15.14,0,D,D5,Teacher,"3 years",RENT,129368,"Source Verified",Oct-14,"Charged Off",n,https://example.invalid/loan/11,,credit_card,"Debt consolidation",860xx,TX,4.64,0,Jan-95,1,,,4,0,0,91.8,33,f,5608.16,0,0,0,0,0,0,0,0,Jan-16,0,Jan-16,Jan-16,0,,1,INDIVIDUAL,,,,0,32,143511,,,,,,,,,,,,13902,,,
1000012,1200012,15000,15000,15000," 60 months",8.57,5,D,D1,Teacher,"10+ years",OWN,59920,"Source Verified",Oct-14,"Charged Off",n,https://example.invalid/loan/12,,credit_card,"Debt consolidation",860xx,NY,17.63,1,Jan-95,0,5,5,8,0,5,86.5,29,f,5185.93,5,5,5,5,5,5,5,5,Jan-16,5,Jan-16,Jan-16,5,5,1,INDIVIDUAL,,,,5,38,57332,,,,,,,,,,,,43654,,,
;
run;

proc contents data=loan;
run;
proc sort data=loan nodup out=n_loan;
by _all_;
run;
proc sort data=loan out=n_loan nodupkey;
by id;
run;

data test1;
	set loan;
	miss_id=(id=' ');
	run;
proc freq data=test1;
tables miss_id;
run;


data test2;
	set loan;
	miss_member_id=(member_id=' ');
	run;
proc freq data=test2;
tables miss_member_id;
run;


data test3;
	set loan;
	miss_funded_amnt_inv=(funded_amnt_inv=.);
	run;
proc freq data=test3;
tables miss_funded_amnt_inv;
run;

data test4;
	set loan;
	miss_term=(term=' ');
	run;
proc freq data=test4;
tables miss_term;
run;


data test5;
	set loan;
	miss_int_rate=(int_rate=.);
	run;
proc freq data=test5;
tables miss_int_rate;
run;


data test1;
	set loan;
	miss_grade=(grade='');
	run;
proc freq data=test1;
tables miss_grade;
run;


data test2;
	set loan;
	miss_sub_grade=(sub_grade='');
	run;
proc freq data=test2;
tables miss_sub_grade;
run;


data test3;
	set loan;
	miss_emp_length=(emp_length='');
	run;
proc freq data=test3;
tables miss_emp_length;
run;


data test4;
	set loan;
	miss_home_ownership=(home_ownership='');
	run;
proc freq data=test4;
tables miss_home_ownership;
run;


data test5;
	set loan;
	miss_annual_inc=(annual_inc=.);
	run;
proc freq data=test5;
tables miss_annual_inc;
run;


data test1;
	set loan;
	miss_verification_status=(verification_status='');
	run;
proc freq data=test1;
tables miss_verification_status;
run;

data test2;
	set loan;
	miss_issue_d=(issue_d=.);
	run;
proc freq data=test2;
tables miss_issue_d;
run;


data test3;
	set loan;
	miss_loan_status=(loan_status='');
	run;
proc freq data=test3;
tables miss_loan_status;
run;


data test4;
	set loan;
	miss_purpose=(purpose='');
	run;
proc freq data=test4;
tables miss_purpose;
run;


data test5;
	set loan;
	miss_dti=(dti=.);
	run;
proc freq data=test5;
tables miss_dti;
run;



data test1;
	set loan;
	miss_delinq_2yrs=(delinq_2yrs=.);
	run;
proc freq data=test1;
tables miss_delinq_2yrs;
run;


data test2;
	set loan;
	miss_inq_last_6mths=(inq_last_6mths=.);
	run;
proc freq data=test2;
tables miss_inq_last_6mths;
run;


data test3;
	set loan;
	miss_mths_since_last_delinq=(mths_since_last_delinq=.);
	run;
proc freq data=test3;
tables miss_mths_since_last_delinq;
run;


data test4;
	set loan;
	miss_open_acc=(open_acc=.);
	run;
proc freq data=test4;
tables miss_open_acc;
run;


data test5;
	set loan;
	miss_pub_rec=(pub_rec=.);
	run;
proc freq data=test5;
tables miss_pub_rec;
run;



data test1;
	set loan;
	miss_revol_util=(revol_util=.);
	run;
proc freq data=test1;
tables miss_revol_util;
run;


data test2;
	set loan;
	miss_total_acc=(total_acc=.);
	run;
proc freq data=test2;
tables miss_total_acc;
run;


data test3;
	set loan;
	miss_out_prncp=(out_prncp=.);
	run;
proc freq data=test3;
tables miss_out_prncp;
run;

data test4;
	set loan;
	miss_mths_since_last_major_derog=(mths_since_last_major_derog=.);
	run;
proc freq data=test4;
tables miss_mths_since_last_major_derog;
run;


data test5;
	set loan;
	miss_application_type=(application_type='');
	run;
proc freq data=test5;
tables miss_application_type;
run;


data test1;
	set loan;
	miss_annual_inc_joint=(annual_inc_joint=.);
	run;
proc freq data=test1;
tables miss_annual_inc_joint;
run;


data test2;
	set loan;
	miss_dti_joint=(dti_joint=.);
	run;
proc freq data=test2;
tables miss_dti_joint;
run;


data test3;
	set loan;
	miss_tot_coll_amt=(tot_coll_amt=.);
	run;
proc freq data=test3;
tables miss_tot_coll_amt;
run;

data test4;
	set loan;
	miss_tot_cur_bal=(tot_cur_bal=.);
	run;
proc freq data=test4;
tables miss_tot_cur_bal;
run;


data test5;
	set loan;
	miss_open_acc_6m=(open_acc_6m='');
	run;
proc freq data=test5;
tables miss_open_acc_6m;
run;



data test1;
	set loan;
	miss_total_bal_il=(total_bal_il=.);
	run;
proc freq data=test1;
tables miss_total_bal_il;
run;


data test2;
	set loan;
	miss_il_util=(il_util=.);
	run;
proc freq data=test2;
tables miss_il_util;
run;


data test3;
	set loan;
	miss_all_util=(all_util=.);
	run;
proc freq data=test3;
tables miss_all_util;
run;


data test4;
	set loan;
	miss_total_rev_hi_lim=(total_rev_hi_lim=.);
	run;
proc freq data=test4;
tables miss_total_rev_hi_lim;
run;

data test5;
	set loan;
	miss_loan_amnt=(loan_amnt=.);
	run;
proc freq data=test5;
tables miss_loan_amnt;
run;


data n_loan;
set loan(keep=id 	member_id 	funded_amnt 	term 	int_rate 	grade
sub_grade 		emp_length 		home_ownership 		annual_inc 		verification_status
issue_d 	loan_status 	loan_amnt 		purpose 	dti 	delinq_2yrs inq_last_6mths
open_acc 	pub_rec 	revol_util 		total_acc out_prncp
application_type 		tot_cur_bal 	tot_coll_amt
total_rev_hi_lim);
run;

proc export data=n_loan 
	outfile='new_loan.xlsx'
	dbms=xlsx
	replace;
	run;

proc freq data=n_loan;
tables issue_d;
format issue_d yymmd6.;
run; 


proc univariate data=n_loan;
var funded_amnt;
run;


proc univariate data=n_loan;
var pub_rec;
run;

proc freq data=n_loan;
tables term;
run;

proc freq data=n_loan;
tables grade;
run;

proc freq data=n_loan;
tables sub_grade;
run;

proc freq data=n_loan;
tables loan_status;
run;

proc sql ;
select grade,count(member_id) as 用户数
from n_loan
group by grade
;
quit;

proc sql ;
select sub_grade,count(member_id) as 用户数
from n_loan
group by sub_grade
;
quit;


proc sql;
select term,count(member_id) as 用户数
from n_loan
group by term
;
quit;

data test;
set n_loan;
length funded_amnt_type $ 11.;
if funded_amnt LE 1000 then funded_amnt_type='1000以下';
else if funded_amnt LE 3000 then funded_amnt_type='1000-3000';
else if funded_amnt LE 5000 then funded_amnt_type='3000-5000';
else if funded_amnt LE 7000 then funded_amnt_type='5000-7000';
else if funded_amnt LE 10000 then funded_amnt_type='7000-10000';
else if funded_amnt LE 13000 then funded_amnt_type='10000-13000';
else if funded_amnt LE 15000 then funded_amnt_type='13000-15000';
else if funded_amnt LE 18000 then funded_amnt_type='15000-18000';
else if funded_amnt LE 21000 then funded_amnt_type='18000-21000';
else if funded_amnt LE 24000 then funded_amnt_type='21000-24000';
else if funded_amnt LE 270000 then funded_amnt_type='24000-27000';
else if funded_amnt LE 30000 then funded_amnt_type='27000-30000';
else if funded_amnt LE 33000 then funded_amnt_type='30000-33000';
else funded_amnt_type='33000-35000';
run;

proc sql;
select grade,avg(funded_amnt) as 平均金额
from n_loan
group by grade
;
quit;

proc sql;
select grade,avg(int_rate) as 平均利率
from n_loan
group by grade
;
quit;













 