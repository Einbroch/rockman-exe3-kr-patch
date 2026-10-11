@archive 7919F8
@size 22

script 0 mmbn3 {
	checkFlag
		flag = 4702
		jumpIfTrue = continue
		jumpIfFalse = 11
	mugshotShow
		mugshot = BowlMan
	msgOpen
	"""
	이 나를 쓰러뜨리다니、
	너、꽤 스트라이크한 놈이군
	"""
	keyWait
	clearMsg
	"""
	하지만、세레나데에 비하면
	아직 스페어 정도로군
	"""
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	checkFlag
		flag = 4702
		jumpIfTrue = continue
		jumpIfFalse = 12
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	「세레나데」라면、
	혹시・・・
	"""
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	checkFlag
		flag = 4702
		jumpIfTrue = continue
		jumpIfFalse = 13
	mugshotShow
		mugshot = BowlMan
	msgOpen
	"""
	그렇다!
	네가 찾고 있는
	「S」라는 건、세레나데를 말한다
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	checkFlag
		flag = 4702
		jumpIfTrue = continue
		jumpIfFalse = 14
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"정말!?"
	keyWait
	clearMsg
	"""
	그 세레나데가 있는 곳을
	알려주세요!
	"""
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	checkFlag
		flag = 4702
		jumpIfTrue = continue
		jumpIfFalse = 15
	mugshotShow
		mugshot = BowlMan
	msgOpen
	"""
	훗、좋다、
	알려주지!
	"""
	keyWait
	clearMsg
	"""
	세레나데는、언더 스퀘어 안쪽
	일반인은 들어갈 수
	없는 에리어에 있다
	"""
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	checkFlag
		flag = 4702
		jumpIfTrue = continue
		jumpIfFalse = 16
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	그럼、그 에리어에는
	어떻게?
	"""
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	checkFlag
		flag = 4702
		jumpIfTrue = continue
		jumpIfFalse = 17
	mugshotShow
		mugshot = BowlMan
	msgOpen
	"""
	이걸 가지고、
	언더넷 서버로 가라
	"""
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	checkFlag
		flag = 4702
		jumpIfTrue = continue
		jumpIfFalse = 18
	mugshotHide
	msgOpen
	playerAnimate
		animation = 24
	itemGive
		item = 32
		amount = 1
	"""
	록맨은
	「
	"""
	printItem
		buffer = 0
		item = 32
	"""
	」
	획득!!
	"""
	playerFinish
	playerReset
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	checkFlag
		flag = 4702
		jumpIfTrue = continue
		jumpIfFalse = 19
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"언더넷 서버・・・"
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	checkFlag
		flag = 4702
		jumpIfTrue = continue
		jumpIfFalse = 20
	mugshotShow
		mugshot = BowlMan
	msgOpen
	"""
	현실 세계 어딘가에
	언더넷을 관리하는
	서버룸이 있다
	"""
	keyWait
	clearMsg
	"""
	거기 가면、세레나데와
	접촉할 수 있을 거다
	"""
	keyWait
	clearMsg
	"""
	서버 룸 입구는、
	거대한 바위에 숨겨져 있다
	"""
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	checkFlag
		flag = 4702
		jumpIfTrue = continue
		jumpIfFalse = 21
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	거대한 바위에 숨겨진
	서버룸・・・
	"""
	keyWait
	clearMsg
	"""
	대체 어디에 있는 걸까・・・
	샅샅이 찾는 수밖에 없어!
	"""
	keyWait
	end
}
script 11 mmbn3 {
	mugshotShow
		mugshot = MistMan
	msgOpen
	"""
	이 몸을 쳐부수다니
	그대 대단한 실력이로다
	"""
	keyWait
	clearMsg
	"""
	이 몸이 패배한 것은
	10년 전 세레나데 이래・・・
	"""
	keyWait
	clearMsg
	jump
		target = 1
}
script 12 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	「세레나데」라면、
	혹시・・・
	"""
	keyWait
	clearMsg
	jump
		target = 2
}
script 13 mmbn3 {
	mugshotShow
		mugshot = MistMan
	msgOpen
	"""
	그렇도다
	그대가 찾고 있는
	「S」를 말하는 것이니라
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 14 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"정말!?"
	keyWait
	clearMsg
	"""
	그 세레나데가 있는 곳을
	알려주세요!
	"""
	keyWait
	clearMsg
	jump
		target = 4
}
script 15 mmbn3 {
	mugshotShow
		mugshot = MistMan
	msgOpen
	"""
	좋으리라・・・
	알려주겠노라
	"""
	keyWait
	clearMsg
	"""
	세레나데는、언더 스퀘어 안쪽
	일반인은 들어갈 수
	없는 에리어에 있느니라
	"""
	keyWait
	clearMsg
	jump
		target = 5
}
script 16 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	그럼、그 에리어에는
	어떻게?
	"""
	keyWait
	clearMsg
	jump
		target = 6
}
script 17 mmbn3 {
	mugshotShow
		mugshot = MistMan
	msgOpen
	"""
	이걸 가지고、
	언더넷 서버로 가라
	"""
	keyWait
	clearMsg
	jump
		target = 7
}
script 18 mmbn3 {
	mugshotHide
	msgOpen
	playerAnimate
		animation = 24
	itemGive
		item = 32
		amount = 1
	"""
	록맨은
	「
	"""
	printItem
		buffer = 0
		item = 32
	"""
	」
	획득!!
	"""
	playerFinish
	playerReset
	keyWait
	clearMsg
	jump
		target = 8
}
script 19 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"언더넷 서버・・・"
	keyWait
	clearMsg
	jump
		target = 9
}
script 20 mmbn3 {
	mugshotShow
		mugshot = MistMan
	msgOpen
	"""
	현실 세계 어딘가에
	언더넷을 관리하는
	서버룸이 있다
	"""
	keyWait
	clearMsg
	"""
	거기 가면 길은
	열릴 것이니라・・・
	"""
	keyWait
	clearMsg
	"""
	서버 룸 입구는、
	거대한 바위에 숨겨져 있느니라
	"""
	keyWait
	clearMsg
	jump
		target = 10
}
script 21 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	거대한 바위에 숨겨진
	서버룸・・・
	"""
	keyWait
	clearMsg
	"""
	대체 어디에 있는 걸까・・・
	샅샅이 찾는 수밖에 없어!
	"""
	keyWait
	end
}
