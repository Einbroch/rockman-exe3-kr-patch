@archive 75AE90
@size 255

script 2 mmbn3 {
	flagSet
		flag = 230
	end
}
script 10 mmbn3 {
	checkChapter
		lower = 86
		upper = 255
		jumpIfInRange = 13
		jumpIfOutOfRange = continue
	checkFlag
		flag = 2089
		jumpIfTrue = 12
		jumpIfFalse = continue
	checkItem
		item = 25
		amount = 1
		jumpIfEqual = 11
		jumpIfGreater = 11
		jumpIfLess = continue
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	아~、바쁘다・・・
	슬슬 핫의 계절이
	왔네요~
	"""
	keyWait
	clearMsg
	"""
	열심히 맛있는
	커피를 드립하겠어!!
	"""
	keyWait
	end
}
script 11 mmbn3 {
	itemTake
		item = 25
		amount = 1
	flagSet
		flag = 2089
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	오! 이 데이터는 혹시
	・・・앗 뜨거!!
	"""
	keyWait
	clearMsg
	"""
	핫드링크를 만들기 위한
	데이터군요!!
	"""
	keyWait
	clearMsg
	"""
	저도 마침、핫커피를
	만들려고 하던 참이었어요!
	근데、생각보다 빠르네요
	"""
	keyWait
	clearMsg
	"""
	뭐、추운 계절에 대비해서
	먼저 준비해 두는 건
	중요하죠
	"""
	keyWait
	clearMsg
	"그럼 받겠습니다!"
	keyWait
	clearMsg
	mugshotHide
	"""
	프로그램은、
	「
	"""
	printItem
		buffer = 0
		item = 25
	"""
	」
	몸에 조합했다!!
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = MrProg
	"""
	포~~~옷!!
	이、이거、좀 너무 뜨겁지
	않나요・・・?
	"""
	keyWait
	end
}
script 12 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	뜨뜨뜨・・・뜨겁습니다・・・
	히이히이・・・
	"""
	keyWait
	clearMsg
	"""
	하지만、맛있는 커피를
	위해서라면・・・
	"""
	keyWait
	end
}
script 13 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	예전에、여기 있던 프로그램은、
	과학성 화재 때、
	타서 딜리트되어 버렸습니다
	"""
	keyWait
	clearMsg
	"좋은 녀석이었는데・・・"
	keyWait
	end
}
script 190 mmbn3 {
	checkFlag
		flag = 5776
		jumpIfTrue = 194
		jumpIfFalse = continue
	checkFlag
		flag = 2743
		jumpIfTrue = 192
		jumpIfFalse = continue
	checkFlag
		flag = 2677
		jumpIfTrue = 191
		jumpIfFalse = continue
	flagSet
		flag = 2677
	flagSet
		flag = 2740
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	록맨 씨、처음 뵙겠습니다!
	제가 의뢰인입니다
	"""
	keyWait
	clearMsg
	"""
	제 마음에 공감해 주는
	내비가 꼭 있을 거라고 생각했어요!
	"""
	keyWait
	clearMsg
	"""
	록맨 씨도、중고
	내비인 거죠? 그렇죠?
	"""
	keyWait
	clearMsg
	"・・・어?"
	waitSkip
		frames = 10
	"""
	 아닌가요・・・
	시무룩~・・・
	"""
	waitSkip
		frames = 2
	" "
	keyWait
	clearMsg
	"""
	아니、풀 죽어 있을 때가
	아닙니다!
	의뢰 내용입니다~!
	"""
	keyWait
	clearMsg
	"""
	게시판에도 쓴 대로、
	저는 중고 내비입니다
	"""
	waitSkip
		frames = 10
	"\n・・・즉 팔려버린 거네요"
	keyWait
	clearMsg
	"""
	지금은 다른 주인님을
	섬기고 있고、예전 일은
	떨쳐냈다고 생각했습니다
	"""
	keyWait
	clearMsg
	"하지만・・・"
	keyWait
	clearMsg
	"""
	요즘、전 주인님과의
	추억이 차례차례 머리에
	떠올라서 어쩔 수가 없어요・・・
	"""
	keyWait
	clearMsg
	"""
	부탁드립니다! 록맨 씨!
	전 주인님의 상태를
	몰래 저한테 알려주세요!
	"""
	keyWait
	clearMsg
	"""
	제 일은 알리지 말아 주세요
	이제 와서 팔린 내비가 나와도
	전 주인님이 곤란하실 테니까・・・
	"""
	keyWait
	clearMsg
	"""
	문제는、전 주인님이、
	아주 오래전에 이사해서、
	행방을 모른다는 겁니다
	"""
	keyWait
	clearMsg
	"""
	단서라고 하면、
	아키하라 초등학교에
	있었다는 것 정도밖에・・・
	"""
	keyWait
	clearMsg
	"""
	맞다! 학교 안에
	졸업 앨범이
	있었던 것 같습니다!
	"""
	keyWait
	clearMsg
	"""
	거기에 뭔가 단서가
	숨겨져 있지 않을까요?
	"""
	keyWait
	clearMsg
	"""
	전 주인님의 이름은
	「모리시마 안나」씨입니다!
	부디 잘 부탁드립니다!
	"""
	keyWait
	end
}
script 191 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	먼저、학교 안에 있는
	졸업 앨범을
	찾아 봐 주세요
	"""
	keyWait
	clearMsg
	"""
	어쩌면、주인님을
	찾을 단서가 있을지도・・・
	"""
	keyWait
	end
}
script 192 mmbn3 {
	flagSet
		flag = 5776
	flagClear
		flag = 15
	flagClear
		flag = 2740
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	그렇습니까!
	전 주인님은
	꿈을 실현하고 계셨군요!
	"""
	keyWait
	clearMsg
	"""
	록맨 씨、이건
	감사의 마음입니다、받으세요!
	"""
	keyWait
	clearMsg
	jump
		target = 193
}
script 193 mmbn3 {
	itemGiveChip
		chip = 137
		code = Y
		amount = 1
	mugshotHide
	msgOpen
	playerLock
	playerAnimate
		animation = 24
	"""
	록맨은
	배틀칩 「
	"""
	printChip
		buffer = 0
		chip = 137
	" "
	printCode
		buffer = 0
		code = Y
	"""
	」
	획득!!
	"""
	playerFinish
	playerReset
	playerUnlock
	keyWait
	end
}
script 194 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	좋~아! 저도 전
	주인님한테 부끄럽지 않도록、
	힘내겠어요~!!
	"""
	keyWait
	end
}
script 230 mmbn3 {
	msgOpen
	"""
	록맨은
	미스터리 데이터를 조사했다・
	"""
	wait
		frames = 10
	"・"
	wait
		frames = 10
	"・"
	wait
		frames = 10
	keyWait
	clearMsg
	flagSet
		flag = 4232
	playerLock
	playerAnimate
		animation = 24
	itemGive
		item = 99
		amount = 1
	"""
	록맨은
	강화 프로그램 「
	"""
	printItem
		buffer = 0
		item = 99
	"""
	」
	획득!!
	"""
	playerFinish
	playerUnlock
	keyWait
	clearMsg
	"""
	레귤러 메모리 용량이
	2메가 늘었다!!
	"""
	keyWait
	end
}
