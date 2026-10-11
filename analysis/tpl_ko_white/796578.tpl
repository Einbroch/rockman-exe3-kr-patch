@archive 796578
@size 7

script 0 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	여기가・・・
	WWW의 아지트・・・
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"""
	히카리、꾸물댈 틈은 없다
	앞으로 나아간다
	"""
	keyWait
	clearMsg
	"""
	우리에게 남은 시간은
	얼마 없다
	1분 1초를 아껴라
	"""
	keyWait
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	엔잔!
	좀 기다려!
	"""
	keyWait
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	와일리 녀석!
	기다려라! 이 데카오 님이
	너를 날려버릴 테니까!
	"""
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"이주인한테만 폼 잡게 안 둬!"
	keyWait
	flagSet
		flag = 2625
	flagSet
		flag = 2627
	end
}
script 5 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"넷토、우리도 가자!!"
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"아아!!"
	keyWait
	end
}
