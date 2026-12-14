************************** FULL PROCESS **********************************
****  Original Data set: "ZA7500_v5-0-0.dta" - EVS 2017 - Integrated Dataset.
****  Data set: "ZA7500_v5-0-0_miss.dta" 
****  Stata Do-file "do_pt" 	
****   Version: 5.0.0 (2022-05-16) doi:10.4232/1.13897.
****   Sources: EVS data can be downloaded from:
*****  GESIS: https://search.gesis.org/research_data/ZA7500?lang=en


* Load EVS Trend file
use "ZA7500_v5-0-0_miss.dta" , clear

*preserve
*drop other countries PT=620
drop if country!=620

*drop columns of descriptive variable  
drop studyno version doi studynoc versionc id_cocas caseno fw_start fw_end c_abrv cntry_y mode mm_select_sample mm_mixed_mode mm_mode_fu mm_matrix_group mm_original_matrix_design_IS mm_original_matrix_group_IS mm_fw_start_fu mm_fw_end_fu mm_year_fu mr_detailed_mode_DE mr_contact_mode_DE mr_incentive_DE fduplicate fmissings

*drop variables
drop v1 v2 v3 v4 
drop v6 v7 v8 v9 v10 v11 v13 v14 v15 v16 v17 v18 v19 f20 v20 v20a v20b v21 v23
drop v25 v26 v27 v28 v29 v30 f30a v30a v30b v30c v31 v32 v33 v34 v35 v36
drop v38 v39 v40 v41 v42 v43 v44 v45 f45a v45a v45b v45c v46 f46_IT v47 v48 v49 v50 v51 v52 v52_cs v53 v54 v55 v56 v57 v58 v59 v60 v61 v62 v63 v64 v65 v66 v67 v68 v69 v70 v71 v72 v72_DE v73 v73_DE v74 v74_DE v75 v75_DE v76 v76_DE v77 v77_DE v78 v78_DE v79 v79_DE
drop v82 v83 v84 f85 v85 v86 v87 v88 v89 v90 v91 v92 v93 v94 v95 f96 v96 v96a v96b
drop v98 v99 v100 v101
drop v103 v104 v105 v106 v107 f108 v108 v109 f110 v110 v111 v111_4 v112 f112_SE v113 v114 v115 v116 v117 v118 v119 v120 v121 v122 v123 v124 v125 v126 v127 v128 v129 v130 v131 v132 v133 v133_11c v134 v134_11c v135 v135_11c v136 v136_11c v137 v137_11c v138 v138_11c v139 v139_11c v140 v140_11c v141 v141_11c v142 v143 v144
drop v149 v150 v151 v152 v153 v154 v155 v156 v157 v158 v159 v160 v161
drop v163 v164 v165 v166 v167 v168 v169 v170 v171 v172 v173
drop v176 v176_DK v177 v177_DK v178 v178_DK v179 v179_DK v180 v180_DK v181 v181_DK v182 v182_DK v183 v183_DK
drop v189 v190 v191 v192 v193 v194 v195 v196 v197 v198 v199 f199_IT v200 v201 v202 v203 v204 v205 v206 v207 v208 v209 v210 v211 v212 v213 v214 v215 v216 v217 v218
drop v220 v221 v221_DK v222 v222_DK v223 v223_DK v224 v224_DK
drop v230 v231b v231b_r v232 v233b v233b_r v234 v235 v236 v237 v238 v239_r v239a v239b v240 v241 v242 v242_r
drop v244 v245
drop v247 v248 v248a v249 v250 v251b v251b_r v252_edulvlb f252_edulvlb_CH v252_edulvlb_2 v252_edulvlb_1 v252_ISCED_3 v252_ISCED_2 v252_ISCED_2b v252_ISCED_1 v252_EISCED v252_ISCED97 v252_8cat v252_r v252_cs v252_cs_DE1 v252_cs_DE2 v252_cs_DE3 v252_cs_GB1 v252_cs_GB2 v253 v254 v255_ISCO_2 v255_SIOPS v255_ISEI v255_ESeC v255_egp v256 v257 v258 v259 v260
drop v262_edulvlb v262_edulvlb_2 v262_edulvlb_1 v262_ISCED_3 v262_ISCED_2 v262_ISCED_2b v262_ISCED_1 v262_EISCED v262_ISCED97 v262_8cat v262_r v262_cs v262_cs_DE1 v262_cs_DE2 v262_cs_DE3 v262_cs_GB1 v262_cs_GB2 v263_edulvlb v263_edulvlb_2 v263_edulvlb_1 v263_ISCED_3 v263_ISCED_2 v263_ISCED_2b v263_ISCED_1 v263_EISCED v263_ISCED97 v263_8cat v263_r v263_cs v263_cs_DE1 v263_cs_DE2 v263_cs_DE3 v263_cs_GB1 v263_cs_GB2 v264 v265 v266 v267 v268 v269 v270 v271 v272 v273 v274 v275b_N2 v275b_N1 v275c_N2 v275c_N1 v276_r v277 mm_v277_fu v278a v278b v278c_r v279a v279b v279c_r v279d_r mm_v278a_fu mm_v278b_fu mm_v279a_fu mm_v279b_fu v280 v281a v281a_r v282 gweight gweight_no_edu dweight pweight age_r3_weight v225_weight v243_r_weight



*drop variables related
drop v22 v37 
drop v24 f24_IT v24a_IT v24b_IT
drop v243_edulvlb v243_edulvlb_2 v243_edulvlb_1 v243_ISCED_3 v243_ISCED_2 v243_ISCED_2b v243_ISCED_1 v243_cs_DE1 v243_cs_GB2 v243_cs_GB1 v243_cs_DE3 v243_cs_DE2
drop v228b v228b_r v229 v219 v226
drop v175_LR v175_cs v174_cs
drop v5 v12 v80 v81 v97 v145 v146 v147 v148 v162 v227 
drop v246_ISEI v246_SIOPS v246_ISCO_2
drop v261 v261_ppp v261_r
drop v243_cs v243_8cat v243_EISCED v243_ISCED97
drop age_r age_r2 age_r3


*income is not available for PT, I used the proxy v246_egp (match 1217EUR)
*Variables most be converted to 1 and 0

*Generate the variable political view
*1 to 5, the left is 1
*10 to 7, the right is 0
*.a .b .c .d .e (empty values)


gen pol=1 if v102 == 1
replace pol=1 if v102== 2
replace pol=1 if v102== 3
replace pol=1 if v102== 4

replace pol=.a if v102==.a
replace pol=.b if v102==.b
replace pol=.c if v102==.c
replace pol=.d if v102==.d
replace pol=.e if v102==.e
replace pol=1 if v102==5
replace pol=2 if v102==6

replace pol=2 if v102== 10
replace pol=2 if v102== 9
replace pol=2 if v102== 8
replace pol=2 if v102== 7


*creating the label
label define POL 1 "the left" 2  "the right"
label variable pol "Political Views"
label values pol POL


*Generate the variable impact
*1 to 2, Negative is 1
*5 to 4, Positive is 3
*.a .b .c .d .e (empty values), Neutral
*3, Neutral is 2


gen imp=1 if v184 == 1
replace imp=1 if v184== 2

replace imp=.a if v184==.a
replace imp=.b if v184==.b
replace imp=.c if v184==.c
replace imp=.d if v184==.d
replace imp=.e if v184==.e

replace imp=2 if v184==3
replace imp=3 if v184== 5
replace imp=3 if v184== 4


*creating the label
label define IMP 1 "Negative" 2 "Neutral" 3 "Positive"
label variable imp "Impact"
label values imp IMP


*Generate the variable take
*1 to 4, Take away is 1
*10 to 7, Do not Take away is 3
*.a .b .c .d .e (empty values), Neither
*5 to 6, Neither is 2


gen take=1 if v185 == 1
replace take=1 if v185== 2
replace take=1 if v185== 3
replace take=1 if v185== 4

replace take=.a if v185==.a
replace take=.b if v185==.b
replace take=.c if v185==.c
replace take=.d if v185==.d
replace take=.e if v185==.e

replace take=2 if v185==5
replace take=2 if v185==6

replace take=3 if v185== 10
replace take=3 if v185== 9
replace take=3 if v185== 8
replace take=3 if v185== 7

*creating the label
label define TAKE 1 "Take Away" 2 "Neither" 3 "Do not Take Away"
label variable take "Take Jobs"
label values take TAKE


*Generate the variable crime
*1 to 4, Increase crime problems is 1
*10 to 7, Do not Increase crime problems is 3
*.a .b .c .d .e (empty values), Neither
*5 to 6, Neither is 2


gen crime=1 if v186 == 1
replace crime=1 if v186== 2
replace crime=1 if v186== 3
replace crime=1 if v186== 4

replace crime=.a if v186==.a
replace crime=.b if v186==.b
replace crime=.c if v186==.c
replace crime=.d if v186==.d
replace crime=.e if v186==.e

replace crime=2 if v186==5
replace crime=2 if v186==6

replace crime=3 if v186== 10
replace crime=3 if v186== 9
replace crime=3 if v186== 8
replace crime=3 if v186== 7


*creating the label
label define CRIME 1 " Increase crime" 2 "Neither" 3 "Do not Increase crime"
label variable crime " Increase crime"
label values crime CRIME


*Generate the variable welfare
*1 to 4, strain on welfare system is 1
*10 to 7, Not strain on welfare system is 3
*.a .b .c .d .e (empty values), Neither
*5 to 6, Neither is 2


gen welfare=1 if v187 == 1
replace welfare=1 if v187== 2
replace welfare=1 if v187== 3
replace welfare=1 if v187== 4

replace welfare=.a if v187==.a
replace welfare=.b if v187==.b
replace welfare=.c if v187==.c
replace welfare=.d if v187==.d
replace welfare=.e if v187==.e

replace welfare=2 if v187==5
replace welfare=2 if v187==6

replace welfare=3 if v187== 10
replace welfare=3 if v187== 9
replace welfare=3 if v187== 8
replace welfare=3 if v187== 7


*creating the label
label define WELFARE 1 "Strain on welfare system" 2 "Neither" 3 "Not strain on welfare system"
label variable welfare "Strain on welfare system"
label values welfare WELFARE


*Creating the Variable of Atttitudes
*1 Negative
*2 Neutral
*3 Positive


*gen PhiM = (imp + take + crime + welfare) / 4
egen total_nonmiss = rowtotal(imp take crime welfare)
egen count_nonmiss = rownonmiss(imp take crime welfare)
gen PhiM_avg = total_nonmiss / count_nonmiss
drop total_nonmiss count_nonmiss

gen PhiM2=1
replace  PhiM2=2 if PhiM_avg>=1.5
replace  PhiM2=3 if PhiM_avg>=2.5


*creating the label
label define PHIM2 1 "Negative" 2 "Neutral" 3 "Positive"
label variable PhiM2 "Atti_avg"
label values PhiM2 PHIM2

*creating the label
label define PHIM_avg 1 "Negative" 2 "Neutral" 3 "Positive"
label variable PhiM_avg "Atti"
label values PhiM_avg PHIM_avg

*Generate the variable occupationalstatus
*1 to 4,  Higher Occupational Status  is 2
*5 to 11, Lower Occupational Status is 1
*.a .b .c .d .e (empty values)


gen ocstatus=2 if v246_egp == 1
replace ocstatus=2 if v246_egp== 2

replace ocstatus=.a if v246_egp==.a
replace ocstatus=.b if v246_egp==.b
replace ocstatus=.c if v246_egp==.c
replace ocstatus=.d if v246_egp==.d
replace ocstatus=.e if v246_egp==.e

replace ocstatus=2 if v246_egp== 3
replace ocstatus=2 if v246_egp== 4
replace ocstatus=1 if v246_egp== 5
replace ocstatus=1 if v246_egp== 6
replace ocstatus=1 if v246_egp== 7
replace ocstatus=1 if v246_egp== 8
replace ocstatus=1 if v246_egp== 9
replace ocstatus=1 if v246_egp== 10
replace ocstatus=1 if v246_egp== 11

*creating the label
label define OCCUP 1 "Lower" 2 "Higher"
label variable ocstatus "Occupational Status"
label values ocstatus OCCUP


****


*drop to opent file on SPSS
drop v102 v184 v185 v186 v187 imp take crime welfare year country  v188 v174_LR
drop v246_ESeC v246_egp PhiM_avg

*drop PhiM 
*restore

save "ZA7500_v5-0-0_portugal.dta" , replace
