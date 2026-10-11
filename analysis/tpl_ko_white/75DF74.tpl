@archive 75DF74
@size 255

script 0 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"・・・핫!"
	keyWait
	clearMsg
	"""
	당신、용케 여기를
	찾아냈네요・・・
	"""
	keyWait
	clearMsg
	"""
	여기는 과학성 안의
	프로그램의 은신처
	입니다
	"""
	keyWait
	clearMsg
	"""
	여기 있는 프로그램들은
	다들 땡땡이치는 녀석들뿐입니다
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	・・・앗!
	제가 여기서 땡땡이친 건
	비밀이에요!!
	"""
	keyWait
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	이야、우리 프로그램도
	조금은 쉬지 않으면、
	몸이 못 버팁니다・・・
	"""
	keyWait
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	저희、실은 교대로
	땡땡이치고 있습니다・・・
	"""
	keyWait
	clearMsg
	"""
	보세요、겉모습이 똑같으니까、
	바뀌어 있어도 아무도
	눈치 못 챈단 말이죠 이게!
	"""
	keyWait
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	쉼의 한때~
	쉼의 한때~
	"""
	keyWait
	clearMsg
	"하지만、바로 일~~"
	keyWait
	end
}
script 5 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	몰래 알려드릴게요・・・
	저희 머리에 나 있는 건、
	「귀」가 아니랍니다・・・
	"""
	keyWait
	clearMsg
	"실은 이거、「손」입니다!"
	keyWait
	end
}
script 6 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	하아아・・・
	이제 가야지・・・
	"""
	keyWait
	clearMsg
	"일이 우리를 기다리고 있다~"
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
		flag = 4300
	playerLock
	playerAnimate
		animation = 24
	itemGiveChip
		chip = 168
		code = *
		amount = 1
	"""
	록맨은
	배틀칩 「
	"""
	printChip
		buffer = 0
		chip = 168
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
		flag = 4301
	playerLock
	playerAnimate
		animation = 24
	checkGiveZenny
		amount = 700
		jumpIfAll = continue
		jumpIfNone = continue
		jumpIfSome = continue
	"""
	록맨은、
	「700제니」
	를 겟했다!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
