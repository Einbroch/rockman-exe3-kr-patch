@archive 797BDC
@size 2

script 0 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	록맨!
	빨리 이놈의 기능을
	정지시켜!!
	"""
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"알겠다!"
	keyWait
	end
}
