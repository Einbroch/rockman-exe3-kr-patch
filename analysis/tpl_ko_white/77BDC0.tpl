@archive 77BDC0
@size 8

script 0 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	flagSet
		flag = 1308
	"""
	으헉 뭐야 이놈!
	갑자기 변신해버렸어
	"""
	keyWait
	clearMsg
	"""
	게다가、아까보다 세 보이잖아!
	우리로선、절대 못 이긴다고!
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	flagSet
		flag = 1310
	"""
	어! 벌써 당해버린 거야!
	빠르다!
	"""
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"자、「"
	printItem
		buffer = 0
		item = 14
	"""
	」를
	넘겨라!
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
	"""
	그렇게는 안 되지!
	도망친다! 너희들!
	"""
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	flagClear
		flag = 1308
	"도망친다니、어디로 도망쳐?"
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	flagSet
		flag = 1309
	"""
	이번엔、「과학성 에리어1」
	은 어때?
	"""
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	flagClear
		flag = 1310
	"""
	좋네! 거기로 결정!
	자、가자고!
	"""
	keyWait
	end
}
script 7 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"앗! 기다려!"
	keyWait
	clearMsg
	"""
	쫓아가자 넷토!
	이번엔、「과학성 에리어1」이야!
	"""
	keyWait
	end
}
