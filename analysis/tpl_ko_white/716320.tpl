@archive 716320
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
		jumpIfInRange = 186
		jumpIfOutOfRange = continue
	checkChapter
		lower = 83
		upper = 84
		jumpIfInRange = 174
		jumpIfOutOfRange = continue
	checkChapter
		lower = 80
		upper = 82
		jumpIfInRange = 164
		jumpIfOutOfRange = continue
	checkChapter
		lower = 68
		upper = 69
		jumpIfInRange = 155
		jumpIfOutOfRange = continue
	checkChapter
		lower = 66
		upper = 67
		jumpIfInRange = 148
		jumpIfOutOfRange = continue
	checkChapter
		lower = 64
		upper = 65
		jumpIfInRange = 140
		jumpIfOutOfRange = continue
	checkChapter
		lower = 55
		upper = 55
		jumpIfInRange = 135
		jumpIfOutOfRange = continue
	checkChapter
		lower = 54
		upper = 54
		jumpIfInRange = 130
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
		jumpIfInRange = 71
		jumpIfOutOfRange = continue
	checkChapter
		lower = 20
		upper = 22
		jumpIfInRange = 50
		jumpIfOutOfRange = continue
	checkChapter
		lower = 16
		upper = 19
		jumpIfInRange = 40
		jumpIfOutOfRange = continue
	checkChapter
		lower = 5
		upper = 9
		jumpIfInRange = 25
		jumpIfOutOfRange = continue
	checkChapter
		lower = 1
		upper = 1
		jumpIfInRange = 6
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
script 6 mmbn3 {
	checkFlag
		flag = 770
		jumpIfTrue = continue
		jumpIfFalse = 7
	checkFlag
		flag = 771
		jumpIfTrue = continue
		jumpIfFalse = 7
	checkFlag
		flag = 772
		jumpIfTrue = continue
		jumpIfFalse = 7
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	늘 다들 기다리게 하니까
	가끔은 먼저 약속 장소에
	가자
	"""
	keyWait
	end
}
script 7 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"오늘 밤 채팅、어떻게 할까?"
	keyWait
	end
}
script 25 mmbn3 {
	checkFlag
		flag = 831
		jumpIfTrue = 36
		jumpIfFalse = continue
	checkFlag
		flag = 820
		jumpIfTrue = 34
		jumpIfFalse = continue
	checkFlag
		flag = 819
		jumpIfTrue = 35
		jumpIfFalse = continue
	checkFlag
		flag = 818
		jumpIfTrue = 34
		jumpIfFalse = continue
	checkFlag
		flag = 817
		jumpIfTrue = 35
		jumpIfFalse = continue
	checkFlag
		flag = 827
		jumpIfTrue = 34
		jumpIfFalse = continue
	checkItem
		item = 3
		amount = 1
		jumpIfEqual = 33
		jumpIfGreater = 33
		jumpIfLess = continue
	checkFlag
		flag = 826
		jumpIfTrue = 32
		jumpIfFalse = continue
	checkFlag
		flag = 824
		jumpIfTrue = 31
		jumpIfFalse = continue
	checkFlag
		flag = 822
		jumpIfTrue = 29
		jumpIfFalse = continue
	checkFlag
		flag = 821
		jumpIfTrue = 28
		jumpIfFalse = continue
	checkFlag
		flag = 808
		jumpIfTrue = 27
		jumpIfFalse = continue
	checkFlag
		flag = 806
		jumpIfTrue = 26
		jumpIfFalse = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	교실에 숙제 플로피를
	두고 오다니
	데카오답네
	"""
	keyWait
	end
}
script 26 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	플로피는 어디 있을까?
	다들의 증언을 바탕으로
	찾아보자
	"""
	keyWait
	end
}
script 27 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	데카오 플로피
	찾아서 다행이야
	그럼 집에 갈까!
	"""
	keyWait
	end
}
script 28 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	소리는 교무실
	쪽에서 났지!
	무슨 소리일까?
	"""
	keyWait
	end
}
script 29 mmbn3 {
	checkSubArea
		lower = 4
		upper = 4
		jumpIfInRange = continue
		jumpIfOutOfRange = 30
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	소리는 어디서 나는 걸까?
	샅샅이 조사해 보자
	넷토 방심하면 안 돼!
	"""
	keyWait
	end
}
script 30 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	소리의 원인은 뭘까?
	넷토 교무실을 조사해 보자
	"""
	keyWait
	end
}
script 31 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	다들 걱정이야
	다들 찾아야 해!
	"""
	keyWait
	end
}
script 32 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	빛을 가리는 것・・・
	넷토、짚이는 거 없어?
	"""
	keyWait
	end
}
script 33 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"「"
	printItem
		buffer = 0
		item = 3
	"""
	」로 최면 광선을
	막을 수 있을지도 몰라
	가자 넷토!
	"""
	keyWait
	end
}
script 34 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	넷토 어디 가는 거야!?
	빨리 플래시맨을 쓰러뜨려야
	다들 평생 저대로야!
	"""
	keyWait
	end
}
script 35 mmbn3 {
	msgOpen
	"""
	록맨은 PET
	안에 없다・・・
	"""
	keyWait
	end
}
script 36 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	다들 최면술은
	풀렸을까?
	상황을 보러 가자!
	"""
	keyWait
	end
}
script 40 mmbn3 {
	checkFlag
		flag = 1178
		jumpIfTrue = 49
		jumpIfFalse = continue
	checkFlag
		flag = 1041
		jumpIfTrue = 48
		jumpIfFalse = continue
	checkFlag
		flag = 1039
		jumpIfTrue = 44
		jumpIfFalse = continue
	checkFlag
		flag = 1038
		jumpIfTrue = 44
		jumpIfFalse = continue
	checkFlag
		flag = 1037
		jumpIfTrue = 43
		jumpIfFalse = continue
	checkFlag
		flag = 1035
		jumpIfTrue = 42
		jumpIfFalse = continue
	checkFlag
		flag = 1179
		jumpIfTrue = 41
		jumpIfFalse = continue
	checkFlag
		flag = 1026
		jumpIfTrue = 41
		jumpIfFalse = continue
	checkFlag
		flag = 1027
		jumpIfTrue = 41
		jumpIfFalse = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	어라? 넷토?
	오늘은 학교 벌써 끝났는데?
	아빠한테 빨리 가자
	"""
	keyWait
	end
}
script 41 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	일단、메트로 입구에 있는
	사람들한테 얘기를 듣고、
	상황을 확인할까
	"""
	keyWait
	end
}
script 42 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	혹시、그 애의 오빠가
	우리랑 비슷한 나이라면
	여기 있을지도・・・
	"""
	keyWait
	end
}
script 43 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	넷토、각오는 됐어?
	그럼、슬슬 데카오가 있는
	메트로 입구로 갈까・・・
	"""
	keyWait
	end
}
script 44 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	길・막혀 있지 않・・・
	빨・리・・・과학성・가자!
	"""
	keyWait
	end
}
script 48 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	자、집에 가서、예선회장인
	과학성 스퀘어로 가자!
	"""
	keyWait
	end
}
script 49 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	2차 예선 첫
	서바이벌 배틀、방심했네
	하지만 이번엔 분명 이길 수 있어!
	"""
	keyWait
	end
}
script 50 mmbn3 {
	checkFlag
		flag = 1056
		jumpIfTrue = 54
		jumpIfFalse = continue
	checkFlag
		flag = 1054
		jumpIfTrue = 53
		jumpIfFalse = continue
	checkFlag
		flag = 1052
		jumpIfTrue = 52
		jumpIfFalse = continue
	checkFlag
		flag = 1047
		jumpIfTrue = 51
		jumpIfFalse = continue
	checkFlag
		flag = 1050
		jumpIfTrue = 51
		jumpIfFalse = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	넷토、2차 예선은
	아직 도중이야?
	과학성 에리어로 돌아가자!
	"""
	keyWait
	end
}
script 51 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	슬슬、2차 예선을 마저 보러、
	과학성 에리어로 돌아가자!
	넷토
	"""
	keyWait
	end
}
script 52 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	3번째 문제를 내주는 사회자는
	아키하라 에리어에 있지
	빨리 찾으러 가자
	"""
	keyWait
	end
}
script 53 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	3번째 문제를 클리어하면 이 예선은
	돌파야! 자、아키하라 에리어의
	시험관을 만나러 가자!
	"""
	keyWait
	end
}
script 70 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"다들 일정을 물어보자!"
	keyWait
	end
}
script 71 mmbn3 {
	checkFlag
		flag = 1282
		jumpIfTrue = continue
		jumpIfFalse = 70
	checkFlag
		flag = 1284
		jumpIfTrue = continue
		jumpIfFalse = 70
	checkFlag
		flag = 1283
		jumpIfTrue = continue
		jumpIfFalse = 70
	checkFlag
		flag = 4357
		jumpIfTrue = continue
		jumpIfFalse = 70
	checkFlag
		flag = 4485
		jumpIfTrue = continue
		jumpIfFalse = 72
	checkFlag
		flag = 1285
		jumpIfTrue = 73
		jumpIfFalse = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	누구한테서 온 메일일까?
	읽어 보자!?
	"""
	keyWait
	end
}
script 72 mmbn3 {
	checkFlag
		flag = 1285
		jumpIfTrue = 73
		jumpIfFalse = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	히구레 씨、무슨 일일까?
	급한 용건 같았는데
	"""
	keyWait
	end
}
script 73 mmbn3 {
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
script 130 mmbn3 {
	checkFlag
		flag = 1589
		jumpIfTrue = 132
		jumpIfFalse = continue
	checkFlag
		flag = 1588
		jumpIfTrue = 131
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
script 131 mmbn3 {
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
script 132 mmbn3 {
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
script 135 mmbn3 {
	checkFlag
		flag = 1570
		jumpIfTrue = 137
		jumpIfFalse = continue
	checkFlag
		flag = 1593
		jumpIfTrue = 136
		jumpIfFalse = continue
}
script 136 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"빨리 스튜디오로 돌아가자!"
	keyWait
	end
}
script 137 mmbn3 {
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
script 140 mmbn3 {
	checkFlag
		flag = 1804
		jumpIfTrue = 145
		jumpIfFalse = continue
	checkFlag
		flag = 1803
		jumpIfTrue = 144
		jumpIfFalse = continue
	checkFlag
		flag = 1802
		jumpIfTrue = 143
		jumpIfFalse = continue
	checkFlag
		flag = 1801
		jumpIfTrue = 142
		jumpIfFalse = continue
	checkFlag
		flag = 1800
		jumpIfTrue = 141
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
script 141 mmbn3 {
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
script 142 mmbn3 {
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
script 143 mmbn3 {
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
script 144 mmbn3 {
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
script 145 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"친구라니 누가 온 걸까?"
	keyWait
	end
}
script 148 mmbn3 {
	checkFlag
		flag = 1810
		jumpIfTrue = 152
		jumpIfFalse = continue
	checkFlag
		flag = 1809
		jumpIfTrue = 151
		jumpIfFalse = continue
	checkFlag
		flag = 1808
		jumpIfTrue = 150
		jumpIfFalse = continue
	checkFlag
		flag = 1807
		jumpIfTrue = 149
		jumpIfFalse = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"데카오가 할 얘기가 뭘까?"
	keyWait
	end
}
script 149 mmbn3 {
	checkFlag
		flag = 5763
		jumpIfTrue = continue
		jumpIfFalse = 154
	checkFlag
		flag = 5762
		jumpIfTrue = continue
		jumpIfFalse = 154
	checkFlag
		flag = 5761
		jumpIfTrue = continue
		jumpIfFalse = 154
	checkFlag
		flag = 5760
		jumpIfTrue = continue
		jumpIfFalse = 154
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
script 150 mmbn3 {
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
script 151 mmbn3 {
	checkSubArea
		lower = 0
		upper = 0
		jumpIfInRange = 153
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	빨리 교실에 들어가자
	선생님 오셔!
	"""
	keyWait
	end
}
script 152 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	데카오、
	아직 집에 있을까!?
	"""
	keyWait
	end
}
script 153 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	휴、늦지 않았네 넷토
	・・・어라? 왠지 오늘은 평소와
	교실 분위기가 다르네・・・
	"""
	keyWait
	end
}
script 154 mmbn3 {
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
script 155 mmbn3 {
	checkFlag
		flag = 1834
		jumpIfTrue = 161
		jumpIfFalse = continue
	checkFlag
		flag = 1833
		jumpIfTrue = 160
		jumpIfFalse = continue
	checkFlag
		flag = 1832
		jumpIfTrue = 159
		jumpIfFalse = continue
	checkFlag
		flag = 1814
		jumpIfTrue = 158
		jumpIfFalse = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"마모루를 만나러 가자!"
	keyWait
	end
}
script 158 mmbn3 {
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
script 159 mmbn3 {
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
script 160 mmbn3 {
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
script 161 mmbn3 {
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
script 164 mmbn3 {
	checkFlag
		flag = 2056
		jumpIfTrue = 171
		jumpIfFalse = continue
	checkFlag
		flag = 2055
		jumpIfTrue = 170
		jumpIfFalse = continue
	checkFlag
		flag = 2054
		jumpIfTrue = 169
		jumpIfFalse = continue
	checkFlag
		flag = 2053
		jumpIfTrue = 168
		jumpIfFalse = continue
	checkFlag
		flag = 2052
		jumpIfTrue = 167
		jumpIfFalse = continue
	checkFlag
		flag = 2051
		jumpIfTrue = 166
		jumpIfFalse = continue
	checkFlag
		flag = 2050
		jumpIfTrue = 165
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
script 165 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"마모루 병문안 가자!"
	keyWait
	end
}
script 166 mmbn3 {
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
script 167 mmbn3 {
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
script 168 mmbn3 {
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
script 169 mmbn3 {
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
script 170 mmbn3 {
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
script 171 mmbn3 {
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
script 174 mmbn3 {
	checkFlag
		flag = 2064
		jumpIfTrue = 183
		jumpIfFalse = continue
	checkFlag
		flag = 2063
		jumpIfTrue = 182
		jumpIfFalse = continue
	checkFlag
		flag = 2059
		jumpIfTrue = 181
		jumpIfFalse = continue
	checkFlag
		flag = 2091
		jumpIfTrue = 176
		jumpIfFalse = continue
	checkItem
		item = 26
		amount = 1
		jumpIfEqual = 180
		jumpIfGreater = 180
		jumpIfLess = continue
	checkFlag
		flag = 2058
		jumpIfTrue = 179
		jumpIfFalse = continue
	checkFlag
		flag = 2089
		jumpIfTrue = 176
		jumpIfFalse = continue
	checkItem
		item = 25
		amount = 1
		jumpIfEqual = 178
		jumpIfGreater = 178
		jumpIfLess = continue
	checkFlag
		flag = 2057
		jumpIfTrue = 177
		jumpIfFalse = continue
	checkFlag
		flag = 2087
		jumpIfTrue = 176
		jumpIfFalse = continue
	checkItem
		item = 24
		amount = 1
		jumpIfEqual = 175
		jumpIfGreater = 175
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
script 175 mmbn3 {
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
script 176 mmbn3 {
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
script 177 mmbn3 {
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
script 178 mmbn3 {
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
script 179 mmbn3 {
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
script 180 mmbn3 {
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
script 181 mmbn3 {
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
script 182 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"넷토! 과학성으로 가자!!"
	keyWait
	end
}
script 183 mmbn3 {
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
script 186 mmbn3 {
	checkFlag
		flag = 2078
		jumpIfTrue = 190
		jumpIfFalse = continue
	checkFlag
		flag = 2076
		jumpIfTrue = 189
		jumpIfFalse = continue
	checkFlag
		flag = 2072
		jumpIfTrue = 188
		jumpIfFalse = continue
	checkFlag
		flag = 2070
		jumpIfTrue = 187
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
script 187 mmbn3 {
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
script 188 mmbn3 {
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
script 189 mmbn3 {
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
script 190 mmbn3 {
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
		jumpIfTrue = 222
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
	checkFlag
		flag = 2608
		jumpIfTrue = 216
		jumpIfFalse = continue
	checkFlag
		flag = 2609
		jumpIfTrue = 216
		jumpIfFalse = continue
	checkFlag
		flag = 2610
		jumpIfTrue = 216
		jumpIfFalse = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	오늘은 쉬는 날인가 봐・・・
	마을 상황을 보러 가자
	"""
	keyWait
	end
}
script 216 mmbn3 {
	checkFlag
		flag = 4381
		jumpIfTrue = 217
		jumpIfFalse = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	왠지、큰일이 난
	모양이네・・・
	다들 괜찮을까?
	"""
	keyWait
	end
}
script 217 mmbn3 {
	checkFlag
		flag = 4509
		jumpIfTrue = continue
		jumpIfFalse = 218
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	메일、누구한테서 왔을까?
	읽어 보자
	"""
	keyWait
	end
}
script 218 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	과학성 스퀘어에 가 보자
	플러그인 부탁해!
	"""
	keyWait
	end
}
script 219 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"과학성에 가자!"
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
	플러그인 부탁해!!
	"""
	keyWait
	end
}
script 222 mmbn3 {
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
