@archive 71C7E8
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
		jumpIfInRange = 166
		jumpIfOutOfRange = continue
	checkChapter
		lower = 83
		upper = 84
		jumpIfInRange = 154
		jumpIfOutOfRange = continue
	checkChapter
		lower = 80
		upper = 82
		jumpIfInRange = 144
		jumpIfOutOfRange = continue
	checkChapter
		lower = 68
		upper = 69
		jumpIfInRange = 135
		jumpIfOutOfRange = continue
	checkChapter
		lower = 66
		upper = 67
		jumpIfInRange = 128
		jumpIfOutOfRange = continue
	checkChapter
		lower = 64
		upper = 65
		jumpIfInRange = 120
		jumpIfOutOfRange = continue
	checkChapter
		lower = 52
		upper = 53
		jumpIfInRange = 110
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
script 110 mmbn3 {
	checkFlag
		flag = 1586
		jumpIfTrue = 117
		jumpIfFalse = continue
	checkFlag
		flag = 1584
		jumpIfTrue = 116
		jumpIfFalse = continue
	checkFlag
		flag = 1582
		jumpIfTrue = 115
		jumpIfFalse = continue
	checkFlag
		flag = 1575
		jumpIfTrue = 114
		jumpIfFalse = continue
	checkFlag
		flag = 1572
		jumpIfTrue = 113
		jumpIfFalse = continue
	checkFlag
		flag = 1568
		jumpIfTrue = 112
		jumpIfFalse = continue
	checkFlag
		flag = 1567
		jumpIfTrue = 111
		jumpIfFalse = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	「오니의 입」인가・・・
	좀 무섭지만、
	힘내서 가자!!
	"""
	keyWait
	end
}
script 111 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"넷토、발밑을 조심해!"
	keyWait
	end
}
script 112 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	빨리「지옥섬 에리어」로
	안 돌아가면 우리가 져 버려
	"""
	keyWait
	end
}
script 113 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	어떻게든 살아남았네!
	다음도 힘내자!!
	"""
	keyWait
	end
}
script 114 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	저 문 안쪽에
	어떤 지옥이 기다리고 있을까?
	신중하게 고르자!
	"""
	keyWait
	end
}
script 115 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	제한 시간은 3분인가、
	꽤 빡빡하지만、
	힘내서 폴더를 찾자!
	"""
	keyWait
	end
}
script 116 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	드디어、「지옥섬」
	마지막 배틀이 시작되네
	가자 넷토!
	"""
	keyWait
	end
}
script 117 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	자、배에 올라타자!!
	자、결전지 방송국으로!
	"""
	keyWait
	end
}
script 120 mmbn3 {
	checkFlag
		flag = 1804
		jumpIfTrue = 125
		jumpIfFalse = continue
	checkFlag
		flag = 1803
		jumpIfTrue = 124
		jumpIfFalse = continue
	checkFlag
		flag = 1802
		jumpIfTrue = 123
		jumpIfFalse = continue
	checkFlag
		flag = 1801
		jumpIfTrue = 122
		jumpIfFalse = continue
	checkFlag
		flag = 1800
		jumpIfTrue = 121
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
script 121 mmbn3 {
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
script 122 mmbn3 {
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
script 123 mmbn3 {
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
script 124 mmbn3 {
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
script 125 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"친구라니 누가 온 걸까?"
	keyWait
	end
}
script 128 mmbn3 {
	checkFlag
		flag = 1808
		jumpIfTrue = 130
		jumpIfFalse = continue
	checkFlag
		flag = 1807
		jumpIfTrue = 129
		jumpIfFalse = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"데카오가 할 얘기가 뭘까?"
	keyWait
	end
}
script 129 mmbn3 {
	checkFlag
		flag = 5763
		jumpIfTrue = continue
		jumpIfFalse = 133
	checkFlag
		flag = 5762
		jumpIfTrue = continue
		jumpIfFalse = 133
	checkFlag
		flag = 5761
		jumpIfTrue = continue
		jumpIfFalse = 133
	checkFlag
		flag = 5760
		jumpIfTrue = continue
		jumpIfFalse = 133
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
script 130 mmbn3 {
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
script 133 mmbn3 {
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
script 135 mmbn3 {
	checkFlag
		flag = 1834
		jumpIfTrue = 141
		jumpIfFalse = continue
	checkFlag
		flag = 1833
		jumpIfTrue = 140
		jumpIfFalse = continue
	checkFlag
		flag = 1832
		jumpIfTrue = 139
		jumpIfFalse = continue
	checkFlag
		flag = 1814
		jumpIfTrue = 138
		jumpIfFalse = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"마모루를 만나러 가자!"
	keyWait
	end
}
script 138 mmbn3 {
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
script 139 mmbn3 {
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
script 140 mmbn3 {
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
script 141 mmbn3 {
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
script 144 mmbn3 {
	checkFlag
		flag = 2056
		jumpIfTrue = 151
		jumpIfFalse = continue
	checkFlag
		flag = 2055
		jumpIfTrue = 150
		jumpIfFalse = continue
	checkFlag
		flag = 2054
		jumpIfTrue = 149
		jumpIfFalse = continue
	checkFlag
		flag = 2053
		jumpIfTrue = 148
		jumpIfFalse = continue
	checkFlag
		flag = 2052
		jumpIfTrue = 147
		jumpIfFalse = continue
	checkFlag
		flag = 2051
		jumpIfTrue = 146
		jumpIfFalse = continue
	checkFlag
		flag = 2050
		jumpIfTrue = 145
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
script 145 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"마모루 병문안 가자!"
	keyWait
	end
}
script 146 mmbn3 {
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
script 147 mmbn3 {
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
script 148 mmbn3 {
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
script 149 mmbn3 {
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
script 150 mmbn3 {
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
script 151 mmbn3 {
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
script 154 mmbn3 {
	checkFlag
		flag = 2064
		jumpIfTrue = 163
		jumpIfFalse = continue
	checkFlag
		flag = 2063
		jumpIfTrue = 162
		jumpIfFalse = continue
	checkFlag
		flag = 2059
		jumpIfTrue = 161
		jumpIfFalse = continue
	checkFlag
		flag = 2091
		jumpIfTrue = 156
		jumpIfFalse = continue
	checkItem
		item = 26
		amount = 1
		jumpIfEqual = 160
		jumpIfGreater = 160
		jumpIfLess = continue
	checkFlag
		flag = 2058
		jumpIfTrue = 159
		jumpIfFalse = continue
	checkFlag
		flag = 2089
		jumpIfTrue = 156
		jumpIfFalse = continue
	checkItem
		item = 25
		amount = 1
		jumpIfEqual = 158
		jumpIfGreater = 158
		jumpIfLess = continue
	checkFlag
		flag = 2057
		jumpIfTrue = 157
		jumpIfFalse = continue
	checkFlag
		flag = 2087
		jumpIfTrue = 156
		jumpIfFalse = continue
	checkItem
		item = 24
		amount = 1
		jumpIfEqual = 155
		jumpIfGreater = 155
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
script 155 mmbn3 {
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
script 156 mmbn3 {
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
script 157 mmbn3 {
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
script 158 mmbn3 {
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
script 159 mmbn3 {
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
script 160 mmbn3 {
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
script 161 mmbn3 {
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
script 162 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"넷토! 과학성으로 가자!!"
	keyWait
	end
}
script 163 mmbn3 {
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
script 166 mmbn3 {
	checkFlag
		flag = 2078
		jumpIfTrue = 170
		jumpIfFalse = continue
	checkFlag
		flag = 2076
		jumpIfTrue = 169
		jumpIfFalse = continue
	checkFlag
		flag = 2072
		jumpIfTrue = 168
		jumpIfFalse = continue
	checkFlag
		flag = 2070
		jumpIfTrue = 167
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
script 167 mmbn3 {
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
script 168 mmbn3 {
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
script 169 mmbn3 {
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
script 170 mmbn3 {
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
script 224 mmbn3 {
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
script 232 mmbn3 {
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
