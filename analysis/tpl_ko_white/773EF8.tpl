@archive 773EF8
@size 8

script 0 mmbn3 {
	mugshotShow
		mugshot = FlashMan
	msgOpen
	"""
	하하하!
	고스란히 당하러 왔나!
	"""
	keyWait
	clearMsg
	"""
	받아라!
	히프노시스 플래시!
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
	"지금이야! 넷토!"
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"그래!"
	keyWait
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = FlashMan
	msgOpen
	"뭐야!!"
	keyWait
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"가라! 넷토!"
	keyWait
	end
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"우오오옷!"
	wait
		frames = 40
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	playerAnimate
		animation = 4
	mugshotShow
		mugshot = Lan
	msgOpen
	"록맨、가자!"
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"응!"
	keyWait
	end
}
