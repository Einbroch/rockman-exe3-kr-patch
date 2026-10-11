@archive 75ABC4
@size 255

script 0 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	일직인 사람의
	이름을 표시 중
	"""
	keyWait
	clearMsg
	"삐비비비비~!"
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	메일 씨는
	늘 반짝반짝하게
	보드를 닦아 줍니다
	"""
	keyWait
	clearMsg
	"감사 감격입니다~"
	keyWait
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	칠판에
	적힌 정보를
	보존하고 있습니다
	"""
	keyWait
	clearMsg
	"""
	하지만 데카오 군의
	낙서는 휙휙 버립니다
	"""
	keyWait
	end
}
script 190 mmbn3 {
	checkFlag
		flag = 2710
		jumpIfTrue = 191
		jumpIfFalse = continue
	flagSet
		flag = 2710
	itemTake
		item = 44
		amount = 1
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	쳇、못 해먹겠네!
	나답지 않게 일 도구를
	잊고 와버렸잖아!
	"""
	keyWait
	clearMsg
	"""
	오늘은 끝이다! 끝!
	일은 끝이야!
	"""
	keyWait
	clearMsg
	waitSkip
		frames = 20
	"・・・응?"
	keyWait
	clearMsg
	"""
	뭐냐、꼬마?
	뭔가 나한테 볼일 있냐?
	"""
	keyWait
	clearMsg
	waitSkip
		frames = 10
	"""
	아니、그거、
	내 일 도구 아니냐!
	이거、고맙・・・
	"""
	keyWait
	clearMsg
	"・・・・・・"
	waitSkip
		frames = 20
	keyWait
	clearMsg
	"""
	・・・쳇、
	・・・받아둬 주마
	"""
	keyWait
	clearMsg
	mugshotHide
	"""
	록맨은
	「
	"""
	printItem
		buffer = 0
		item = 44
	"""
	」
	건네주었다!!
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = NormalNaviGreen
	"・・・・・・"
	waitSkip
		frames = 20
	keyWait
	clearMsg
	"""
	・・・이걸 갖고 가라고
	부탁한 녀석한테・・・
	"""
	keyWait
	clearMsg
	"""
	어쩔 수 없으니까、받아둬 주겠다고
	전해 다오・・・
	"""
	keyWait
	end
}
script 191 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	벼、별로、감사 같은 거
	안 하니까!!
	"""
	keyWait
	clearMsg
	"""
	자! 일이다! 일!
	꼬마는 빨리 가라! 가!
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
		flag = 4228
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
