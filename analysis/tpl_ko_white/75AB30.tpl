@archive 75AB30
@size 255

script 0 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	mugshotAnimate
		animation = 0
	"・・・살금、살금・・・"
	keyWait
	clearMsg
	mugshotAnimate
		animation = 1
	"""
	으~음、「입욕제」는
	이 정도 양이면
	될까요~?
	"""
	keyWait
	clearMsg
	"・"
	waitSkip
		frames = 20
	"・"
	waitSkip
		frames = 20
	"・"
	waitSkip
		frames = 20
	"""
	헉!
	언제부터 거기에!
	"""
	keyWait
	clearMsg
	"""
	저、저는、아무 말도
	안 했어요!
	"""
	keyWait
	clearMsg
	"""
	「입욕제」라니、
	한마디도 안 했어요!
	"""
	keyWait
	clearMsg
	"・"
	waitSkip
		frames = 20
	"・"
	waitSkip
		frames = 20
	"・아!"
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
		flag = 4314
	playerLock
	playerAnimate
		animation = 24
	itemGiveChip
		chip = 196
		code = *
		amount = 1
	"""
	록맨은
	배틀칩 「
	"""
	printChip
		buffer = 0
		chip = 196
	" "
	printCode
		buffer = 0
		code = *
	"""
	」
	획득!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
