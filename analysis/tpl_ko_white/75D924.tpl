@archive 75D924
@size 255

script 0 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	낡은 TV의 전뇌에
	어서 오세요!!
	"""
	keyWait
	clearMsg
	"""
	실은 이 TV、
	이제 안 나오지만、
	"""
	keyWait
	clearMsg
	"""
	여기 안주인의
	마음에 든 모양이라、이렇게
	장식되어 있습니다
	"""
	keyWait
	clearMsg
	"""
	전원은 들어오지만、
	나오는 건 모래폭풍뿐이에요
	"""
	keyWait
	clearMsg
	"지~지~지~지~"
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
	checkGiveItem
		item = 117
		amount = 1
		jumpIfAll = continue
		jumpIfNone = 231
		jumpIfSome = 231
	flagSet
		flag = 4284
	playerLock
	playerAnimate
		animation = 24
	"""
	록맨은、
	서브칩 「
	"""
	printItem
		buffer = 0
		item = 117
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
	printItem
		buffer = 0
		item = 117
	"""
	은(는) 가득 차서
	더 가질 수 없다
	"""
	keyWait
	end
}
