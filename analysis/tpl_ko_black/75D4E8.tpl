@archive 75D4E8
@size 255

script 0 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"야아 야아 나로 말할 것 같으면"
	keyWait
	clearMsg
	"""
	여관「우라카와」의
	갑옷형 공기청정기를
	조종하는 프로그램이니라!!
	"""
	keyWait
	clearMsg
	"""
	아、스스로 공기청정기라고
	말해버렸네요・・・
	가만있었으면 안 들켰을 텐데・・・
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	여기에 들어오다니、
	당신 꽤 하시는군요
	"""
	keyWait
	clearMsg
	"""
	설마 갑옷에
	플러그인할 수 있으리라고는
	아무도 생각 안 하겠죠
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
		flag = 4288
	playerLock
	playerAnimate
		animation = 24
	itemGive
		item = 101
		amount = 1
	"""
	록맨은
	강화 프로그램 「
	"""
	printItem
		buffer = 0
		item = 101
	"""
	」
	획득!!
	"""
	keyWait
	clearMsg
	"서브칩 소지 수가 늘었다!!"
	playerFinish
	playerUnlock
	keyWait
	end
}
