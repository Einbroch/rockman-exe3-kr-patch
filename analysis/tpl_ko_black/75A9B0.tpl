@archive 75A9B0
@size 255

script 0 mmbn3 {
	checkFlag
		flag = 264
		jumpIfTrue = 2
		jumpIfFalse = continue
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	도둑이 왔을 때는
	개 울음소리를
	내지만、
	"""
	keyWait
	clearMsg
	"""
	평소에는 작은 새
	지저귐을 내고 있어요
	"""
	keyWait
	clearMsg
	"짹 짹"
	keyWait
	end
}
script 1 mmbn3 {
	checkFlag
		flag = 264
		jumpIfTrue = 3
		jumpIfFalse = continue
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	요전에 실수로
	우편배달부한테
	짖어버렸습니다
	"""
	keyWait
	clearMsg
	"""
	반성 중입니다・・・
	시무룩・・・
	"""
	keyWait
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	뭔가 요즘 저쪽 녀석이、
	짐승 같은 목소리로
	경보를 자주 울린단 말이죠
	"""
	keyWait
	clearMsg
	"""
	발소리 죽이고 걷는
	사람이 있으면、
	그만 반응해 버리는 걸까요?
	"""
	keyWait
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	네? 제가 짐승 같은
	울음소리를 낸다고요?
	"""
	keyWait
	clearMsg
	"""
	그런、아니에요!
	왜냐면、저 요즘 경보를
	안 냈고요・・・
	"""
	keyWait
	clearMsg
	"""
	혹시・・・짐승이
	이 에리어에 있다든가・・・
	"""
	keyWait
	clearMsg
	"라니 농담이에요!"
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
		flag = 4224
	playerLock
	playerAnimate
		animation = 24
	itemGiveChip
		chip = 173
		code = L
		amount = 1
	"""
	록맨은
	배틀칩 「
	"""
	printChip
		buffer = 0
		chip = 173
	" "
	printCode
		buffer = 0
		code = L
	"""
	」
	획득!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
