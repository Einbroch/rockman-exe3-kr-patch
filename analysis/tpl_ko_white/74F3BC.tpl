@archive 74F3BC
@size 255

script 0 mmbn3 {
	msgOpen
	"""
	자、빅토리 브리지를
	건너서 밖으로 나가는 겁니다!
	"""
	keyWait
	end
}
script 70 mmbn3 {
	checkFlag
		flag = 319
		jumpIfTrue = 92
		jumpIfFalse = continue
	checkFlag
		flag = 315
		jumpIfTrue = 91
		jumpIfFalse = continue
	mugshotShow
		mugshot = Chaud
	msgOpen
	"흥、왔군・・・"
	keyWait
	clearMsg
	jump
		target = 71
}
script 71 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	넷토、엔잔에게
	넷 배틀을 신청할까?
	
	"""
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"예 "
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"아니오\n"
	select
		default = 1
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = 72,
			jump = 73,
			jump = continue
		]
	end
}
script 72 mmbn3 {
	checkChapter
		lower = 17
		upper = 17
		jumpIfInRange = 87
		jumpIfOutOfRange = continue
	checkFlag
		flag = 349
		jumpIfTrue = 74
		jumpIfFalse = continue
	checkFlag
		flag = 287
		jumpIfTrue = continue
		jumpIfFalse = 75
	checkFlag
		flag = 288
		jumpIfTrue = continue
		jumpIfFalse = 76
	checkFlag
		flag = 289
		jumpIfTrue = 88
		jumpIfFalse = 77
	end
}
script 73 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"""
	지금은、베스트 컨디션이
	아니라는 거군?
	"""
	keyWait
	clearMsg
	"""
	흥、좋다・・・
	베스트 상태가 아닌
	네놈한테 이겨도 의미 없으니까・・・
	"""
	keyWait
	end
}
script 74 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"""
	진심인 우리와 싸우고 싶다면、
	더 많은 경험을 쌓고 오는 거다
	"""
	keyWait
	end
}
script 75 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"블루스、격의 차이를 보여줘라"
	keyWait
	clearMsg
	jump
		target = 80
}
script 76 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"""
	블루스、힘을 해방해라
	봐주기는 필요 없다!!
	"""
	keyWait
	clearMsg
	jump
		target = 80
}
script 77 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"""
	톱기어에 들어간 블루스 앞에서는
	이제 네놈한테 승산은 없다!
	"""
	keyWait
	clearMsg
	jump
		target = 80
}
script 78 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	jump
		target = 80
}
script 79 mmbn3 {
	flagClear
		flag = 290
	mugshotShow
		mugshot = Chaud
	msgOpen
	jump
		target = 80
}
script 80 mmbn3 {
	flagSet
		flag = 349
	flagSet
		flag = 350
	msgClose
	waitHold
}
script 81 mmbn3 {
	checkFlag
		flag = 289
		jumpIfTrue = 84
		jumpIfFalse = continue
	checkFlag
		flag = 288
		jumpIfTrue = 83
		jumpIfFalse = continue
	checkFlag
		flag = 287
		jumpIfTrue = 82
		jumpIfFalse = 82
}
script 82 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"흥、방금 건 탐색전에 불과하다・・・"
	keyWait
	clearMsg
	"""
	네놈이 더 큰 힘을
	갖췄을 때、블루스의 진심을
	보여주지・・・
	"""
	keyWait
	end
}
script 83 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"""
	확실히 강하지만・・・
	블루스를 진심으로 만들
	레벨은 아니다!
	"""
	keyWait
	clearMsg
	"""
	지금의 블루스가 진심이라고 생각하면
	큰 오산이다!
	"""
	keyWait
	end
}
script 84 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"""
	네놈의 실력、
	인정하지 않을 수 없겠군・・・
	"""
	keyWait
	clearMsg
	"""
	네놈과 싸우는 것으로、
	아직 더 내 포텐셜을
	끌어낼 수 있을 것 같다・・・
	"""
	keyWait
	end
}
script 85 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"・・・"
	keyWait
	end
}
script 86 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"흥、네놈의 힘은 그 정도인가!?"
	keyWait
	clearMsg
	"""
	만약、그게 진심이라면、
	우리와 싸울 자격은 없다!
	"""
	keyWait
	end
}
script 88 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"""
	네놈의 실력을 인정한 뒤에
	상대해 주마!
	하지만、결코 용서는 없다!
	"""
	keyWait
	clearMsg
	jump
		target = 80
}
script 91 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"""
	봐주마、네놈이
	얼마나 힘을 길렀는지・・・
	"""
	keyWait
	clearMsg
	jump
		target = 71
}
script 92 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"""
	히카리、나와 네놈 어느 쪽이 위인지、
	결착을 지을 때가 왔다
	"""
	keyWait
	clearMsg
	jump
		target = 71
}
script 220 mmbn3 {
	msgOpen
	"대전형 넷 배틀 머신이다"
	keyWait
	clearMsg
	"""
	N1을 위해서만 만들어진
	이 머신은、몇백만 제니나 하는
	아주 비싼 물건이다
	"""
	keyWait
	end
}
script 221 mmbn3 {
	msgOpen
	"대전형 넷 배틀 머신이다"
	keyWait
	clearMsg
	"""
	그 계산 능력은
	통상 컴퓨터의
	100배 이상을 자랑한다
	"""
	keyWait
	end
}
script 222 mmbn3 {
	msgOpen
	"대전형 넷 배틀 머신이다"
	keyWait
	clearMsg
	"""
	여기서 이루어진
	넷 배틀의 모습은、한순간에
	TV 방송국으로 보내진다
	"""
	keyWait
	end
}
script 223 mmbn3 {
	msgOpen
	"대전형 넷 배틀 머신이다"
	keyWait
	clearMsg
	"""
	N1 시합 외에는
	플러그인할 수 없게 되어 있다
	"""
	keyWait
	end
}
script 224 mmbn3 {
	msgOpen
	"""
	엘리베이터 스위치가 있다
	누를까요?
	
	"""
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"예 "
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"아니오"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = 225,
			jump = continue,
			jump = continue
		]
	end
}
script 225 mmbn3 {
	msgOpen
	"""
	엘리베이터 문이 열렸다!
	위층으로 가시겠습니까?
	
	"""
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"예 "
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"아니오"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = continue,
			jump = 226,
			jump = continue
		]
	flagSet
		flag = 8
	startWarp
		warp = 4
}
script 226 mmbn3s {
	end
}
