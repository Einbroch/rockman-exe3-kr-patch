@archive 75D0B4
@size 255

script 0 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"그러니까、오늘 날짜는・・・"
	keyWait
	clearMsg
	"""
	그러니까、지금까지의
	입장객 수가
	이거니까・・・
	"""
	keyWait
	clearMsg
	"아! 거스름돈도 세둬야지!"
	keyWait
	clearMsg
	"""
	도저히 혼자서는、다 처리 못 합니다
	더、인원을 늘려줬으면 좋겠어요
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"안 돼!!"
	keyWait
	clearMsg
	"""
	그렇지 않아도 경영이 힘드니까
	더 이상 인건비는
	못 늘립니다!!
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = MrProg
	"""
	인건비라니、
	저는 월급을
	못 받고 있다고요!!
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = NormalNaviGreen
	"윽!"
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
		flag = 4276
	playerLock
	playerAnimate
		animation = 24
	itemGive
		item = 98
		amount = 1
	"""
	록맨은
	강화 프로그램 「
	"""
	printItem
		buffer = 0
		item = 98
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
	1메가 늘었다!!
	"""
	keyWait
	end
}
