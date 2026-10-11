@archive 797D48
@size 4

script 0 mmbn3 {
	mugshotShow
		mugshot = BubbleMan
	msgOpen
	"""
	또 지다니~
	분하다뿍~
	"""
	keyWait
	clearMsg
	"""
	너 같은 건「프로토」한테
	삼켜져 버리면 좋겠뿍!!
	"""
	keyWait
	clearMsg
	flagSet
		flag = 2626
	"뿌、뿌、뿌끼~~!!"
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	넷토!!
	방위 로봇은 멈췄어!?
	"""
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"아직이다!"
	keyWait
	clearMsg
	"""
	버블맨이 이놈을
	움직이고 있던 게 아니었나!?
	"""
	keyWait
	clearMsg
	"""
	록맨、다른 곳에
	이놈을 조종하는 내비가 있어!
	찾아내 줘!!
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
	"알겠어!!"
	keyWait
	end
}
