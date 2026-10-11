@archive 712BEC
@size 254

script 0 mmbn3 {
	msgOpen
	itemGive
		item = 0
		amount = 1
	"「"
	printItem
		buffer = 0
		item = 0
	"」 획득했습니다"
	end
}
script 1 mmbn3 {
	msgOpen
	itemGive
		item = 1
		amount = 1
	"「"
	printItem
		buffer = 0
		item = 1
	"」 획득했습니다"
	end
}
script 2 mmbn3 {
	msgOpen
	itemGive
		item = 2
		amount = 1
	"「"
	printItem
		buffer = 0
		item = 2
	"」 획득했습니다"
	end
}
script 3 mmbn3 {
	msgOpen
	itemGive
		item = 3
		amount = 1
	"「"
	printItem
		buffer = 0
		item = 3
	"」 획득했습니다"
	end
}
script 4 mmbn3 {
	itemGive
		item = 71
		amount = 1
	itemGive
		item = 72
		amount = 1
	itemGive
		item = 73
		amount = 1
	itemGive
		item = 74
		amount = 1
	itemGive
		item = 75
		amount = 1
	itemGive
		item = 76
		amount = 1
	itemGive
		item = 77
		amount = 1
	itemGive
		item = 78
		amount = 1
	itemGive
		item = 79
		amount = 1
	msgOpen
	"""
	「스핀 계열 아이템」을
	전부 획득했습니다
	"""
	end
}
script 5 mmbn3 {
	flagSet
		flag = 17
	flagSet
		flag = 18
	flagSet
		flag = 19
	flagSet
		flag = 20
	msgOpen
	"링크 오픈!!"
	end
}
script 6 mmbn3 {
	msgOpen
	itemGive
		item = 100
		amount = 1
	"「"
	printItem
		buffer = 0
		item = 100
	"」 획득했습니다"
	end
}
script 7 mmbn3 {
	msgOpen
	startGiveFolder
		folder = 10
	startGiveFolder
		folder = 1
	"덱2와 예비 덱을 획득했습니다"
	end
}
script 10 mmbn3 {
	msgOpen
	itemGive
		item = 10
		amount = 1
	"「"
	printItem
		buffer = 0
		item = 10
	"」 획득했습니다"
	end
}
script 13 mmbn3 {
	msgOpen
	itemGive
		item = 15
		amount = 1
	"「"
	printItem
		buffer = 0
		item = 15
	"」 획득했습니다"
	end
}
script 16 mmbn3 {
	msgOpen
	itemGive
		item = 18
		amount = 1
	"「"
	printItem
		buffer = 0
		item = 18
	"」 획득했습니다"
	end
}
script 20 mmbn3 {
	msgOpen
	itemGive
		item = 21
		amount = 1
	"「"
	printItem
		buffer = 0
		item = 21
	"」 획득했습니다"
	end
}
script 22 mmbn3 {
	msgOpen
	itemGive
		item = 13
		amount = 1
	"「"
	printItem
		buffer = 0
		item = 13
	"」 획득했습니다"
	end
}
script 28 mmbn3 {
	msgOpen
	itemGive
		item = 27
		amount = 1
	"「"
	printItem
		buffer = 0
		item = 27
	"」 획득했습니다"
	end
}
script 29 mmbn3 {
	msgOpen
	itemGive
		item = 28
		amount = 1
	"「"
	printItem
		buffer = 0
		item = 28
	"」 획득했습니다"
	end
}
script 30 mmbn3 {
	msgOpen
	itemGive
		item = 29
		amount = 1
	"「"
	printItem
		buffer = 0
		item = 29
	"」 획득했습니다"
	end
}
script 31 mmbn3 {
	msgOpen
	itemGive
		item = 30
		amount = 1
	"「"
	printItem
		buffer = 0
		item = 30
	"」 획득했습니다"
	end
}
script 32 mmbn3 {
	msgOpen
	itemGive
		item = 31
		amount = 1
	"「"
	printItem
		buffer = 0
		item = 31
	"」 획득했습니다"
	end
}
script 33 mmbn3 {
	msgOpen
	itemGive
		item = 32
		amount = 1
	"「"
	printItem
		buffer = 0
		item = 32
	"」 획득했습니다"
	end
}
script 34 mmbn3 {
	msgOpen
	itemGive
		item = 58
		amount = 1
	"「"
	printItem
		buffer = 0
		item = 58
	"」 획득했습니다"
	end
}
script 37 mmbn3 {
	msgOpen
	itemGive
		item = 47
		amount = 1
	"「"
	printItem
		buffer = 0
		item = 47
	"」 획득했습니다"
	end
}
script 38 mmbn3 {
	msgOpen
	itemGive
		item = 35
		amount = 1
	"「"
	printItem
		buffer = 0
		item = 35
	"」 획득했습니다"
	end
}
script 39 mmbn3 {
	msgOpen
	itemGive
		item = 37
		amount = 1
	"「"
	printItem
		buffer = 0
		item = 37
	"」 획득했습니다"
	end
}
script 40 mmbn3 {
	msgOpen
	itemGive
		item = 36
		amount = 1
	"「"
	printItem
		buffer = 0
		item = 36
	"」 획득했습니다"
	end
}
script 41 mmbn3 {
	msgOpen
	itemGive
		item = 97
		amount = 1
	"「"
	printItem
		buffer = 0
		item = 97
	"」 획득했습니다"
	end
}
script 42 mmbn3 {
	msgOpen
	itemGive
		item = 55
		amount = 1
	"「"
	printItem
		buffer = 0
		item = 55
	"」 획득했습니다"
	end
}
script 43 mmbn3 {
	checkTakeBugFrags
		amount = 10
		jumpIfSurplus = continue
		jumpIfExact = continue
		jumpIfDeficit = continue
	msgOpen
	"버그를 잃는다!"
	keyWait
	end
}
script 44 mmbn3 {
	checkTakeBugFrags
		amount = 9999
		jumpIfSurplus = continue
		jumpIfExact = continue
		jumpIfDeficit = continue
	msgOpen
	"버그를 잃는다!"
	keyWait
	end
}
script 47 mmbn3 {
	msgOpen
	itemGive
		item = 56
		amount = 1
	"「"
	printItem
		buffer = 0
		item = 56
	"」 획득했습니다"
	end
}
script 70 mmbn3 {
	itemGiveNaviCustProgram
		program = 180
		color = 1
		amount = 1
	itemGiveNaviCustProgram
		program = 184
		color = 1
		amount = 1
	flagSet
		flag = 136
	msgOpen
	"""
	유머 센스와 블랙 마인드
	내비커스를 손에 넣었습니다
	"""
	keyWait
	end
}
script 79 mmbn3 {
	flagSet
		flag = 429
	msgOpen
	"""
	포르테 출현 조건
	충족했습니다
	"""
	keyWait
	end
}
script 80 mmbn3 {
	msgOpen
	itemGive
		item = 80
		amount = 1
	printItem
		buffer = 0
		item = 80
	"획득!"
	end
}
script 81 mmbn3 {
	msgOpen
	itemGive
		item = 81
		amount = 1
	printItem
		buffer = 0
		item = 81
	"획득!"
	end
}
script 82 mmbn3 {
	msgOpen
	itemGive
		item = 82
		amount = 1
	printItem
		buffer = 0
		item = 82
	"획득!"
	end
}
script 83 mmbn3 {
	msgOpen
	itemGive
		item = 83
		amount = 1
	printItem
		buffer = 0
		item = 83
	"획득!"
	end
}
script 84 mmbn3 {
	msgOpen
	itemGive
		item = 84
		amount = 1
	printItem
		buffer = 0
		item = 84
	"획득!"
	end
}
script 88 mmbn3 {
	msgOpen
	itemGive
		item = 88
		amount = 1
	printItem
		buffer = 0
		item = 88
	"획득!"
	end
}
script 89 mmbn3 {
	msgOpen
	itemGive
		item = 89
		amount = 1
	printItem
		buffer = 0
		item = 89
	"획득!"
	end
}
script 90 mmbn3 {
	msgOpen
	itemGive
		item = 90
		amount = 1
	printItem
		buffer = 0
		item = 90
	"획득!"
	end
}
script 91 mmbn3 {
	msgOpen
	itemGive
		item = 91
		amount = 1
	printItem
		buffer = 0
		item = 91
	"획득!"
	end
}
script 92 mmbn3 {
	msgOpen
	itemGive
		item = 92
		amount = 1
	printItem
		buffer = 0
		item = 92
	"획득!"
	end
}
script 93 mmbn3 {
	msgOpen
	itemGive
		item = 93
		amount = 1
	printItem
		buffer = 0
		item = 93
	"획득!"
	end
}
script 94 mmbn3 {
	msgOpen
	itemGive
		item = 94
		amount = 1
	printItem
		buffer = 0
		item = 94
	"획득!"
	end
}
script 95 mmbn3 {
	msgOpen
	itemGive
		item = 95
		amount = 1
	printItem
		buffer = 0
		item = 95
	"획득!"
	end
}
script 96 mmbn3 {
	flagSet
		flag = 769
	flagSet
		flag = 773
	msgOpen
	"데모00 01기동합니다"
	end
}
script 97 mmbn3 {
	flagSet
		flag = 796
	msgOpen
	"데모00 04기동합니다"
	end
}
script 98 mmbn3 {
	flagSet
		flag = 808
	flagSet
		flag = 807
	msgOpen
	"데모00 0A기동합니다"
	end
}
script 99 mmbn3 {
	flagSet
		flag = 824
	itemGive
		item = 3
		amount = 1
	msgOpen
	"데모00 10기동합니다"
	end
}
script 100 mmbn3 {
	flagSet
		flag = 830
	msgOpen
	"데모00 17기동합니다"
	end
}
script 101 mmbn3 {
	flagSet
		flag = 831
	msgOpen
	"데모00 18기동합니다"
	end
}
script 102 mmbn3 {
	flagSet
		flag = 1032
	msgOpen
	"데모01 01종료시켰습니다"
	end
}
script 103 mmbn3 {
	flagSet
		flag = 1035
	flagSet
		flag = 1032
	msgOpen
	"데모01 04기동합니다"
	end
}
script 104 mmbn3 {
	flagSet
		flag = 1049
	msgOpen
	"데모01 09기동합니다"
	end
}
script 105 mmbn3 {
	flagSet
		flag = 1047
	flagSet
		flag = 1050
	msgOpen
	"데모01 0A기동합니다"
	end
}
script 106 mmbn3 {
	flagSet
		flag = 1051
	msgOpen
	"2차 예선 제3문제 개시"
	end
}
script 107 mmbn3 {
	flagSet
		flag = 1056
	msgOpen
	"데모01 0C기동합니다"
	end
}
script 108 mmbn3 {
	flagSet
		flag = 1057
	msgOpen
	"데모01 0D기동합니다"
	end
}
script 109 mmbn3 {
	flagSet
		flag = 1063
	msgOpen
	"데모01 11기동합니다"
	end
}
script 110 mmbn3 {
	flagSet
		flag = 2325
	itemGive
		item = 33
		amount = 1
	msgOpen
	"데모06 0F기동합니다"
	end
}
script 111 mmbn3 {
	flagSet
		flag = 1313
	flagSet
		flag = 1320
	msgOpen
	"데모02 0D기동합니다"
	end
}
script 112 mmbn3 {
	itemGiveChip
		chip = 32
		code = E
		amount = 1
	msgOpen
	printChip
		buffer = 0
		chip = 32
	" "
	printCode
		buffer = 0
		code = E
	"를 획득했습니다"
	end
}
script 113 mmbn3 {
	flagSet
		flag = 1546
	msgOpen
	"데모03 03기동합니다"
	end
}
script 114 mmbn3 {
	checkGiveZenny
		amount = 1000
		jumpIfAll = continue
		jumpIfNone = continue
		jumpIfSome = continue
	msgOpen
	"1000제니 획득했습니다"
	end
}
script 115 mmbn3 {
	checkTakeZenny
		amount = 1000
		jumpIfSurplus = continue
		jumpIfExact = continue
		jumpIfDeficit = continue
	msgOpen
	"1000제니 사용했습니다"
	end
}
script 116 mmbn3 {
	flagSet
		flag = 1546
	msgOpen
	"데모03 03기동합니다"
	end
}
script 117 mmbn3 {
	flagSet
		flag = 1319
	msgOpen
	"데모02 0C기동합니다"
	end
}
script 118 mmbn3 {
	itemGiveNaviCustProgram
		program = 80
		color = 1
		amount = 1
	flagSet
		flag = 136
	msgOpen
	"압축 프로그램을 획득했습니다"
	end
}
script 119 mmbn3 {
	flagSet
		flag = 1067
	flagSet
		flag = 1068
	flagSet
		flag = 1069
	flagSet
		flag = 1070
	flagSet
		flag = 1071
	flagSet
		flag = 1072
	flagSet
		flag = 1073
	flagSet
		flag = 1074
	flagSet
		flag = 1075
	flagSet
		flag = 1076
	flagSet
		flag = 1077
	msgOpen
	"데모01 15기동합니다"
	end
}
script 120 mmbn3 {
	flagSet
		flag = 1083
	msgOpen
	"데모01 19기동합니다"
	end
}
script 121 mmbn3 {
	flagSet
		flag = 1084
	msgOpen
	"데모01 1A기동합니다"
	end
}
script 122 mmbn3 {
	flagSet
		flag = 1297
	msgOpen
	"데모02 03기동합니다"
	end
}
script 123 mmbn3 {
	flagSet
		flag = 1585
	msgOpen
	"데모03 1B기동합니다"
	end
}
script 124 mmbn3 {
	flagSet
		flag = 1319
	msgOpen
	"데모02 04기동합니다"
	end
}
script 125 mmbn3 {
	flagSet
		flag = 1320
	flagSet
		flag = 1313
	msgOpen
	"데모02 0D기동합니다"
	end
}
script 126 mmbn3 {
	flagSet
		flag = 1297
	msgOpen
	"데모02 03기동합니다"
	end
}
script 127 mmbn3 {
	flagSet
		flag = 1313
	msgOpen
	"데모02 04기동합니다"
	end
}
script 128 mmbn3 {
	flagSet
		flag = 133
	msgOpen
	"적당합니다"
	end
}
script 129 mmbn3 {
	flagSet
		flag = 1800
	msgOpen
	"DM04 03기동합니다"
	end
}
script 130 mmbn3 {
	flagSet
		flag = 1801
	msgOpen
	"DM04 04기동합니다"
	end
}
script 131 mmbn3 {
	flagSet
		flag = 1802
	msgOpen
	"DM04 05기동합니다"
	end
}
script 132 mmbn3 {
	flagSet
		flag = 1803
	msgOpen
	"DM04 06기동합니다"
	end
}
script 133 mmbn3 {
	flagSet
		flag = 1804
	msgOpen
	"DM04 07기동합니다"
	end
}
script 134 mmbn3 {
	flagSet
		flag = 5760
	flagSet
		flag = 5761
	flagSet
		flag = 5762
	flagSet
		flag = 5763
	msgOpen
	"DM04 0A기동합니다"
	end
}
script 135 mmbn3 {
	flagSet
		flag = 1807
	flagSet
		flag = 1806
	msgOpen
	"타케시를 세트합니다"
	end
}
script 136 mmbn3 {
	flagSet
		flag = 1808
	msgOpen
	"DM04 0B기동합니다"
	end
}
script 137 mmbn3 {
	flagSet
		flag = 1823
	flagSet
		flag = 1824
	flagSet
		flag = 1825
	flagSet
		flag = 1826
	flagSet
		flag = 1827
	flagSet
		flag = 1828
	msgOpen
	"DM04 0C기동합니다"
	end
}
script 138 mmbn3 {
	flagSet
		flag = 1810
	msgOpen
	"DM04 0D기동합니다"
	end
}
script 139 mmbn3 {
	flagSet
		flag = 1813
	msgOpen
	"의사를 세트합니다"
	end
}
script 140 mmbn3 {
	flagSet
		flag = 1830
	msgOpen
	"DM04 10기동합니다"
	end
}
script 141 mmbn3 {
	itemGiveChip
		chip = 25
		code = M
		amount = 1
	msgOpen
	printChip
		buffer = 0
		chip = 25
	" "
	printCode
		buffer = 0
		code = M
	"를 획득했습니다"
	end
}
script 142 mmbn3 {
	flagSet
		flag = 1814
	msgOpen
	"소년을 세트합니다"
	end
}
script 143 mmbn3 {
	flagSet
		flag = 1832
	msgOpen
	"DM04 12기동합니다"
	end
}
script 144 mmbn3 {
	flagSet
		flag = 1834
	msgOpen
	"DM04 14기동합니다"
	end
}
script 145 mmbn3 {
	flagSet
		flag = 1834
	flagSet
		flag = 1835
	msgOpen
	"DM04 15기동합니다"
	end
}
script 146 mmbn3 {
	flagSet
		flag = 1836
	flagClear
		flag = 160
	msgOpen
	"DM04 16기동합니다"
	end
}
script 147 mmbn3 {
	flagSet
		flag = 1839
	msgOpen
	"DM04 19기동합니다"
	end
}
script 148 mmbn3 {
	flagSet
		flag = 1840
	msgOpen
	"DM04 1A기동합니다"
	end
}
script 149 mmbn3 {
	flagSet
		flag = 1849
	msgOpen
	"DM04 23기동합니다"
	end
}
script 150 mmbn3 {
	flagSet
		flag = 160
	flagSet
		flag = 161
	flagSet
		flag = 167
	msgOpen
	"덩굴을 지웁니다"
	end
}
script 151 mmbn3 {
	flagSet
		flag = 1837
	msgOpen
	"비상구 플러그인 ON"
	end
}
script 152 mmbn3 {
	flagSet
		flag = 1306
	msgOpen
	"침대에서 잔다"
	end
}
script 153 mmbn3 {
	flagSet
		flag = 1551
	msgOpen
	"데모3 05기동합니다"
	end
}
script 154 mmbn3 {
	flagSet
		flag = 1564
	msgOpen
	"데모03 0B기동합니다"
	end
}
script 155 mmbn3 {
	flagSet
		flag = 1586
	msgOpen
	"데모03 1C기동합니다"
	end
}
script 156 mmbn3 {
	flagSet
		flag = 5824
	msgOpen
	"의뢰0의 의뢰인 세트합니다"
	end
}
script 157 mmbn3 {
	flagSet
		flag = 1863
	msgOpen
	"의뢰0의 의뢰인의 친구의 내비 세트합니다"
	end
}
script 158 mmbn3 {
	flagSet
		flag = 2053
	msgOpen
	"데모05 06기동합니다"
	end
}
script 159 mmbn3 {
	flagSet
		flag = 2054
	msgOpen
	"데모05 07기동합니다"
	end
}
script 160 mmbn3 {
	flagSet
		flag = 2058
	msgOpen
	"데모05 0B기동합니다"
	end
}
script 161 mmbn3 {
	flagSet
		flag = 610
	flagSet
		flag = 611
	flagSet
		flag = 612
	flagSet
		flag = 613
	flagSet
		flag = 614
	flagSet
		flag = 615
	flagSet
		flag = 616
	flagSet
		flag = 617
	flagSet
		flag = 618
	msgOpen
	"데모05 11기동합니다"
	end
}
script 162 mmbn3 {
	flagSet
		flag = 619
	flagSet
		flag = 620
	flagSet
		flag = 621
	flagSet
		flag = 622
	flagSet
		flag = 623
	flagSet
		flag = 624
	msgOpen
	"데모05 12기동합니다"
	end
}
script 163 mmbn3 {
	flagSet
		flag = 625
	flagSet
		flag = 626
	flagSet
		flag = 627
	flagSet
		flag = 628
	flagSet
		flag = 629
	flagSet
		flag = 630
	msgOpen
	"데모05 13기동합니다"
	end
}
script 164 mmbn3 {
	flagSet
		flag = 631
	flagSet
		flag = 632
	flagSet
		flag = 633
	flagSet
		flag = 634
	flagSet
		flag = 635
	flagSet
		flag = 636
	msgOpen
	"데모05 14기동합니다"
	end
}
script 165 mmbn3 {
	flagSet
		flag = 2065
	flagSet
		flag = 2066
	flagSet
		flag = 2067
	flagSet
		flag = 2068
	msgOpen
	"데모05 15기동합니다"
	end
}
script 166 mmbn3 {
	flagSet
		flag = 2076
	flagSet
		flag = 2070
	msgOpen
	"데모05 1D기동합니다"
	end
}
script 167 mmbn3 {
	msgOpen
	checkGiveBugFrags
		amount = 10
		jumpIfAll = continue
		jumpIfNone = continue
		jumpIfSome = continue
	"버그 조각을 획득했습니다"
	end
}
script 168 mmbn3 {
	msgOpen
	itemGive
		item = 57
		amount = 1
	printItem
		buffer = 0
		item = 57
	"획득!"
	end
}
script 169 mmbn3 {
	flagSet
		flag = 2315
	msgOpen
	"데모06 05기동합니다"
	end
}
script 170 mmbn3 {
	flagSet
		flag = 2317
	msgOpen
	"나쁜 내비 세트합니다"
	end
}
script 171 mmbn3 {
	flagSet
		flag = 2316
	flagSet
		flag = 136
	itemGiveNaviCustProgram
		program = 184
		color = 1
		amount = 1
	msgOpen
	"데모06 06기동합니다"
	end
}
script 172 mmbn3 {
	flagSet
		flag = 2318
	flagSet
		flag = 2352
	flagSet
		flag = 2353
	flagSet
		flag = 2354
	flagSet
		flag = 2355
	flagSet
		flag = 2356
	flagSet
		flag = 2357
	flagSet
		flag = 2358
	msgOpen
	"데모06 08기동합니다"
	end
}
script 173 mmbn3 {
	itemGiveNaviCustProgram
		program = 80
		color = 1
		amount = 1
	flagSet
		flag = 136
	flagSet
		flag = 2319
	msgOpen
	"데모06 09기동합니다"
	end
}
script 174 mmbn3 {
	flagSet
		flag = 2320
	msgOpen
	"데모06 0A기동합니다"
	end
}
script 175 mmbn3 {
	flagSet
		flag = 2322
	msgOpen
	"데모06 0C기동합니다"
	end
}
script 176 mmbn3 {
	flagSet
		flag = 2323
	msgOpen
	"데모06 0D기동합니다"
	end
}
script 177 mmbn3 {
	flagSet
		flag = 2324
	msgOpen
	"데모06 0E기동합니다"
	end
}
script 178 mmbn3 {
	flagSet
		flag = 2325
	itemGive
		item = 33
		amount = 1
	msgOpen
	"데모06 0F기동합니다"
	end
}
script 179 mmbn3 {
	flagSet
		flag = 4800
	msgOpen
	"데모06 10기동합니다"
	end
}
script 180 mmbn3 {
	flagSet
		flag = 2328
	msgOpen
	"데모06 12기동합니다"
	end
}
script 181 mmbn3 {
	flagSet
		flag = 2349
	msgOpen
	"데모06 13기동합니다"
	end
}
script 182 mmbn3 {
	flagSet
		flag = 2331
	msgOpen
	"데모06 15기동합니다"
	end
}
script 183 mmbn3 {
	flagSet
		flag = 2332
	msgOpen
	"데모06 16기동합니다"
	end
}
script 184 mmbn3 {
	flagSet
		flag = 2333
	msgOpen
	"데모06 17기동합니다"
	end
}
script 185 mmbn3 {
	itemGiveNaviCustProgram
		program = 84
		color = 1
		amount = 1
	itemGiveChip
		chip = 61
		code = A
		amount = 100
	flagSet
		flag = 136
	msgOpen
	"에너지 체인지 프로그램을 획득했습니다"
	end
}
script 186 mmbn3 {
	flagSet
		flag = 2561
	msgOpen
	"데모00종료"
	end
}
script 187 mmbn3 {
	flagSet
		flag = 2562
	msgOpen
	"데모01종료"
	end
}
script 188 mmbn3 {
	flagAddMail
		flag = 4381
	flagSet
		flag = 2563
	msgOpen
	"데모02종료"
	end
}
script 189 mmbn3 {
	flagSet
		flag = 2564
	msgOpen
	"데모03종료"
	end
}
script 190 mmbn3 {
	flagSet
		flag = 2565
	msgOpen
	"데모04종료"
	end
}
script 191 mmbn3 {
	flagSet
		flag = 2566
	msgOpen
	"데모05종료"
	end
}
script 192 mmbn3 {
	flagSet
		flag = 2567
	msgOpen
	"데모06종료"
	end
}
script 193 mmbn3 {
	flagSet
		flag = 2568
	msgOpen
	"데모07종료"
	end
}
script 194 mmbn3 {
	flagSet
		flag = 2569
	msgOpen
	"데모08종료"
	end
}
script 195 mmbn3 {
	flagSet
		flag = 2570
	msgOpen
	"데모09종료"
	end
}
script 196 mmbn3 {
	flagSet
		flag = 2571
	msgOpen
	"데모0A종료"
	end
}
script 197 mmbn3 {
	flagSet
		flag = 2572
	msgOpen
	"데모0B종료"
	end
}
script 198 mmbn3 {
	flagSet
		flag = 2573
	msgOpen
	"데모0C종료"
	end
}
script 199 mmbn3 {
	flagSet
		flag = 2574
	msgOpen
	"데모0D종료"
	end
}
script 200 mmbn3 {
	flagSet
		flag = 2575
	msgOpen
	"데모0E종료"
	end
}
script 201 mmbn3 {
	flagSet
		flag = 2576
	msgOpen
	"데모0F종료"
	end
}
script 202 mmbn3 {
	flagSet
		flag = 2577
	msgOpen
	"데모10종료"
	end
}
script 203 mmbn3 {
	flagSet
		flag = 2578
	msgOpen
	"데모11종료"
	end
}
script 204 mmbn3 {
	flagSet
		flag = 2579
	msgOpen
	"데모12종료"
	end
}
script 205 mmbn3 {
	flagSet
		flag = 2580
	msgOpen
	"데모13종료"
	end
}
script 206 mmbn3 {
	flagSet
		flag = 2581
	msgOpen
	"데모14종료"
	end
}
script 207 mmbn3 {
	flagSet
		flag = 2582
	msgOpen
	"데모15종료"
	end
}
script 208 mmbn3 {
	flagSet
		flag = 2583
	msgOpen
	"데모16종료"
	end
}
script 209 mmbn3 {
	flagSet
		flag = 2584
	msgOpen
	"데모17종료"
	end
}
script 210 mmbn3 {
	flagSet
		flag = 2585
	msgOpen
	"데모18종료"
	end
}
script 211 mmbn3 {
	flagSet
		flag = 2586
	msgOpen
	"데모19종료"
	end
}
script 212 mmbn3 {
	flagSet
		flag = 2587
	msgOpen
	"데모1A종료"
	end
}
script 213 mmbn3 {
	flagSet
		flag = 2588
	msgOpen
	"데모1B종료"
	end
}
script 214 mmbn3 {
	flagSet
		flag = 2589
	msgOpen
	"데모1C종료"
	end
}
script 215 mmbn3 {
	flagSet
		flag = 2590
	msgOpen
	"데모1D종료"
	end
}
script 216 mmbn3 {
	flagSet
		flag = 2591
	msgOpen
	"데모1E종료"
	end
}
script 217 mmbn3 {
	flagSet
		flag = 2592
	msgOpen
	"데모1F종료"
	end
}
script 218 mmbn3 {
	flagSet
		flag = 2593
	msgOpen
	"데모20종료"
	end
}
script 219 mmbn3 {
	flagSet
		flag = 2594
	msgOpen
	"데모21종료"
	end
}
script 220 mmbn3 {
	flagSet
		flag = 2595
	msgOpen
	"데모22종료"
	end
}
script 221 mmbn3 {
	flagSet
		flag = 2596
	msgOpen
	"데모23종료"
	end
}
script 222 mmbn3 {
	flagSet
		flag = 2597
	msgOpen
	"데모24종료"
	end
}
script 223 mmbn3 {
	flagSet
		flag = 2560
	msgOpen
	"클리어 플래그"
	end
}
script 224 mmbn3 {
	flagSet
		flag = 315
	flagClear
		flag = 349
	msgOpen
	"다크맨LV1 쓰러뜨린 플래그"
	end
}
script 225 mmbn3 {
	flagSet
		flag = 319
	flagClear
		flag = 349
	msgOpen
	"야마토맨LV1 쓰러뜨린 플래그"
	end
}
script 226 mmbn3 {
	flagSet
		flag = 314
	msgOpen
	"포르테SP 쓰러뜨린 플래그"
	end
}
script 227 mmbn3 {
	flagSet
		flag = 380
	flagSet
		flag = 381
	flagSet
		flag = 382
	flagSet
		flag = 383
	msgOpen
	"퀴즈군 클리어"
	end
}
script 228 mmbn3 {
	flagSet
		flag = 2473
	flagSet
		flag = 2474
	flagSet
		flag = 2475
	flagSet
		flag = 2476
	flagSet
		flag = 2477
	flagSet
		flag = 2478
	flagSet
		flag = 2479
	flagSet
		flag = 2480
	flagSet
		flag = 2481
	msgOpen
	"사육 클리어"
	end
}
script 229 mmbn3 {
	flagSet
		flag = 5760
	flagSet
		flag = 5761
	flagSet
		flag = 5762
	flagSet
		flag = 5763
	flagSet
		flag = 5764
	flagSet
		flag = 5765
	flagSet
		flag = 5766
	flagSet
		flag = 5767
	flagSet
		flag = 5768
	flagSet
		flag = 5769
	flagSet
		flag = 5770
	flagSet
		flag = 5771
	flagSet
		flag = 5772
	flagSet
		flag = 5773
	flagSet
		flag = 5774
	flagSet
		flag = 5775
	flagSet
		flag = 5776
	flagSet
		flag = 5777
	flagSet
		flag = 5778
	flagSet
		flag = 5779
	flagSet
		flag = 5780
	flagSet
		flag = 5781
	flagSet
		flag = 5782
	flagSet
		flag = 5783
	flagSet
		flag = 5784
	msgOpen
	"의뢰 클리어"
	end
}
script 230 mmbn3 {
	flagSet
		flag = 259
	msgOpen
	"플래시맨LV1 쓰러뜨린 플래그"
	end
}
script 231 mmbn3 {
	flagSet
		flag = 263
	msgOpen
	"비스트맨LV1 쓰러뜨린 플래그"
	end
}
script 232 mmbn3 {
	flagSet
		flag = 267
	msgOpen
	"버블맨LV1 쓰러뜨린 플래그"
	end
}
script 233 mmbn3 {
	flagSet
		flag = 271
	msgOpen
	"데저트맨LV1 쓰러뜨린 플래그"
	end
}
script 234 mmbn3 {
	flagSet
		flag = 275
	msgOpen
	"플랜트맨LV1 쓰러뜨린 플래그"
	end
}
script 235 mmbn3 {
	flagSet
		flag = 283
	msgOpen
	"드릴맨LV1 쓰러뜨린 플래그"
	end
}
script 236 mmbn3 {
	flagSet
		flag = 279
	msgOpen
	"플레임맨LV1 쓰러뜨린 플래그"
	end
}
script 237 mmbn3 {
	flagSet
		flag = 2471
	msgOpen
	"육성 바이러스 인카운트 개시"
	end
}
script 238 mmbn3 {
	flagAddRequest
		flag = 4736
	flagAddRequest
		flag = 4737
	flagAddRequest
		flag = 4738
	flagAddRequest
		flag = 4739
	flagAddRequest
		flag = 4740
	flagAddRequest
		flag = 4741
	flagAddRequest
		flag = 4742
	flagAddRequest
		flag = 4743
	flagAddRequest
		flag = 4744
	flagAddRequest
		flag = 4745
	flagAddRequest
		flag = 4746
	flagAddRequest
		flag = 4747
	flagAddRequest
		flag = 4748
	flagAddRequest
		flag = 4749
	flagAddRequest
		flag = 4750
	flagAddRequest
		flag = 4751
	flagAddRequest
		flag = 4752
	flagAddRequest
		flag = 4753
	flagAddRequest
		flag = 4754
	flagAddRequest
		flag = 4755
	flagAddRequest
		flag = 4756
	flagAddRequest
		flag = 4757
	flagAddRequest
		flag = 4758
	flagAddRequest
		flag = 4759
	flagAddRequest
		flag = 4760
	end
}
script 239 mmbn3 {
	itemGiveChip
		chip = 33
		code = *
		amount = 100
	msgOpen
	"플레임소드를 획득했습니다"
	end
}
script 240 mmbn3 {
	flagSet
		flag = 312
	msgOpen
	"포르테GS 쓰러뜨린 플래그"
	end
}
script 241 mmbn3 {
	msgOpen
	soundPlay
		track = 301
	"""
	커스텀 스타일이 진화해서
	LV2가 되었다!
	"""
	keyWait
	clearMsg
	"프로그램「"
	printNaviCustProgram
		buffer = 0
		program = 10
	itemGiveNaviCustProgram
		program = 40
		color = 6
		amount = 1
	"""
	」
	획득!
	"""
	keyWait
	clearMsg
	end
}
script 242 mmbn3 {
	flagSet
		flag = 2490
	msgOpen
	"드림비트1、2、3 획득 배틀 종료"
	end
}
script 243 mmbn3 {
	itemGiveChip
		chip = 143
		code = *
		amount = 1
	msgOpen
	"돌풍* 획득했습니다"
	end
}
script 244 mmbn3 {
	flagSet
		flag = 251
	msgOpen
	"인터넷 불탑니다"
	end
}
script 245 mmbn3 {
	flagSet
		flag = 323
	checkGiveBugFrags
		amount = 500
		jumpIfAll = continue
		jumpIfNone = continue
		jumpIfSome = continue
	msgOpen
	"포르테GS가 세트됩니다"
	end
}
script 246 mmbn3 {
	flagSet
		flag = 1558
	msgOpen
	"데모03 07기동합니다"
	end
}
script 247 mmbn3 {
	flagSet
		flag = 1570
	msgOpen
	"데모03 24기동합니다"
	end
}
script 248 mmbn3 {
	flagSet
		flag = 93
	flagSet
		flag = 94
	flagSet
		flag = 95
	flagSet
		flag = 96
	flagSet
		flag = 97
	flagSet
		flag = 98
	flagSet
		flag = 99
	flagSet
		flag = 100
	flagSet
		flag = 101
	flagSet
		flag = 102
	flagSet
		flag = 103
	flagSet
		flag = 104
	flagSet
		flag = 105
	flagSet
		flag = 106
	flagSet
		flag = 107
	flagSet
		flag = 108
	flagSet
		flag = 109
	flagSet
		flag = 110
	flagSet
		flag = 111
	flagSet
		flag = 112
	flagSet
		flag = 113
	flagSet
		flag = 114
	flagSet
		flag = 115
	flagSet
		flag = 116
	flagSet
		flag = 117
	flagSet
		flag = 118
	flagSet
		flag = 119
	flagSet
		flag = 120
	flagSet
		flag = 121
	flagSet
		flag = 122
	flagSet
		flag = 123
	flagSet
		flag = 124
	flagSet
		flag = 125
	flagSet
		flag = 126
	flagSet
		flag = 127
	flagSet
		flag = 128
	flagSet
		flag = 129
	flagSet
		flag = 130
	flagSet
		flag = 2473
	flagSet
		flag = 2474
	flagSet
		flag = 2475
	flagSet
		flag = 2476
	flagSet
		flag = 2477
	flagSet
		flag = 2478
	flagSet
		flag = 2479
	flagSet
		flag = 2480
	flagSet
		flag = 2481
	flagSet
		flag = 2482
	flagSet
		flag = 2483
	flagSet
		flag = 2484
	flagSet
		flag = 2485
	flagSet
		flag = 2486
	flagSet
		flag = 2487
	flagSet
		flag = 2488
	flagSet
		flag = 2489
	flagSet
		flag = 2490
	flagSet
		flag = 2491
	flagSet
		flag = 2492
	flagSet
		flag = 2493
	flagSet
		flag = 2494
	flagSet
		flag = 2495
	flagSet
		flag = 2496
	flagSet
		flag = 2497
	flagSet
		flag = 2498
	flagSet
		flag = 2499
	flagSet
		flag = 2500
	flagSet
		flag = 2501
	flagSet
		flag = 2502
	flagSet
		flag = 2503
	flagSet
		flag = 2504
	flagSet
		flag = 2505
	flagSet
		flag = 2506
	flagSet
		flag = 2507
	flagSet
		flag = 2508
	flagSet
		flag = 2509
	msgOpen
	"바이러스 전부 획득했습니다"
	end
}
script 249 mmbn3 {
	flagSet
		flag = 402
	msgOpen
	"키 커맨드 ON"
	end
}
script 250 mmbn3 {
	flagSet
		flag = 2560
	flagSet
		flag = 403
	flagSet
		flag = 2501
	flagSet
		flag = 404
	flagSet
		flag = 2502
	flagSet
		flag = 405
	flagSet
		flag = 2503
	flagSet
		flag = 406
	flagSet
		flag = 2504
	flagSet
		flag = 407
	flagSet
		flag = 2505
	flagSet
		flag = 408
	flagSet
		flag = 2506
	flagSet
		flag = 409
	flagSet
		flag = 2507
	flagSet
		flag = 410
	flagSet
		flag = 2508
	flagSet
		flag = 411
	flagSet
		flag = 2490
	flagSet
		flag = 2509
	msgOpen
	"사육 바이러스 스페셜 체크용"
	end
}
script 251 mmbn3 {
	flagSet
		flag = 126
	flagSet
		flag = 127
	flagSet
		flag = 128
	msgOpen
	"드림비트1、2、3 획득했습니다"
	end
}
script 252 mmbn3 {
	flagSet
		flag = 125
	flagSet
		flag = 129
	msgOpen
	"드림비트4、5 획득했습니다"
	end
}
script 253 mmbn3 {
	flagSet
		flag = 130
	msgOpen
	"드림비트SP 획득했습니다"
	end
}
