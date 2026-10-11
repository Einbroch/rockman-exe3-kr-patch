@archive 77BF24
@size 10

script 0 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	flagSet
		flag = 1308
	"""
	져버렸잖아!
	이놈 역시 세다!
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	자、이번에야말로
	「
	"""
	printItem
		buffer = 0
		item = 14
	"""
	」를 넘겨
	받겠어!!
	"""
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	이대로 끝날
	뿍뿍 친위대가 아니라고!
	"""
	keyWait
	clearMsg
	"""
	WWW 제일의 도망 속도를
	보여주마!
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	flagSet
		flag = 1309
	"역시 도망치는 거냐?"
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	flagSet
		flag = 1310
	"""
	당연하지! 우리는、
	도망 속도를 인정받아서
	WWW에 들어온 거라고!
	"""
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	flagClear
		flag = 1308
	"그럼 이번엔、어디로 도망쳐?"
	keyWait
	end
}
script 6 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	flagClear
		flag = 1310
	"「요카요카 에리어1」이다!"
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	flagSet
		flag = 1308
	"""
	좋았어!
	출발~~!!
	"""
	keyWait
	end
}
script 8 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"정말 도망 속도가 빠르네!"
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
	쫓아가자! 록맨
	「요카요카 에리어1」이야!
	"""
	keyWait
	end
}
