@archive 7744D4
@size 19

script 0 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	버튼 빨리 누르기 게임!!
	「재빠르게 반응! 눌러 눌러!」
	예에이!! 빠빠~~!!
	"""
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"좋~아、하자! 록맨!"
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"응、힘내자 넷토!"
	keyWait
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	룰은、간단!
	지금부터 제가 말하는 버튼을、재빠르고
	정확하게 눌러 주세요
	"""
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	checkFlag
		flag = 56
		jumpIfTrue = 6
		jumpIfFalse = continue
	checkFlag
		flag = 55
		jumpIfTrue = 5
		jumpIfFalse = continue
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"제한 시간은、"
	flagSet
		flag = 57
	"\n1분"
	keyWait
	clearMsg
	"""
	제한 시간 내에 60회
	정확하게 버튼 입력을
	할 수 있으면 클리어입니다
	"""
	keyWait
	clearMsg
	jump
		target = 7
}
script 5 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"제한 시간은、"
	flagSet
		flag = 57
	"\n1분"
	keyWait
	clearMsg
	"""
	제한 시간 내에 90회
	정확하게 버튼 입력을
	할 수 있으면 클리어입니다
	"""
	keyWait
	clearMsg
	jump
		target = 7
}
script 6 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"제한 시간은、"
	flagSet
		flag = 57
	"\n1분"
	keyWait
	clearMsg
	"""
	제한 시간 내에 99회
	정확하게 버튼 입력을
	할 수 있으면 클리어입니다
	"""
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"그럼 힘차게 가봅시다"
	keyWait
	end
}
script 8 mmbn3 {
	checkChapter
		lower = 2
		upper = 2
		jumpIfInRange = 10
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"훌륭합니다!!\n"
	soundPlay
		track = 301
	"축하드립니다!!"
	keyWait
	clearMsg
	jump
		target = 16
}
script 9 mmbn3 {
	checkChapter
		lower = 2
		upper = 2
		jumpIfInRange = 11
		jumpIfOutOfRange = continue
	flagClear
		flag = 55
	flagClear
		flag = 56
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"아쉽습니다~!!"
	keyWait
	clearMsg
	"""
	꽤 좋은 선까지 갔었어요
	아니아니 빈말이 아니라
	"""
	keyWait
	clearMsg
	"""
	그러면、다음 회 참가를
	기다리고 있겠습니다
	"""
	keyWait
	end
}
script 10 mmbn3 {
	checkFlag
		flag = 795
		jumpIfTrue = 14
		jumpIfFalse = continue
	checkFlag
		flag = 793
		jumpIfTrue = 13
		jumpIfFalse = continue
	flagSet
		flag = 792
	jump
		target = 12
}
script 11 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	또 안 됐습니까・・・
	이번엔 특별 서비스입니다
	힘내 주세요
	"""
	keyWait
	end
}
script 12 mmbn3 {
	flagClear
		flag = 790
	flagClear
		flag = 797
	flagClear
		flag = 798
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	soundPlay
		track = 301
	"""
	패자 부활입니다~!!
	축하~~~드립니다~~!!
	그럼、다음 문제로 나아갑시다
	"""
	keyWait
	end
}
script 13 mmbn3 {
	flagSet
		flag = 794
	jump
		target = 12
}
script 14 mmbn3 {
	flagSet
		flag = 796
	jump
		target = 15
}
script 15 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	역전 승리!!
	1차 예선 돌파입니다!!
	
	"""
	soundPlay
		track = 301
	"축하~~~~드립니다~~!!"
	keyWait
	end
}
script 16 mmbn3 {
	checkFlag
		flag = 56
		jumpIfTrue = 18
		jumpIfFalse = continue
	checkFlag
		flag = 55
		jumpIfTrue = 17
		jumpIfFalse = continue
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	클리어~~~~!!
	빠밤빠밤~~~!
	"""
	keyWait
	clearMsg
	"""
	네에、그럼 클리어한
	보상입니다~~~!!
	"""
	keyWait
	clearMsg
	mugshotHide
	checkGiveBugFrags
		amount = 1
		jumpIfAll = continue
		jumpIfNone = continue
		jumpIfSome = continue
	playerAnimate
		animation = 24
	"""
	록맨은、
	「버그 조각」
	을 겟했다!!
	"""
	playerFinish
	playerReset
	keyWait
	end
}
script 17 mmbn3 {
	flagClear
		flag = 55
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	클리어~~~~!!
	빠밤빠밤~~~!
	"""
	keyWait
	clearMsg
	"""
	네에、그럼 클리어한
	보상입니다~~~!!
	"""
	keyWait
	clearMsg
	mugshotHide
	checkGiveBugFrags
		amount = 5
		jumpIfAll = continue
		jumpIfNone = continue
		jumpIfSome = continue
	playerAnimate
		animation = 24
	"""
	록맨은、
	「버그 조각」
	을 5개 겟했다!!
	"""
	playerFinish
	playerReset
	keyWait
	end
}
script 18 mmbn3 {
	flagClear
		flag = 56
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	클리어~~~~!!
	빠밤빠밤~~~!
	"""
	keyWait
	clearMsg
	"""
	네에、그럼 클리어한
	보상입니다~~~!!
	"""
	keyWait
	clearMsg
	mugshotHide
	checkGiveBugFrags
		amount = 30
		jumpIfAll = continue
		jumpIfNone = continue
		jumpIfSome = continue
	playerAnimate
		animation = 24
	"""
	록맨은、
	「버그 조각」
	을 30개 겟했다!!
	"""
	playerFinish
	playerReset
	keyWait
	end
}
