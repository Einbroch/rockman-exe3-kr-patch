@archive 79E888
@size 12

script 0 mmbn3 {
	mugshotHide
	msgOpen
	"문이 열렸다!!"
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	뭐야!?
	이 이상한 압박감은!?
	"""
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = DarkMan
	msgOpen
	"""
	쉬이・・・쉬이・・・
	・・・쉬이・・・
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	누구냐!
	모습을 보여라!!
	"""
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = DarkMan
	msgOpen
	"쉬이・・・"
	keyWait
	end
}
script 5 mmbn3 {
	mugshotShow
		mugshot = DarkMan
	msgOpen
	"""
	쉬이・・・
	9634명째・・・
	・・・・・・쉬이・・・
	"""
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"너는 누구냐!?"
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = DarkMan
	msgOpen
	"쉬이・・・쉬이・・・"
	keyWait
	clearMsg
	"""
	내 이름은 다크맨
	암살을 생업으로 하는
	어둠의 살인자・・・
	"""
	keyWait
	clearMsg
	"""
	너를 해치우면、
	10000명 딜리트까지
	남은 366명・・・
	"""
	keyWait
	clearMsg
	"쉬이~~~・・・"
	keyWait
	clearMsg
	"""
	너에게 원한은 없지만
	여기서 사라져 주게 하겠다・・・
	쉬이~~・・・
	"""
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	킷!! 이놈、진심이야!!
	넷토! 온다!!
	"""
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	맡겨라! 록맨!!
	배틀 오퍼레이션! 
	"""
	waitSkip
		frames = 30
	"세트!"
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"인!"
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = DarkMan
	msgOpen
	"칠흑의 어둠에 잠기는 게 좋다!"
	keyWait
	end
}
