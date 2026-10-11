@archive 727580
@size 255

script 0 mmbn3 {
	checkChapter
		lower = 116
		upper = 255
		jumpIfInRange = 233
		jumpIfOutOfRange = continue
	checkChapter
		lower = 114
		upper = 115
		jumpIfInRange = 225
		jumpIfOutOfRange = continue
	checkChapter
		lower = 112
		upper = 113
		jumpIfInRange = 216
		jumpIfOutOfRange = continue
	checkChapter
		lower = 98
		upper = 102
		jumpIfInRange = 203
		jumpIfOutOfRange = continue
	checkChapter
		lower = 96
		upper = 97
		jumpIfInRange = 194
		jumpIfOutOfRange = continue
	checkChapter
		lower = 85
		upper = 87
		jumpIfInRange = 187
		jumpIfOutOfRange = continue
	checkChapter
		lower = 83
		upper = 84
		jumpIfInRange = 175
		jumpIfOutOfRange = continue
	checkChapter
		lower = 80
		upper = 82
		jumpIfInRange = 165
		jumpIfOutOfRange = continue
	checkChapter
		lower = 68
		upper = 69
		jumpIfInRange = 156
		jumpIfOutOfRange = continue
	checkChapter
		lower = 66
		upper = 67
		jumpIfInRange = 149
		jumpIfOutOfRange = continue
	checkChapter
		lower = 64
		upper = 65
		jumpIfInRange = 141
		jumpIfOutOfRange = continue
	checkChapter
		lower = 55
		upper = 55
		jumpIfInRange = 137
		jumpIfOutOfRange = continue
	checkChapter
		lower = 54
		upper = 54
		jumpIfInRange = 132
		jumpIfOutOfRange = continue
	checkChapter
		lower = 52
		upper = 53
		jumpIfInRange = 125
		jumpIfOutOfRange = continue
	checkChapter
		lower = 51
		upper = 51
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
	msgOpen
	"""
	L버튼을 누르면
	넷토와 록맨이 대화할 수 있어!
	(여기는 아직 없습니다)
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
	checkSubArea
		lower = 2
		upper = 2
		jumpIfInRange = 104
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	비치 스퀘어가
	이 근처지?
	"""
	keyWait
	end
}
script 102 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	거츠맨들 정말
	괜찮은 걸까?
	상황을 보러 가자!
	"""
	keyWait
	end
}
script 103 mmbn3 {
	checkSubArea
		lower = 0
		upper = 0
		jumpIfInRange = 105
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	록맨! 거츠맨들을
	구하러 간다!
	어서 비치 에리어1로!
	"""
	keyWait
	end
}
script 104 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	여기서 수록이 진행되는 건가
	방송국 내비를 찾자!
	"""
	keyWait
	end
}
script 105 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	록맨、거츠맨들을
	찾는 거다!
	"""
	keyWait
	end
}
script 110 mmbn3 {
	checkFlag
		flag = 1559
		jumpIfTrue = 112
		jumpIfFalse = continue
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	빨리 인터넷은
	접고 아빠한테 간다
	"""
	keyWait
	end
}
script 112 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	엔잔한테는 질 수 없지!
	내일에 대비해서 오늘은
	일찍 자자!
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
		mugshot = Lan
	msgOpen
	"""
	방송국에 가자!
	분명、비치 스트리트란 곳에
	있었지!
	"""
	keyWait
	end
}
script 116 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	개회식이 시작돼 버려!
	빨리、방송국으로 돌아가자!
	"""
	keyWait
	end
}
script 117 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	빨리 배에 올라타지 않으면、
	실격돼 버린다・・・
	록맨、돌아가자!
	"""
	keyWait
	end
}
script 125 mmbn3 {
	checkFlag
		flag = 1584
		jumpIfTrue = 129
		jumpIfFalse = continue
	checkFlag
		flag = 1581
		jumpIfTrue = 128
		jumpIfFalse = continue
	checkFlag
		flag = 1575
		jumpIfTrue = 127
		jumpIfFalse = continue
	checkFlag
		flag = 1572
		jumpIfTrue = 126
		jumpIfFalse = continue
	mugshotShow
		mugshot = Lan
	msgOpen
	"「"
	printItem
		buffer = 0
		item = 18
	"""
	」는
	어디 있는 거냐?
	"""
	keyWait
	end
}
script 126 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	록맨!
	빨리 앞으로 나아가자
	"""
	keyWait
	end
}
script 127 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	다른 녀석들도 기다리고 있으니、
	얼른 문을 고르러 가자!
	"""
	keyWait
	end
}
script 128 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"예비 폴더를 찾으러 가자"
	keyWait
	end
}
script 129 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	자、시합 회장으로
	가자! 록맨!
	"""
	keyWait
	end
}
script 132 mmbn3 {
	checkFlag
		flag = 1589
		jumpIfTrue = 134
		jumpIfFalse = continue
	checkFlag
		flag = 1588
		jumpIfTrue = 133
		jumpIfFalse = continue
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	슬슬 준결승이
	시작될 때다
	방송국으로 돌아갈까!
	"""
	keyWait
	end
}
script 133 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	록맨、우선 엔잔을 찾는다!
	비치 스트리트로 돌아가자!
	"""
	keyWait
	end
}
script 134 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	준결승이
	시작돼 버려!
	어서 돌아가자!
	"""
	keyWait
	end
}
script 137 mmbn3 {
	checkFlag
		flag = 1570
		jumpIfTrue = 138
		jumpIfFalse = continue
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	엔잔 시합이 궁금해!
	빨리 스튜디오로 돌아가자!
	"""
	keyWait
	end
}
script 138 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	엔잔이 위험한 판에
	인터넷 같은 거
	하고 있을 때가 아니지
	"""
	keyWait
	end
}
script 141 mmbn3 {
	checkFlag
		flag = 1804
		jumpIfTrue = 146
		jumpIfFalse = continue
	checkFlag
		flag = 1803
		jumpIfTrue = 145
		jumpIfFalse = continue
	checkFlag
		flag = 1802
		jumpIfTrue = 144
		jumpIfFalse = continue
	checkFlag
		flag = 1801
		jumpIfTrue = 143
		jumpIfFalse = continue
	checkFlag
		flag = 1800
		jumpIfTrue = 142
		jumpIfFalse = continue
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	야이토가 입원해 있는
	병원은、비치 스트리트 안쪽에
	있었지?
	"""
	keyWait
	end
}
script 142 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	참나、야이토 녀석、사람 부려먹는 게
	거칠어!
	한 바퀴 돌고 병원으로 돌아가자
	"""
	keyWait
	end
}
script 143 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	록맨、인터넷은 나중에 하고、
	마모루란 애를 찾으러 가자
	"""
	keyWait
	end
}
script 144 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"아、야이토에게「"
	printItem
		buffer = 0
		item = 22
	"""
	」를
	전해 줘야 해!
	야이토한테 돌아가자
	"""
	keyWait
	end
}
script 145 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	야이토도 건강해 보였고、
	슬슬 집에 갈까?
	"""
	keyWait
	end
}
script 146 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"친구라니 누가 온 거지?"
	keyWait
	end
}
script 149 mmbn3 {
	checkFlag
		flag = 1810
		jumpIfTrue = 153
		jumpIfFalse = continue
	checkFlag
		flag = 1809
		jumpIfTrue = 152
		jumpIfFalse = continue
	checkFlag
		flag = 1808
		jumpIfTrue = 151
		jumpIfFalse = continue
	checkFlag
		flag = 1807
		jumpIfTrue = 150
		jumpIfFalse = continue
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	데카오 녀석、새삼스럽게
	할 얘기가 뭐야?
	"""
	keyWait
	end
}
script 150 mmbn3 {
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
		mugshot = Lan
	msgOpen
	"""
	드디어 의뢰가 끝났다!
	자、록맨 토라키치한테
	돌아가자!
	"""
	keyWait
	end
}
script 151 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	토라키치 심부름도 끝났고、
	슬슬 집에 갈까!
	"""
	keyWait
	end
}
script 152 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	빨리 안 하면 지각한다!
	인터넷은 나중에 하자
	"""
	keyWait
	end
}
script 153 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	데카오 집에 가자!
	아직 있으면 좋겠는데・・・
	"""
	keyWait
	end
}
script 154 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	토라키치와의 약속이니、
	후딱、의뢰를 해치울까!
	"""
	keyWait
	end
}
script 156 mmbn3 {
	checkFlag
		flag = 1834
		jumpIfTrue = 162
		jumpIfFalse = continue
	checkFlag
		flag = 1833
		jumpIfTrue = 161
		jumpIfFalse = continue
	checkFlag
		flag = 1832
		jumpIfTrue = 160
		jumpIfFalse = continue
	checkFlag
		flag = 1814
		jumpIfTrue = 159
		jumpIfFalse = continue
	mugshotShow
		mugshot = Lan
	msgOpen
	"마모루 병문안 갈까!"
	keyWait
	end
}
script 159 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"록맨、 「"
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
script 160 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	마모루의 수술、
	잘 되면 좋겠는데!
	슬슬 집에 갈까?
	"""
	keyWait
	end
}
script 161 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	록맨! 마모루한테
	간다・・・!
	"""
	keyWait
	end
}
script 162 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	마모루가 애쓰고 있어、
	수술하는 동안은、
	되도록、곁에 있어 주자
	"""
	keyWait
	end
}
script 165 mmbn3 {
	checkFlag
		flag = 2056
		jumpIfTrue = 172
		jumpIfFalse = continue
	checkFlag
		flag = 2055
		jumpIfTrue = 171
		jumpIfFalse = continue
	checkFlag
		flag = 2054
		jumpIfTrue = 170
		jumpIfFalse = continue
	checkFlag
		flag = 2053
		jumpIfTrue = 169
		jumpIfFalse = continue
	checkFlag
		flag = 2052
		jumpIfTrue = 168
		jumpIfFalse = continue
	checkFlag
		flag = 2051
		jumpIfTrue = 167
		jumpIfFalse = continue
	checkFlag
		flag = 2050
		jumpIfTrue = 166
		jumpIfFalse = continue
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	감사장이라!
	한 바퀴 돌고 받으러 가자!
	"""
	keyWait
	end
}
script 166 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"마모루 병문안 갈까!"
	keyWait
	end
}
script 167 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	록맨、
	요카요카 에리어2로 간다!
	"""
	keyWait
	end
}
script 168 mmbn3 {
	checkSubArea
		lower = 3
		upper = 3
		jumpIfInRange = 173
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	이 에리어 어딘가에서 WWW를
	자칭하는 내비들이 날뛰고 있군!
	찾는다 록맨!!
	"""
	keyWait
	end
}
script 169 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	이번엔、과학성 에리어라고!?
	연달아 계속・・・
	WWW 녀석들、무엇 때문에?
	"""
	keyWait
	end
}
script 170 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	아까 그 익명 메일、
	누구한테서 온 거였지?
	"""
	keyWait
	end
}
script 171 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	참나、이름도 안 밝히고
	수상한 내비였어
	자、마모루 병문안 가자
	"""
	keyWait
	end
}
script 172 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	록맨、 히노켄한테 가자!
	빚을 진 채로 두는 건 싫으니까
	"""
	keyWait
	end
}
script 173 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	록맨! WWW를 자칭하는 내비는、
	비치 에리어다!
	"""
	keyWait
	end
}
script 175 mmbn3 {
	checkFlag
		flag = 2064
		jumpIfTrue = 184
		jumpIfFalse = continue
	checkFlag
		flag = 2063
		jumpIfTrue = 183
		jumpIfFalse = continue
	checkFlag
		flag = 2059
		jumpIfTrue = 182
		jumpIfFalse = continue
	checkFlag
		flag = 2091
		jumpIfTrue = 177
		jumpIfFalse = continue
	checkItem
		item = 26
		amount = 1
		jumpIfEqual = 181
		jumpIfGreater = 181
		jumpIfLess = continue
	checkFlag
		flag = 2058
		jumpIfTrue = 180
		jumpIfFalse = continue
	checkFlag
		flag = 2089
		jumpIfTrue = 177
		jumpIfFalse = continue
	checkItem
		item = 25
		amount = 1
		jumpIfEqual = 179
		jumpIfGreater = 179
		jumpIfLess = continue
	checkFlag
		flag = 2057
		jumpIfTrue = 178
		jumpIfFalse = continue
	checkFlag
		flag = 2087
		jumpIfTrue = 177
		jumpIfFalse = continue
	checkItem
		item = 24
		amount = 1
		jumpIfEqual = 176
		jumpIfGreater = 176
		jumpIfLess = continue
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	록맨、 히노켄한테 가자!
	빚을 진 채로 두는 건 싫으니까
	"""
	keyWait
	end
}
script 176 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"아까 맡은「"
	printItem
		buffer = 0
		item = 24
	"""
	」를、
	과학성 에리어1의 프로그램에게
	건네주면 되는 거지!
	"""
	keyWait
	end
}
script 177 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	작업 완료!
	히노켄한테 보고할까!
	"""
	keyWait
	end
}
script 178 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	다음은 로비인가・・・
	아직 더 있는 거냐~!
	"""
	keyWait
	end
}
script 179 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"이번에는 「"
	printItem
		buffer = 0
		item = 25
	"""
	」를、
	자판기의 프로그램에게
	건네줘
	"""
	keyWait
	end
}
script 180 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	다음 아빠 연구실에서
	마지막인가・・・
	후딱 끝내버리자
	"""
	keyWait
	end
}
script 181 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"록맨、 「"
	printItem
		buffer = 0
		item = 26
	"""
	」를、
	컴퓨터의 프로그램에게
	건네주면 끝이다!
	"""
	keyWait
	end
}
script 182 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	히노켄 심부름도 끝났고、
	조금 있다가、플러그아웃할까?
	"""
	keyWait
	end
}
script 183 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	긴급사태다!
	록맨、과학성으로 간다!!
	"""
	keyWait
	end
}
script 184 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	인터넷 안의 불을 끄고
	히노켄을 붙잡는 거야!
	서둘러야 해!!
	"""
	keyWait
	end
}
script 187 mmbn3 {
	checkFlag
		flag = 2078
		jumpIfTrue = 191
		jumpIfFalse = continue
	checkFlag
		flag = 2076
		jumpIfTrue = 190
		jumpIfFalse = continue
	checkFlag
		flag = 2072
		jumpIfTrue = 189
		jumpIfFalse = continue
	checkFlag
		flag = 2070
		jumpIfTrue = 188
		jumpIfFalse = continue
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	인터넷 안의 불을 끄고
	히노켄을 붙잡는 거야!
	서둘러야 해!!
	"""
	keyWait
	end
}
script 188 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	플레임맨은、
	언더넷3이었지!
	서두르자、록맨!!
	"""
	keyWait
	end
}
script 189 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	록맨、언더넷으로
	돌아간다!!
	한시라도 빨리 플레임맨을!!
	"""
	keyWait
	end
}
script 190 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	과학성으로 가자!
	아빠는 괜찮은 걸까!?
	"""
	keyWait
	end
}
script 191 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	록맨・・・
	지금은・・・인터넷 같은 거 할
	기분이 안 나・・・
	"""
	keyWait
	end
}
script 194 mmbn3 {
	checkFlag
		flag = 2319
		jumpIfTrue = 200
		jumpIfFalse = continue
	checkFlag
		flag = 2318
		jumpIfTrue = 199
		jumpIfFalse = continue
	checkFlag
		flag = 2317
		jumpIfTrue = 198
		jumpIfFalse = continue
	checkFlag
		flag = 2316
		jumpIfTrue = 197
		jumpIfFalse = continue
	checkFlag
		flag = 2315
		jumpIfTrue = 196
		jumpIfFalse = continue
	checkFlag
		flag = 2314
		jumpIfTrue = 195
		jumpIfFalse = continue
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	아까는 너무 심했나・・・
	여기는 남자답게
	사과해 두는 게 좋으려나
	"""
	keyWait
	end
}
script 195 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	엔잔 녀석・・・
	아빠한테 무슨 일이・・・
	가 볼까
	"""
	keyWait
	end
}
script 196 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	우물쭈물하는 건 이제 그만!
	록맨! 엔잔한테 간다!
	"""
	keyWait
	end
}
script 197 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	언더 스퀘어 잠입인가・・・
	위험한 냄새가 물씬 나는군
	"""
	keyWait
	end
}
script 198 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	록맨、언더넷으로
	돌아간다! 랭킹에 들어서、
	「S」의 정보를 찾는 거다!
	"""
	keyWait
	end
}
script 199 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	역시、방심할 수 없는 임무야!
	준비가 되면、
	언더넷으로 돌아간다!
	"""
	keyWait
	end
}
script 200 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	10위 랭커의 위치・・・
	「악인이 떨어지는 곳」・・・
	어디지?
	"""
	keyWait
	end
}
script 203 mmbn3 {
	checkFlag
		flag = 2334
		jumpIfTrue = 213
		jumpIfFalse = continue
	checkFlag
		flag = 2330
		jumpIfTrue = 211
		jumpIfFalse = continue
	checkFlag
		flag = 2329
		jumpIfTrue = 210
		jumpIfFalse = continue
	checkFlag
		flag = 2327
		jumpIfTrue = 209
		jumpIfFalse = continue
	checkFlag
		flag = 2326
		jumpIfTrue = 208
		jumpIfFalse = continue
	checkFlag
		flag = 2347
		jumpIfTrue = 207
		jumpIfFalse = continue
	checkFlag
		flag = 2325
		jumpIfTrue = 206
		jumpIfFalse = continue
	checkFlag
		flag = 2323
		jumpIfTrue = 205
		jumpIfFalse = continue
	checkFlag
		flag = 2322
		jumpIfTrue = 204
		jumpIfFalse = continue
	checkFlag
		flag = 2320
		jumpIfTrue = 214
		jumpIfFalse = continue
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	10위 랭커의 위치・・・
	「악인이 떨어지는 곳」・・・
	어디지?
	"""
	keyWait
	end
}
script 204 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	「과학이 가져오는 장수」・・・
	즉、과학의 힘으로 오래 산다
	는 뜻이지?
	"""
	keyWait
	end
}
script 205 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	「3라우」인가・・・
	뭔가 깊은 뜻이라도 있는 걸까?
	아니면・・・
	"""
	keyWait
	end
}
script 206 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	휴~、아까는 쫄았네!
	마음을 다잡고「배움터의 장」을
	찾으러 가자!
	"""
	keyWait
	end
}
script 207 mmbn3 {
	checkItem
		item = 33
		amount = 1
		jumpIfEqual = 215
		jumpIfGreater = 215
		jumpIfLess = continue
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	「천의 날갯짓 1마리」인가・・・
	좀 어렵네・・・
	무슨 뜻이지?
	"""
	keyWait
	end
}
script 208 mmbn3 {
	checkFlag
		flag = 4507
		jumpIfTrue = 240
		jumpIfFalse = continue
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	엔잔의 메일은 진짜일까・・・?
	하지만、의심할 틈은 없어!
	록맨、아키하라 스퀘어로!
	"""
	keyWait
	end
}
script 209 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	랭크 3위한테 지명이라니!!
	언더넷4인가・・・
	이렇게 된 이상、어디든 가주마!
	"""
	keyWait
	end
}
script 210 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	2위의 위치 힌트는、
	「싸움의 무대」인가・・・
	그러니까、싸우는 장소란 거지・・・
	"""
	keyWait
	end
}
script 211 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	「거대한 바위」따위 여기저기
	있잖아!
	닥치는 대로 뒤지는 수밖에 없나?
	"""
	keyWait
	end
}
script 213 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	록맨!
	「프로토」를 빼앗은 내비를
	쫓아간다!!
	"""
	keyWait
	end
}
script 214 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	메일에게 무슨 일이 있었나 보다!!
	록맨! 동물원 전뇌로
	간다!!
	"""
	keyWait
	end
}
script 215 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	「천의 날갯짓 그 1마리」
	아마 이거겠지!
	7위가 있는 곳으로 돌아가자!
	"""
	keyWait
	end
}
script 216 mmbn3 {
	checkFlag
		flag = 2564
		jumpIfTrue = 222
		jumpIfFalse = continue
	checkFlag
		flag = 2563
		jumpIfTrue = 221
		jumpIfFalse = continue
	checkItem
		item = 35
		amount = 1
		jumpIfEqual = 220
		jumpIfGreater = 220
		jumpIfLess = continue
	checkFlag
		flag = 2608
		jumpIfTrue = 217
		jumpIfFalse = continue
	checkFlag
		flag = 2609
		jumpIfTrue = 217
		jumpIfFalse = continue
	checkFlag
		flag = 2610
		jumpIfTrue = 217
		jumpIfFalse = continue
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	록맨、일단 학교에
	가 보자
	"""
	keyWait
	end
}
script 217 mmbn3 {
	checkFlag
		flag = 4381
		jumpIfTrue = 218
		jumpIfFalse = continue
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	록맨、다들 걱정돼!
	인터넷은 또 나중에!
	"""
	keyWait
	end
}
script 218 mmbn3 {
	checkFlag
		flag = 4509
		jumpIfTrue = continue
		jumpIfFalse = 219
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	아까 그 메일、누구한테서 왔지?
	읽어 보자
	"""
	keyWait
	end
}
script 219 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	과학성 스퀘어로 가자・・・
	뭔가、큰일이
	난 것 같은데・・・
	"""
	keyWait
	end
}
script 220 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"록맨、과학성으로 가자!"
	keyWait
	end
}
script 221 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	아키하라 마을은 괜찮은 걸까!?
	조사하러 가자!!
	"""
	keyWait
	end
}
script 222 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	록맨!
	전차를 멈추러 돌아간다!
	"""
	keyWait
	end
}
script 225 mmbn3 {
	checkFlag
		flag = 2616
		jumpIfTrue = 230
		jumpIfFalse = continue
	checkFlag
		flag = 2615
		jumpIfTrue = 229
		jumpIfFalse = continue
	checkFlag
		flag = 2568
		jumpIfTrue = 228
		jumpIfFalse = continue
	checkItem
		item = 36
		amount = 1
		jumpIfEqual = 227
		jumpIfGreater = 227
		jumpIfLess = continue
	checkFlag
		flag = 2567
		jumpIfTrue = 226
		jumpIfFalse = continue
	mugshotShow
		mugshot = Lan
	msgOpen
	"록맨、아빠한테 간다!"
	keyWait
	end
}
script 226 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	록맨、병원으로 돌아가서
	아빠를 찾을 단서가 없는지
	조사하자!
	"""
	keyWait
	end
}
script 227 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	지금은 인터넷을
	할 때가 아니라고!
	아빠를 찾는다!!
	"""
	keyWait
	end
}
script 228 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	바다로 나갈 수 있는 탈것・・・
	・・・분명・・・어딘가에・・・
	"""
	keyWait
	end
}
script 229 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	저 배로는、와일리한테까지
	갈 수 없을 것 같은데・・・
	누가 손 좀 빌려주지 않으려나?
	"""
	keyWait
	end
}
script 230 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	결전에 대비한
	준비가 되면、오늘은 쉬자
	"""
	keyWait
	end
}
script 233 mmbn3 {
	checkFlag
		flag = 2572
		jumpIfTrue = 235
		jumpIfFalse = continue
	checkFlag
		flag = 4510
		jumpIfTrue = continue
		jumpIfFalse = 234
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	아까 그 메일、누구한테서지?
	읽어 보자・・・
	"""
	keyWait
	end
}
script 234 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	최종 준비가 되면、
	비치 스트리트로 간다!
	"""
	keyWait
	end
}
script 235 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	태세가 갖춰지면
	WWW 아지트로 돌아간다!
	"""
	keyWait
	end
}
script 240 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	메일、누구한테서 온 거지・・・?
	읽어 보자!!
	"""
	keyWait
	end
}
