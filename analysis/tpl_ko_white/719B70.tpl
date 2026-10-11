@archive 719B70
@size 255

script 0 mmbn3 {
	checkChapter
		lower = 116
		upper = 122
		jumpIfInRange = 232
		jumpIfOutOfRange = continue
	checkChapter
		lower = 114
		upper = 115
		jumpIfInRange = 224
		jumpIfOutOfRange = continue
	checkChapter
		lower = 112
		upper = 113
		jumpIfInRange = 215
		jumpIfOutOfRange = continue
	checkChapter
		lower = 98
		upper = 102
		jumpIfInRange = 202
		jumpIfOutOfRange = continue
	checkChapter
		lower = 96
		upper = 97
		jumpIfInRange = 193
		jumpIfOutOfRange = continue
	checkChapter
		lower = 85
		upper = 87
		jumpIfInRange = 176
		jumpIfOutOfRange = continue
	checkChapter
		lower = 83
		upper = 84
		jumpIfInRange = 164
		jumpIfOutOfRange = continue
	checkChapter
		lower = 80
		upper = 82
		jumpIfInRange = 154
		jumpIfOutOfRange = continue
	checkChapter
		lower = 68
		upper = 69
		jumpIfInRange = 145
		jumpIfOutOfRange = continue
	checkChapter
		lower = 66
		upper = 67
		jumpIfInRange = 138
		jumpIfOutOfRange = continue
	checkChapter
		lower = 64
		upper = 65
		jumpIfInRange = 130
		jumpIfOutOfRange = continue
	checkChapter
		lower = 55
		upper = 55
		jumpIfInRange = 125
		jumpIfOutOfRange = continue
	checkChapter
		lower = 54
		upper = 54
		jumpIfInRange = 120
		jumpIfOutOfRange = continue
	checkChapter
		lower = 51
		upper = 53
		jumpIfInRange = 115
		jumpIfOutOfRange = continue
	checkChapter
		lower = 50
		upper = 50
		jumpIfInRange = 110
		jumpIfOutOfRange = continue
	checkChapter
		lower = 48
		upper = 49
		jumpIfInRange = 101
		jumpIfOutOfRange = continue
	checkChapter
		lower = 35
		upper = 39
		jumpIfInRange = 85
		jumpIfOutOfRange = continue
	checkChapter
		lower = 34
		upper = 34
		jumpIfInRange = 75
		jumpIfOutOfRange = continue
	checkChapter
		lower = 32
		upper = 33
		jumpIfInRange = 70
		jumpIfOutOfRange = continue
	checkChapter
		lower = 26
		upper = 27
		jumpIfInRange = 65
		jumpIfOutOfRange = continue
	checkChapter
		lower = 23
		upper = 25
		jumpIfInRange = 55
		jumpIfOutOfRange = continue
	checkChapter
		lower = 0
		upper = 1
		jumpIfInRange = 5
		jumpIfOutOfRange = continue
	msgOpen
	"""
	L버튼을 누르면
	넷토와 록맨이 대화할 수 있어!
	(여기는 아직 없습니다)
	"""
	keyWait
	end
}
script 5 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"저번 오줌 싼 건 비밀로 해줄게!"
	keyWait
	end
}
script 55 mmbn3 {
	checkFlag
		flag = 1066
		jumpIfTrue = 62
		jumpIfFalse = continue
	checkChapter
		lower = 25
		upper = 25
		jumpIfInRange = 59
		jumpIfOutOfRange = continue
	checkFlag
		flag = 1065
		jumpIfTrue = 58
		jumpIfFalse = continue
	checkSubArea
		lower = 6
		upper = 6
		jumpIfInRange = 57
		jumpIfOutOfRange = continue
	checkSubArea
		lower = 3
		upper = 5
		jumpIfInRange = 56
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	어슬렁거리는 것도 좋지만、
	저녁까지 여관에 가는 걸
	잊지 않도록 해야지
	"""
	keyWait
	end
}
script 56 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	여관 도착했네!
	저녁밥 아직인 것 같으니
	안을 탐험해 보자!!
	"""
	keyWait
	end
}
script 57 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	뒷문으로 나와 버렸네・・・
	뭔가 달라진 거、있어?
	"""
	keyWait
	end
}
script 58 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	아빠 메일에 붙어 있는
	또 하나의 첨부 파일、
	이건 뭘까?
	"""
	keyWait
	end
}
script 59 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	벌써 다들 동물원에
	간 모양이네・・・
	우리도 서두르자!
	"""
	keyWait
	end
}
script 60 mmbn3 {
	checkSubArea
		lower = 7
		upper = 8
		jumpIfInRange = 61
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	무슨 일이야?
	빨리 동물원에 가자!
	"""
	keyWait
	end
}
script 61 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	귀찮아하지 말고
	동물을 전부 둘러보자!
	"""
	keyWait
	end
}
script 62 mmbn3 {
	checkFlag
		flag = 1182
		jumpIfTrue = continue
		jumpIfFalse = 60
	checkFlag
		flag = 1077
		jumpIfTrue = continue
		jumpIfFalse = 60
	checkFlag
		flag = 1076
		jumpIfTrue = continue
		jumpIfFalse = 60
	checkFlag
		flag = 1075
		jumpIfTrue = continue
		jumpIfFalse = 60
	checkFlag
		flag = 1074
		jumpIfTrue = continue
		jumpIfFalse = 60
	checkFlag
		flag = 1073
		jumpIfTrue = continue
		jumpIfFalse = 60
	checkFlag
		flag = 1072
		jumpIfTrue = continue
		jumpIfFalse = 60
	checkFlag
		flag = 1071
		jumpIfTrue = continue
		jumpIfFalse = 60
	checkFlag
		flag = 1070
		jumpIfTrue = continue
		jumpIfFalse = 60
	checkFlag
		flag = 1069
		jumpIfTrue = continue
		jumpIfFalse = 60
	checkFlag
		flag = 1068
		jumpIfTrue = continue
		jumpIfFalse = 60
	checkFlag
		flag = 1067
		jumpIfTrue = continue
		jumpIfFalse = 60
	checkFlag
		flag = 1183
		jumpIfTrue = continue
		jumpIfFalse = 63
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	재밌었어!!
	슬슬 점심 약속 장소로、
	갈까?
	"""
	keyWait
	end
}
script 63 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	점심밥 어디서 먹을지
	데카오한테 물어보러 가자!
	"""
	keyWait
	end
}
script 65 mmbn3 {
	checkFlag
		flag = 1082
		jumpIfTrue = 67
		jumpIfFalse = continue
	checkChapter
		lower = 27
		upper = 27
		jumpIfInRange = 66
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	넷토! 콘도르、
	동물원 밖으로 날아갔어!
	쫓아가자!!
	"""
	keyWait
	end
}
script 66 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	판다 있는 곳의 멀티 유닛이야!
	조종당하는 동물들을
	멈춰야 해!
	"""
	keyWait
	end
}
script 67 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	동물원 네트워크로
	빨리 돌아가자、넷토!
	치사오를 구해야 해・・・!
	"""
	keyWait
	end
}
script 70 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	아르바이트、힘내자!
	일 내용을 잊었을 때는、
	히구레 씨에게 물어보러 가자
	"""
	keyWait
	end
}
script 75 mmbn3 {
	checkFlag
		flag = 1306
		jumpIfTrue = 81
		jumpIfFalse = continue
	checkFlag
		flag = 1342
		jumpIfTrue = 80
		jumpIfFalse = continue
	checkFlag
		flag = 1296
		jumpIfTrue = 78
		jumpIfFalse = continue
	checkItem
		item = 94
		amount = 1
		jumpIfEqual = 76
		jumpIfGreater = 76
		jumpIfLess = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	힌트는 3개・・・
	「바이러스의 적、전뇌 광장、노랑」
	최종 예선은、어디서 하는 걸까?
	"""
	keyWait
	end
}
script 76 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	요카요카 스퀘어에
	뭔가 있는 것 같아・・・
	가 보자 넷토!!
	"""
	keyWait
	end
}
script 77 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	넷토、최종 예선에는、
	출전 안 해?
	요카요카 스퀘어로 돌아가자!
	"""
	keyWait
	end
}
script 78 mmbn3 {
	checkFlag
		flag = 1304
		jumpIfTrue = continue
		jumpIfFalse = 79
	checkFlag
		flag = 1303
		jumpIfTrue = continue
		jumpIfFalse = 79
	checkFlag
		flag = 1302
		jumpIfTrue = continue
		jumpIfFalse = 79
	checkFlag
		flag = 1301
		jumpIfTrue = continue
		jumpIfFalse = 79
	checkFlag
		flag = 1300
		jumpIfTrue = continue
		jumpIfFalse = 79
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	인형탈 내비를 전부
	해치웠으니、
	요카요카 스퀘어로 돌아가자!
	"""
	keyWait
	end
}
script 79 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	5명의 인형탈 내비를
	찾아서 쓰러뜨려야 하는구나
	힘들겠지만、힘내자!
	"""
	keyWait
	end
}
script 80 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	넷토、조금만 더 하면
	예선 통과야!
	요카요카 스퀘어로 돌아가자
	"""
	keyWait
	end
}
script 81 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	넷토、수고했어!
	오늘은 집에 가서 쉬자!
	"""
	keyWait
	end
}
script 85 mmbn3 {
	checkFlag
		flag = 1328
		jumpIfTrue = 97
		jumpIfFalse = continue
	checkFlag
		flag = 1341
		jumpIfTrue = 96
		jumpIfFalse = continue
	checkFlag
		flag = 1337
		jumpIfTrue = 95
		jumpIfFalse = continue
	checkFlag
		flag = 1336
		jumpIfTrue = 94
		jumpIfFalse = continue
	checkFlag
		flag = 1343
		jumpIfTrue = 93
		jumpIfFalse = continue
	checkFlag
		flag = 1320
		jumpIfTrue = 92
		jumpIfFalse = continue
	checkFlag
		flag = 1319
		jumpIfTrue = 91
		jumpIfFalse = continue
	checkFlag
		flag = 1317
		jumpIfTrue = 90
		jumpIfFalse = continue
	checkFlag
		flag = 1313
		jumpIfTrue = 89
		jumpIfFalse = continue
	checkFlag
		flag = 1331
		jumpIfTrue = 88
		jumpIfFalse = continue
	checkFlag
		flag = 1314
		jumpIfTrue = 86
		jumpIfFalse = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	넷토、메일네 집
	가는 거지?
	"""
	keyWait
	end
}
script 86 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"「"
	printChip
		buffer = 0
		chip = 143
	" "
	printCode
		buffer = 0
		code = *
	"""
	」를
	가져와야 하는구나・・・
	힘내서 가자! 넷토!
	"""
	keyWait
	end
}
script 88 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	넷토、빨리 버블맨을 쫓자!
	이러고 있는 사이에도、
	메일이!
	"""
	keyWait
	end
}
script 89 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	어딘가에 데이터「압축」을
	자주 쓰는 곳이 있다고、
	선생님이 말했었지!
	"""
	keyWait
	end
}
script 90 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	그러고 보니、누가 프로그램
	공부를 했다고 했었지?
	"""
	keyWait
	end
}
script 92 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	넷토、「프레스 프로그램」을
	나한테 조합해 줘!
	버블맨을 쫓아가자!
	"""
	keyWait
	end
}
script 93 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	그 3인조 내비、
	아키하라 에리어2로 도망친댔어!
	서둘러 쫓아가자!
	"""
	keyWait
	end
}
script 94 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	저 녀석들、이번엔 과학성 에리어1로
	도망쳤어!! 가자 넷토!
	인터넷에 플러그인해서!
	"""
	keyWait
	end
}
script 95 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	다음은 요카요카 에리어1인가!
	어디까지 도망칠 셈이야?
	넷토 빨리 쫓아가자!
	"""
	keyWait
	end
}
script 96 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	이제 곧 버블맨을
	몰아붙일 수 있어!
	빨리 인터넷으로 돌아가자!
	"""
	keyWait
	end
}
script 97 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	힘든 하루였네
	자、집에 가서 자자!
	"""
	keyWait
	end
}
script 100 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	넷토、다들 부르러 가자
	플러그인 부탁해
	"""
	keyWait
	end
}
script 101 mmbn3 {
	checkFlag
		flag = 1547
		jumpIfTrue = 103
		jumpIfFalse = continue
	checkFlag
		flag = 1546
		jumpIfTrue = 102
		jumpIfFalse = continue
	checkFlag
		flag = 1544
		jumpIfTrue = continue
		jumpIfFalse = 100
	checkFlag
		flag = 1543
		jumpIfTrue = continue
		jumpIfFalse = 100
	checkFlag
		flag = 1542
		jumpIfTrue = continue
		jumpIfFalse = 100
	checkFlag
		flag = 1541
		jumpIfTrue = continue
		jumpIfFalse = 100
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"비치 스퀘어에 가 보자!"
	keyWait
	end
}
script 102 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	넷토、거츠맨들
	괜찮을까?
	상황을 보러 가자
	"""
	keyWait
	end
}
script 103 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	넷토、빨리 거츠맨들을
	구하러 가자!!
	"""
	keyWait
	end
}
script 110 mmbn3 {
	checkFlag
		flag = 1559
		jumpIfTrue = 112
		jumpIfFalse = continue
	checkFlag
		flag = 1558
		jumpIfTrue = 111
		jumpIfFalse = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	아빠가 곤란해하면 안 되니까、
	빨리 과학성에 가자!
	"""
	keyWait
	end
}
script 111 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"「"
	printItem
		buffer = 0
		item = 15
	"""
	」도 맡겼고、
	집에 갈까?
	"""
	keyWait
	end
}
script 112 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	내일에 대비해서、
	오늘은 일찍 자자!!
	"""
	keyWait
	end
}
script 115 mmbn3 {
	checkFlag
		flag = 1563
		jumpIfTrue = 117
		jumpIfFalse = continue
	checkFlag
		flag = 1562
		jumpIfTrue = 116
		jumpIfFalse = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	방송국으로 가자!
	분명、비치 스트리트란
	곳에 있었지!!
	"""
	keyWait
	end
}
script 116 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	넷토! 개회식이
	시작돼 버려!
	방송국으로 돌아가자!!
	"""
	keyWait
	end
}
script 117 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	어디 가!?
	빨리 배에 올라타지 않으면、
	실격돼 버려!
	"""
	keyWait
	end
}
script 120 mmbn3 {
	checkFlag
		flag = 1589
		jumpIfTrue = 122
		jumpIfFalse = continue
	checkFlag
		flag = 1588
		jumpIfTrue = 121
		jumpIfFalse = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	넷토、준결승
	시작돼 버려!
	방송국으로 돌아가자!
	"""
	keyWait
	end
}
script 121 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	엔잔은 여기까지는
	안 왔을 것 같아
	비치 스트리트로 돌아가자!
	"""
	keyWait
	end
}
script 122 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	준결승이 시작돼
	빨리 안 가면、
	실격되어 버린다니까!
	"""
	keyWait
	end
}
script 125 mmbn3 {
	checkFlag
		flag = 1570
		jumpIfTrue = 127
		jumpIfFalse = continue
	checkFlag
		flag = 1593
		jumpIfTrue = 126
		jumpIfFalse = continue
}
script 126 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"빨리 스튜디오로 돌아가자!"
	keyWait
	end
}
script 127 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	어디 가!?
	빨리 편집실에 가야 해
	엔잔이!
	"""
	keyWait
	end
}
script 130 mmbn3 {
	checkFlag
		flag = 1804
		jumpIfTrue = 135
		jumpIfFalse = continue
	checkFlag
		flag = 1803
		jumpIfTrue = 134
		jumpIfFalse = continue
	checkFlag
		flag = 1802
		jumpIfTrue = 133
		jumpIfFalse = continue
	checkFlag
		flag = 1801
		jumpIfTrue = 132
		jumpIfFalse = continue
	checkFlag
		flag = 1800
		jumpIfTrue = 131
		jumpIfFalse = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	야이토가 입원해 있는
	병원은 아마、비치 스트리트
	안쪽에 있었지
	"""
	keyWait
	end
}
script 131 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	넷토、야이토가 기다려
	병원으로 돌아가자
	"""
	keyWait
	end
}
script 132 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	넷토、어디 가?
	마모루를 찾자!
	"""
	keyWait
	end
}
script 133 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"맞다! 야이토에게「"
	printItem
		buffer = 0
		item = 22
	"""
	」를
	전해 줘야 해!
	병원으로 돌아가자
	"""
	keyWait
	end
}
script 134 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	야이토、건강해 보여서 다행이야
	자、집에 돌아가자
	"""
	keyWait
	end
}
script 135 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"친구라니 누가 온 걸까?"
	keyWait
	end
}
script 138 mmbn3 {
	checkFlag
		flag = 1808
		jumpIfTrue = 140
		jumpIfFalse = continue
	checkFlag
		flag = 1807
		jumpIfTrue = 139
		jumpIfFalse = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"데카오가 할 얘기가 뭘까?"
	keyWait
	end
}
script 139 mmbn3 {
	checkFlag
		flag = 5763
		jumpIfTrue = continue
		jumpIfFalse = 143
	checkFlag
		flag = 5762
		jumpIfTrue = continue
		jumpIfFalse = 143
	checkFlag
		flag = 5761
		jumpIfTrue = continue
		jumpIfFalse = 143
	checkFlag
		flag = 5760
		jumpIfTrue = continue
		jumpIfFalse = 143
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	의뢰도 끝났으니、
	토라키치한테 돌아가자!
	"""
	keyWait
	end
}
script 140 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	토라키치 심부름도
	끝났고、슬슬 집에 갈까?
	"""
	keyWait
	end
}
script 143 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	토라키치와의 약속이니까、
	후딱、의뢰를 해치우자!
	"""
	keyWait
	end
}
script 145 mmbn3 {
	checkFlag
		flag = 1834
		jumpIfTrue = 151
		jumpIfFalse = continue
	checkFlag
		flag = 1833
		jumpIfTrue = 150
		jumpIfFalse = continue
	checkFlag
		flag = 1832
		jumpIfTrue = 149
		jumpIfFalse = continue
	checkFlag
		flag = 1814
		jumpIfTrue = 148
		jumpIfFalse = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"마모루를 만나러 가자!"
	keyWait
	end
}
script 148 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"넷토、「"
	printChip
		buffer = 0
		chip = 25
	" "
	printCode
		buffer = 0
		code = M
	"""
	」를、
	마모루에게!!
	"""
	keyWait
	end
}
script 149 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	마모루의 수술、
	잘 되면 좋겠다!
	슬슬 집에 갈까?
	"""
	keyWait
	end
}
script 150 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	서둘러 병원으로 가자!!
	・・・마모루!!
	"""
	keyWait
	end
}
script 151 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	넷토、마모루 곁에
	있어 주자
	"""
	keyWait
	end
}
script 154 mmbn3 {
	checkFlag
		flag = 2056
		jumpIfTrue = 161
		jumpIfFalse = continue
	checkFlag
		flag = 2055
		jumpIfTrue = 160
		jumpIfFalse = continue
	checkFlag
		flag = 2054
		jumpIfTrue = 159
		jumpIfFalse = continue
	checkFlag
		flag = 2053
		jumpIfTrue = 158
		jumpIfFalse = continue
	checkFlag
		flag = 2052
		jumpIfTrue = 157
		jumpIfFalse = continue
	checkFlag
		flag = 2051
		jumpIfTrue = 156
		jumpIfFalse = continue
	checkFlag
		flag = 2050
		jumpIfTrue = 155
		jumpIfFalse = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	감사장이래!
	왠지 쑥스럽네
	"""
	keyWait
	end
}
script 155 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"마모루 병문안 가자!"
	keyWait
	end
}
script 156 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	넷토、
	요카요카 에리어2로 가자!
	플러그인 부탁해!
	"""
	keyWait
	end
}
script 157 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	이번엔、비치 에리어래!
	넷토、플러그인 부탁해!
	"""
	keyWait
	end
}
script 158 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	이번엔、과학성 에리어래!
	넷토、플러그인 부탁해!
	근데、WWW 녀석들、대체 왜・・・
	"""
	keyWait
	end
}
script 159 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	아까 그 익명 메일、
	신경 쓰이네・・・누굴까?
	"""
	keyWait
	end
}
script 160 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	그 내비・・・대체、누굴까?
	신경 쓰이지만・・・
	지금은、마모루 병문안 가자
	"""
	keyWait
	end
}
script 161 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	잘 넘어간 것 같은 기분도 들지만、
	한번 맡은 일이니까!
	히노켄 씨한테 가자
	"""
	keyWait
	end
}
script 164 mmbn3 {
	checkFlag
		flag = 2064
		jumpIfTrue = 173
		jumpIfFalse = continue
	checkFlag
		flag = 2063
		jumpIfTrue = 172
		jumpIfFalse = continue
	checkFlag
		flag = 2059
		jumpIfTrue = 171
		jumpIfFalse = continue
	checkFlag
		flag = 2091
		jumpIfTrue = 166
		jumpIfFalse = continue
	checkItem
		item = 26
		amount = 1
		jumpIfEqual = 170
		jumpIfGreater = 170
		jumpIfLess = continue
	checkFlag
		flag = 2058
		jumpIfTrue = 169
		jumpIfFalse = continue
	checkFlag
		flag = 2089
		jumpIfTrue = 166
		jumpIfFalse = continue
	checkItem
		item = 25
		amount = 1
		jumpIfEqual = 168
		jumpIfGreater = 168
		jumpIfLess = continue
	checkFlag
		flag = 2057
		jumpIfTrue = 167
		jumpIfFalse = continue
	checkFlag
		flag = 2087
		jumpIfTrue = 166
		jumpIfFalse = continue
	checkItem
		item = 24
		amount = 1
		jumpIfEqual = 165
		jumpIfGreater = 165
		jumpIfLess = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	잘 넘어간 것 같은 기분도 들지만、
	한번 맡은 일이니까!
	히노켄 씨한테 가자
	"""
	keyWait
	end
}
script 165 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"이 「"
	printItem
		buffer = 0
		item = 24
	"""
	」를、
	과학성 에리어1의 프로그램에게
	건네주면 되는 거지?
	"""
	keyWait
	end
}
script 166 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	작업 완료!
	히노켄 씨에게 보고하자!
	"""
	keyWait
	end
}
script 167 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	다음은 로비인가・・・
	아직 끝날 것 같지 않네・・・
	"""
	keyWait
	end
}
script 168 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"이번에는 「"
	printItem
		buffer = 0
		item = 25
	"""
	」를、
	자판기의 프로그램에게
	건네주면 되는 거지?
	"""
	keyWait
	end
}
script 169 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	다음이 마지막인가 봐
	근데、아빠 연구실에
	마음대로 들어가도 될까?
	"""
	keyWait
	end
}
script 170 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"이、「"
	printItem
		buffer = 0
		item = 26
	"""
	」를、
	컴퓨터의 프로그램에게
	건네주면 끝이지?
	"""
	keyWait
	end
}
script 171 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	넷토、심부름도 끝났고、
	슬슬 집에 갈까?
	"""
	keyWait
	end
}
script 172 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"넷토! 과학성으로 가자!!"
	keyWait
	end
}
script 173 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	넷토、 인터넷 안의 불을 끄고
	히노켄을 잡자!
	서두르지 않으면 아빠가・・・!!
	"""
	keyWait
	end
}
script 176 mmbn3 {
	checkFlag
		flag = 2078
		jumpIfTrue = 180
		jumpIfFalse = continue
	checkFlag
		flag = 2076
		jumpIfTrue = 179
		jumpIfFalse = continue
	checkFlag
		flag = 2072
		jumpIfTrue = 178
		jumpIfFalse = continue
	checkFlag
		flag = 2070
		jumpIfTrue = 177
		jumpIfFalse = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	넷토、 인터넷 안의 불을 끄고
	히노켄을 잡자!
	서두르지 않으면 아빠가・・・!!
	"""
	keyWait
	end
}
script 177 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	플레임맨은 언더넷3이야
	서두르자、넷토!!
	"""
	keyWait
	end
}
script 178 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	넷토、언더넷으로 돌아가자!
	무슨 일이 일어날지 모르지만・・・
	가는 수밖에 없어!!
	"""
	keyWait
	end
}
script 179 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	넷토、과학성으로 가자!
	아빠가 걱정돼!!
	"""
	keyWait
	end
}
script 180 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	넷토는、잘했다고 생각해
	있지、오늘은 이제 집에 갈까?
	"""
	keyWait
	end
}
script 193 mmbn3 {
	checkFlag
		flag = 2319
		jumpIfTrue = 199
		jumpIfFalse = continue
	checkFlag
		flag = 2318
		jumpIfTrue = 198
		jumpIfFalse = continue
	checkFlag
		flag = 2317
		jumpIfTrue = 197
		jumpIfFalse = continue
	checkFlag
		flag = 2316
		jumpIfTrue = 196
		jumpIfFalse = continue
	checkFlag
		flag = 2315
		jumpIfTrue = 195
		jumpIfFalse = continue
	checkFlag
		flag = 2314
		jumpIfTrue = 194
		jumpIfFalse = continue
}
script 194 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	엔잔은、뭘 전하고 싶었던 걸까?
	아빠한테 무슨 일이・・・
	있지、넷토 가 보자
	"""
	keyWait
	end
}
script 195 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	엔잔한테 가는 거지!?
	힘내자!!
	"""
	keyWait
	end
}
script 196 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	목표는 언더 스퀘어!!
	위험한 임무가 되겠지만、
	힘내자!!
	"""
	keyWait
	end
}
script 197 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	언더넷으로 돌아가자!
	「S」의 정보를 얻으려면
	그 방법밖에 없어!
	"""
	keyWait
	end
}
script 198 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	역시、언더넷은 무서운 곳이네
	하지만、질 수는 없어!
	자、돌아가서 남은 녀석들을!
	"""
	keyWait
	end
}
script 199 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	10위 랭커의 위치、
	「악인이 떨어지는 곳」・・・?
	어디지? 넷토、 알겠어?
	"""
	keyWait
	end
}
script 202 mmbn3 {
	checkFlag
		flag = 2334
		jumpIfTrue = 212
		jumpIfFalse = continue
	checkFlag
		flag = 2330
		jumpIfTrue = 210
		jumpIfFalse = continue
	checkFlag
		flag = 2329
		jumpIfTrue = 209
		jumpIfFalse = continue
	checkFlag
		flag = 2327
		jumpIfTrue = 208
		jumpIfFalse = continue
	checkFlag
		flag = 2326
		jumpIfTrue = 207
		jumpIfFalse = continue
	checkFlag
		flag = 2347
		jumpIfTrue = 206
		jumpIfFalse = continue
	checkFlag
		flag = 2325
		jumpIfTrue = 205
		jumpIfFalse = continue
	checkFlag
		flag = 2323
		jumpIfTrue = 204
		jumpIfFalse = continue
	checkFlag
		flag = 2322
		jumpIfTrue = 203
		jumpIfFalse = continue
	checkFlag
		flag = 2320
		jumpIfTrue = 213
		jumpIfFalse = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	10위 랭커의 위치、
	「악인이 떨어지는 곳」・・・?
	어디지? 넷토、 알겠어?
	"""
	keyWait
	end
}
script 203 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	「과학이 가져오는 장수」・・・
	「장수」란、「오래 삶」이란
	뜻이지!?
	"""
	keyWait
	end
}
script 204 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	「3라우」・・・무슨 뜻일까?
	넷토、알겠어?
	"""
	keyWait
	end
}
script 205 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	정말 방심할 수 없네・・・
	다음 힌트는「배움터의 장」인가
	"""
	keyWait
	end
}
script 206 mmbn3 {
	checkItem
		item = 33
		amount = 1
		jumpIfEqual = 214
		jumpIfGreater = 214
		jumpIfLess = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	「천의 날갯짓 그 1마리」・・・
	으~~~음、뭘까・・・?
	"""
	keyWait
	end
}
script 207 mmbn3 {
	checkFlag
		flag = 4507
		jumpIfTrue = 240
		jumpIfFalse = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"아키하라 스퀘어에 가보자!"
	keyWait
	end
}
script 208 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	3위가 지명해 오다니 수상하네
	・・・언더넷4인가・・・
	근데、지금은 위험해도 갈 수밖에!
	"""
	keyWait
	end
}
script 209 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	2위의 위치 힌트는、
	「싸움의 무대」!
	「S」는 이제 곧 가까이야!
	"""
	keyWait
	end
}
script 210 mmbn3 {
	checkSubArea
		lower = 9
		upper = 9
		jumpIfInRange = 223
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	「거대한 바위」・・・어딜까?
	으~음、헤맬 틈은 없어!
	찾아 다니자! 넷토!
	"""
	keyWait
	end
}
script 212 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	넷토! 「프로토」를 빼앗은 녀석을
	쫓아가자!!
	"""
	keyWait
	end
}
script 213 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	메일에게 무슨 일이 있었나!?
	좀、이상한 메일이었는데・・・
	동물원 전뇌로 서두르자!
	"""
	keyWait
	end
}
script 214 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	「천의 날갯짓 그 1마리」
	분명、이거야!
	자、7위가 있는 곳으로 돌아가자!
	"""
	keyWait
	end
}
script 215 mmbn3 {
	checkFlag
		flag = 2564
		jumpIfTrue = 221
		jumpIfFalse = continue
	checkFlag
		flag = 2563
		jumpIfTrue = 220
		jumpIfFalse = continue
	checkItem
		item = 35
		amount = 1
		jumpIfEqual = 219
		jumpIfGreater = 219
		jumpIfLess = continue
}
script 219 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"과학성으로 가자!!"
	keyWait
	end
}
script 220 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	넷토! 큰 피해가
	없는지 조사하자!!
	아키하라 마을로 돌아가자!
	"""
	keyWait
	end
}
script 221 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	넷토、어디 가!?
	전차를 빨리 어떻게든 해야 해!
	아키하라 마을로 돌아가자!
	"""
	keyWait
	end
}
script 223 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	설마、이런 곳에
	이런 방이 있다니・・・
	"""
	keyWait
	end
}
script 224 mmbn3 {
	checkFlag
		flag = 2616
		jumpIfTrue = 229
		jumpIfFalse = continue
	checkFlag
		flag = 2615
		jumpIfTrue = 228
		jumpIfFalse = continue
	checkFlag
		flag = 2568
		jumpIfTrue = 227
		jumpIfFalse = continue
	checkItem
		item = 36
		amount = 1
		jumpIfEqual = 226
		jumpIfGreater = 226
		jumpIfLess = continue
	checkFlag
		flag = 2567
		jumpIfTrue = 225
		jumpIfFalse = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"넷토、아빠한테 서두르자!!"
	keyWait
	end
}
script 225 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	넷토、병원으로 돌아가서
	아빠를 찾을 단서가 없는지
	조사해 보자!
	"""
	keyWait
	end
}
script 226 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"아빠를 찾자!!"
	keyWait
	end
}
script 227 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	바다로 나갈 수 있는 탈것・・・
	분명 어딘가에 있었지!?
	"""
	keyWait
	end
}
script 228 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	저 배로는、WWW 아지트까지
	도달할 수 없을 것 같네・・・
	누가、힘을 빌려주지 않을까・・・
	"""
	keyWait
	end
}
script 229 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	배 준비가 될 때까지
	아무것도 못 하니까、결전에
	대비해서 오늘은 이제 쉬자!
	"""
	keyWait
	end
}
script 232 mmbn3 {
	checkFlag
		flag = 2572
		jumpIfTrue = 233
		jumpIfFalse = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	자、결전의 날이 왔어!
	비치 스트리트로 가자!
	"""
	keyWait
	end
}
script 233 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	태세가 갖춰지면
	WWW 아지트로 돌아가자!
	"""
	keyWait
	end
}
script 240 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	메일、누구한테서 온 걸까・・・
	읽어 보자!!
	"""
	keyWait
	end
}
