@archive 71D894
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
		jumpIfInRange = 181
		jumpIfOutOfRange = continue
	checkChapter
		lower = 83
		upper = 84
		jumpIfInRange = 169
		jumpIfOutOfRange = continue
	checkChapter
		lower = 80
		upper = 82
		jumpIfInRange = 159
		jumpIfOutOfRange = continue
	checkChapter
		lower = 70
		upper = 71
		jumpIfInRange = 147
		jumpIfOutOfRange = continue
	checkChapter
		lower = 68
		upper = 69
		jumpIfInRange = 137
		jumpIfOutOfRange = continue
	checkChapter
		lower = 66
		upper = 67
		jumpIfInRange = 130
		jumpIfOutOfRange = continue
	checkChapter
		lower = 64
		upper = 65
		jumpIfInRange = 120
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
	checkSubArea
		lower = 0
		upper = 0
		jumpIfInRange = 126
		jumpIfOutOfRange = continue
	checkFlag
		flag = 1815
		jumpIfTrue = 127
		jumpIfFalse = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"야이토 병실은 어디일까?"
	keyWait
	end
}
script 121 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"「"
	printItem
		buffer = 0
		item = 22
	"""
	」를 사러 가자
	자판기 있었지?
	"""
	keyWait
	end
}
script 122 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	마모루・・・였지?
	어디 있을까?
	"""
	keyWait
	end
}
script 123 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	자、야이토한테 돌아가자!
	분명 기다리고 있을 거야!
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
	"""
	친구라니 누가 온 걸까?
	빨리 집에 돌아가자
	"""
	keyWait
	end
}
script 126 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	병원에 들어가자
	야이토、잘 지낼까?
	"""
	keyWait
	end
}
script 127 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	야이토 만나는 거 오랜만이라
	좀、긴장되네
	"""
	keyWait
	end
}
script 130 mmbn3 {
	checkFlag
		flag = 1808
		jumpIfTrue = 132
		jumpIfFalse = continue
	checkFlag
		flag = 1807
		jumpIfTrue = 131
		jumpIfFalse = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"데카오가 할 얘기가 뭘까?"
	keyWait
	end
}
script 131 mmbn3 {
	checkFlag
		flag = 5763
		jumpIfTrue = continue
		jumpIfFalse = 135
	checkFlag
		flag = 5762
		jumpIfTrue = continue
		jumpIfFalse = 135
	checkFlag
		flag = 5761
		jumpIfTrue = continue
		jumpIfFalse = 135
	checkFlag
		flag = 5760
		jumpIfTrue = continue
		jumpIfFalse = 135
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
script 132 mmbn3 {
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
script 135 mmbn3 {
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
script 137 mmbn3 {
	checkFlag
		flag = 1835
		jumpIfTrue = 144
		jumpIfFalse = continue
	checkFlag
		flag = 1834
		jumpIfTrue = 143
		jumpIfFalse = continue
	checkFlag
		flag = 1833
		jumpIfTrue = 142
		jumpIfFalse = continue
	checkFlag
		flag = 1832
		jumpIfTrue = 141
		jumpIfFalse = continue
	checkFlag
		flag = 1814
		jumpIfTrue = 140
		jumpIfFalse = continue
	checkFlag
		flag = 1830
		jumpIfTrue = 139
		jumpIfFalse = continue
	checkFlag
		flag = 1813
		jumpIfTrue = 138
		jumpIfFalse = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"마모루、어디 있을까?"
	keyWait
	end
}
script 138 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	넷토!!
	의사 선생님을・・・빨리!
	"""
	keyWait
	end
}
script 139 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"마모루한테 돌아가자!!"
	keyWait
	end
}
script 140 mmbn3 {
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
script 141 mmbn3 {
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
script 142 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	마모루・・・!
	넷토! 빨리!
	"""
	keyWait
	end
}
script 143 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	수술실은 3F였지
	가서 응원해 주자!
	"""
	keyWait
	end
}
script 144 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	한숨 돌리지 않으면、
	넷토까지 지쳐버릴 것 같아
	밖에서 바람 쐬고 올래?
	"""
	keyWait
	end
}
script 147 mmbn3 {
	checkFlag
		flag = 1847
		jumpIfTrue = 156
		jumpIfFalse = continue
	checkFlag
		flag = 1845
		jumpIfTrue = 155
		jumpIfFalse = continue
	checkFlag
		flag = 1843
		jumpIfTrue = 154
		jumpIfFalse = continue
	checkFlag
		flag = 1841
		jumpIfTrue = 150
		jumpIfFalse = continue
	checkFlag
		flag = 1839
		jumpIfTrue = 149
		jumpIfFalse = continue
	checkFlag
		flag = 1838
		jumpIfTrue = 148
		jumpIfFalse = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	마모루는・・・!?
	수술실로 돌아가자!!
	"""
	keyWait
	end
}
script 148 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	넷토! 꾸물댈
	시간 없어!
	플러그인 부탁해!
	"""
	keyWait
	end
}
script 149 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	어딘가 밖으로 나갈 곳이 없나
	찾아보자!
	"""
	keyWait
	end
}
script 150 mmbn3 {
	checkItem
		item = 23
		amount = 1
		jumpIfEqual = 152
		jumpIfGreater = 152
		jumpIfLess = continue
	checkFlag
		flag = 1857
		jumpIfTrue = 151
		jumpIfFalse = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"지하실로 이어지는 문을 찾자!"
	keyWait
	end
}
script 151 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	지하실 문 열쇠・・・
	분명、누군가 갖고 있을 거야
	찾아보자!
	"""
	keyWait
	end
}
script 152 mmbn3 {
	checkSubArea
		lower = 5
		upper = 5
		jumpIfInRange = 153
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"지하실로 서두르자!!"
	keyWait
	end
}
script 153 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	「생명의 나무」육성 시스템을
	조사해 보자!!
	"""
	keyWait
	end
}
script 154 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	「생명의 나무」의 폭주를
	멈추지 않으면、
	마모루가 위험해!
	"""
	keyWait
	end
}
script 155 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	일단、나무 폭주는
	멈춘 것 같으니、
	수술실로 돌아가자!
	"""
	keyWait
	end
}
script 156 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	넷토! 태세가 갖춰지면、
	바로 플러그인 부탁해!!
	"""
	keyWait
	end
}
script 159 mmbn3 {
	checkFlag
		flag = 2056
		jumpIfTrue = 166
		jumpIfFalse = continue
	checkFlag
		flag = 2055
		jumpIfTrue = 165
		jumpIfFalse = continue
	checkFlag
		flag = 2054
		jumpIfTrue = 164
		jumpIfFalse = continue
	checkFlag
		flag = 2053
		jumpIfTrue = 163
		jumpIfFalse = continue
	checkFlag
		flag = 2052
		jumpIfTrue = 162
		jumpIfFalse = continue
	checkFlag
		flag = 2051
		jumpIfTrue = 161
		jumpIfFalse = continue
	checkFlag
		flag = 2050
		jumpIfTrue = 160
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
script 160 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"마모루 병문안 가자!"
	keyWait
	end
}
script 161 mmbn3 {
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
script 162 mmbn3 {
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
script 163 mmbn3 {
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
script 164 mmbn3 {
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
script 165 mmbn3 {
	checkFlag
		flag = 2086
		jumpIfTrue = 166
		jumpIfFalse = continue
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
script 166 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	마모루、건강해 보여서 다행이야!
	자、집에 갈까!
	"""
	keyWait
	end
}
script 169 mmbn3 {
	checkFlag
		flag = 2064
		jumpIfTrue = 178
		jumpIfFalse = continue
	checkFlag
		flag = 2063
		jumpIfTrue = 177
		jumpIfFalse = continue
	checkFlag
		flag = 2059
		jumpIfTrue = 176
		jumpIfFalse = continue
	checkFlag
		flag = 2091
		jumpIfTrue = 171
		jumpIfFalse = continue
	checkItem
		item = 26
		amount = 1
		jumpIfEqual = 175
		jumpIfGreater = 175
		jumpIfLess = continue
	checkFlag
		flag = 2058
		jumpIfTrue = 174
		jumpIfFalse = continue
	checkFlag
		flag = 2089
		jumpIfTrue = 171
		jumpIfFalse = continue
	checkItem
		item = 25
		amount = 1
		jumpIfEqual = 173
		jumpIfGreater = 173
		jumpIfLess = continue
	checkFlag
		flag = 2057
		jumpIfTrue = 172
		jumpIfFalse = continue
	checkFlag
		flag = 2087
		jumpIfTrue = 171
		jumpIfFalse = continue
	checkItem
		item = 24
		amount = 1
		jumpIfEqual = 170
		jumpIfGreater = 170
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
script 170 mmbn3 {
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
script 171 mmbn3 {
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
script 172 mmbn3 {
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
script 173 mmbn3 {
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
script 174 mmbn3 {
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
script 175 mmbn3 {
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
script 176 mmbn3 {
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
script 177 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"넷토! 과학성으로 가자!!"
	keyWait
	end
}
script 178 mmbn3 {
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
script 181 mmbn3 {
	checkFlag
		flag = 2078
		jumpIfTrue = 185
		jumpIfFalse = continue
	checkFlag
		flag = 2076
		jumpIfTrue = 184
		jumpIfFalse = continue
	checkFlag
		flag = 2072
		jumpIfTrue = 183
		jumpIfFalse = continue
	checkFlag
		flag = 2070
		jumpIfTrue = 182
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
script 182 mmbn3 {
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
script 183 mmbn3 {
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
script 184 mmbn3 {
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
script 185 mmbn3 {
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
	checkSubArea
		lower = 3
		upper = 3
		jumpIfInRange = 230
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	병실로 돌아가자!
	아빠를 찾을 단서가
	있을지도 몰라!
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
script 230 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	아빠를 찾을 단서가
	있을지도 몰라
	방 안을 조사해 보자!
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
