@archive 728A74
@size 255

script 0 mmbn3 {
	checkChapter
		lower = 112
		upper = 255
		jumpIfInRange = 1
		jumpIfOutOfRange = continue
	checkChapter
		lower = 98
		upper = 102
		jumpIfInRange = 194
		jumpIfOutOfRange = continue
	checkChapter
		lower = 96
		upper = 97
		jumpIfInRange = 181
		jumpIfOutOfRange = continue
	checkChapter
		lower = 85
		upper = 87
		jumpIfInRange = 150
		jumpIfOutOfRange = continue
	checkChapter
		lower = 64
		upper = 84
		jumpIfInRange = 1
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
script 1 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	무법자들이 모이는 에리어、
	언더넷・・・
	WWW 녀석들은 없는 것 같군
	"""
	keyWait
	end
}
script 150 mmbn3 {
	checkFlag
		flag = 2078
		jumpIfTrue = 154
		jumpIfFalse = continue
	checkFlag
		flag = 2076
		jumpIfTrue = 153
		jumpIfFalse = continue
	checkFlag
		flag = 2072
		jumpIfTrue = 152
		jumpIfFalse = continue
	checkFlag
		flag = 2070
		jumpIfTrue = 151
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
script 151 mmbn3 {
	checkSubArea
		lower = 2
		upper = 2
		jumpIfInRange = 155
		jumpIfOutOfRange = continue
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
script 152 mmbn3 {
	checkSubArea
		lower = 2
		upper = 2
		jumpIfInRange = 156
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	플레임맨은 바로 저기다!
	위험한 건 알지만・・・
	지금은 갈 수밖에 없지!
	"""
	keyWait
	end
}
script 153 mmbn3 {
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
script 154 mmbn3 {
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
script 155 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	이 에리어 어딘가에
	플레임맨이・・・
	록맨、찾는다!!
	"""
	keyWait
	end
}
script 156 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	겁먹고 있을 틈은 없다
	전진할 뿐! 간다!!
	"""
	keyWait
	end
}
script 181 mmbn3 {
	checkFlag
		flag = 2319
		jumpIfTrue = 187
		jumpIfFalse = continue
	checkFlag
		flag = 2318
		jumpIfTrue = 186
		jumpIfFalse = continue
	checkFlag
		flag = 2317
		jumpIfTrue = 185
		jumpIfFalse = continue
	checkFlag
		flag = 2316
		jumpIfTrue = 184
		jumpIfFalse = continue
	checkFlag
		flag = 2315
		jumpIfTrue = 183
		jumpIfFalse = continue
	checkFlag
		flag = 2314
		jumpIfTrue = 182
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
script 182 mmbn3 {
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
script 183 mmbn3 {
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
script 184 mmbn3 {
	checkSubArea
		lower = 7
		upper = 7
		jumpIfInRange = 188
		jumpIfOutOfRange = continue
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
script 185 mmbn3 {
	checkSubArea
		lower = 0
		upper = 2
		jumpIfInRange = continue
		jumpIfOutOfRange = 189
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	다른 도전자를 찾자!!
	지지 마라! 록맨!
	"""
	keyWait
	end
}
script 186 mmbn3 {
	checkSubArea
		lower = 0
		upper = 2
		jumpIfInRange = continue
		jumpIfOutOfRange = 190
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	언더는 한 수 위다・・・
	방심하지 마라! 록맨!
	"""
	keyWait
	end
}
script 187 mmbn3 {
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
script 188 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	록맨、
	먼저 정보 수집이다
	탐문 개시!
	"""
	keyWait
	end
}
script 189 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	다른 도전자는、
	언더넷1、2、3 어딘가에
	있었지!
	"""
	keyWait
	end
}
script 190 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	분명、다른 도전자는、
	언더넷 1부터 3 중
	어딘가에 있지・・・
	"""
	keyWait
	end
}
script 194 mmbn3 {
	checkFlag
		flag = 2334
		jumpIfTrue = 204
		jumpIfFalse = continue
	checkFlag
		flag = 2330
		jumpIfTrue = 202
		jumpIfFalse = continue
	checkFlag
		flag = 2329
		jumpIfTrue = 201
		jumpIfFalse = continue
	checkFlag
		flag = 2327
		jumpIfTrue = 200
		jumpIfFalse = continue
	checkFlag
		flag = 2326
		jumpIfTrue = 199
		jumpIfFalse = continue
	checkFlag
		flag = 2347
		jumpIfTrue = 198
		jumpIfFalse = continue
	checkFlag
		flag = 2325
		jumpIfTrue = 197
		jumpIfFalse = continue
	checkFlag
		flag = 2323
		jumpIfTrue = 196
		jumpIfFalse = continue
	checkFlag
		flag = 2322
		jumpIfTrue = 195
		jumpIfFalse = continue
	checkFlag
		flag = 2320
		jumpIfTrue = 206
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
script 195 mmbn3 {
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
script 196 mmbn3 {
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
script 197 mmbn3 {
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
script 198 mmbn3 {
	checkItem
		item = 33
		amount = 1
		jumpIfEqual = 207
		jumpIfGreater = 207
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
script 199 mmbn3 {
	checkFlag
		flag = 4507
		jumpIfTrue = 208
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
script 200 mmbn3 {
	checkSubArea
		lower = 3
		upper = 3
		jumpIfInRange = 205
		jumpIfOutOfRange = continue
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
script 201 mmbn3 {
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
script 202 mmbn3 {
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
script 204 mmbn3 {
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
script 205 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	분명、3위 녀석이 지정한
	에리어는 여기였지・・・
	방심하지 마라!
	"""
	keyWait
	end
}
script 206 mmbn3 {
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
script 207 mmbn3 {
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
script 208 mmbn3 {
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
