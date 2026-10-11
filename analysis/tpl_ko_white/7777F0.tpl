@archive 7777F0
@size 6

script 0 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	다행이다!
	다들한테 따라잡았네!
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MsMari
	msgOpen
	"""
	네、그럼
	지금부터 동물원에 들어가겠습니다~!
	"""
	keyWait
	clearMsg
	"""
	동물한테 먹이를 주거나 하지 말고
	룰을 지켜서 견학합시다!
	"""
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotHide
	msgOpen
	"하~~~~~이!!!!"
	keyWait
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	그럼 나는 치사오를 데려갈 테니까!
	한 바퀴 안을 보고 나면
	도시락 같이 먹자!
	"""
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"OK!"
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"자、또 나중에 보자!"
	keyWait
	end
}
