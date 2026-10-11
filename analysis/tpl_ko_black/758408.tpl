@archive 758408
@size 255

script 0 mmbn3 {
	mugshotShow
		mugshot = GutsMan
	msgOpen
	"거츠 거츠! 채팅하는 거츠!"
	keyWait
	flagSet
		flag = 770
	checkFlag
		flag = 771
		jumpIfTrue = continue
		jumpIfFalse = 3
	checkFlag
		flag = 772
		jumpIfTrue = 4
		jumpIfFalse = 3
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Roll
	msgOpen
	"하이! 안녕하세요 록"
	keyWait
	flagSet
		flag = 771
	checkFlag
		flag = 770
		jumpIfTrue = continue
		jumpIfFalse = 3
	checkFlag
		flag = 772
		jumpIfTrue = 4
		jumpIfFalse = 3
}
script 2 mmbn3 {
	checkFlag
		flag = 800
		jumpIfTrue = continue
		jumpIfFalse = 5
	mugshotShow
		mugshot = Glide
	msgOpen
	"""
	어서 오세요
	여러분 벌써、모여 계세요
	"""
	keyWait
	flagSet
		flag = 772
	checkFlag
		flag = 771
		jumpIfTrue = continue
		jumpIfFalse = 3
	checkFlag
		flag = 770
		jumpIfTrue = 4
		jumpIfFalse = 3
}
script 3 mmbn3s {
	end
}
script 4 mmbn3 {
	clearMsg
	mugshotShow
		mugshot = Glide
	msgOpen
	"그럼 슬슬、시작할까요?"
	keyWait
	flagSet
		flag = 801
	waitHold
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Glide
	msgOpen
	"""
	이런? 록맨 아니십니까
	채팅 모임 시간에는
	좀 이르지 않습니까?
	"""
	keyWait
	clearMsg
	"""
	저녁을 드시고 나서
	다시 와주세요
	"""
	keyWait
	end
}
script 20 mmbn3 {
	mugshotShow
		mugshot = Glide
	msgOpen
	"""
	야、안녕하세요
	어서 오십시오
	"""
	keyWait
	clearMsg
	"""
	・・・과연、TV 프로그램
	수록 말입니까・・・
	"""
	keyWait
	clearMsg
	"""
	죄송합니다・・・
	오늘은 야이토 님의 레슨 날
	"""
	keyWait
	clearMsg
	"""
	설령、야이토 님이 가고 싶다고
	말씀하셔도、허락할 수는
	없습니다
	"""
	keyWait
	clearMsg
	"""
	야이토 님의 아버님의
	분부이시니까요・・・
	"""
	keyWait
	flagSet
		flag = 1542
	end
}
script 21 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"넷토、 메일이 도착했어!!"
	keyWait
	end
}
script 22 mmbn3 {
	flagAddMail
		flag = 4363
	jump
		target = 21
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
		flag = 4184
	playerLock
	playerAnimate
		animation = 24
	itemGiveChip
		chip = 12
		code = S
		amount = 1
	"""
	록맨은
	배틀칩 「
	"""
	printChip
		buffer = 0
		chip = 12
	" "
	printCode
		buffer = 0
		code = S
	"""
	」
	획득!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
script 231 mmbn3 {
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
		flag = 4185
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
