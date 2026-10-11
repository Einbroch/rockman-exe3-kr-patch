@archive 75DC44
@size 255

script 0 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"어이!"
	keyWait
	clearMsg
	"""
	여기가 어딘지 알고 있냐~!
	WWW의 본거지、
	와일리성이다~!
	"""
	keyWait
	clearMsg
	"""
	무섭지!
	우가~~~~!
	"""
	keyWait
	clearMsg
	"더 무서워해라~~!!"
	keyWait
	end
}
script 180 mmbn3 {
	checkShopStock
		shop = 17
		jumpIfStocked = continue
		jumpIfSoldOut = 182
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	나는 서브칩 상인이다・・・
	와일리 같은 건 상관없어
	나는 벌면 그걸로 된다
	"""
	keyWait
	clearMsg
	"""
	그런데・・・
	서브칩、보고 갈 텐가?
	
	"""
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"본다 "
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"안 본다"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = false
		targets = [
			jump = continue,
			jump = 181,
			jump = continue
		]
	startShop
		shop = 17
}
script 181 mmbn3 {
	clearMsg
	"""
	또 사러 와라!
	반드시다!
	"""
	keyWait
	end
}
script 182 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	손님이 있을 때 품절이라니、
	나는 장사꾼 실격이다!
	비웃어 다오!!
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
		flag = 4304
	playerLock
	playerAnimate
		animation = 24
	itemGiveNaviCustProgram
		program = 112
		color = 2
		amount = 1
	"""
	록맨은
	내비커스 프로그램 「
	"""
	printNaviCustProgram
		buffer = 0
		program = 28
	"""
	」
	획득!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
