@archive 7723BC
@size 6

script 0 mmbn3 {
	mugshotShow
		mugshot = Mom
	msgOpen
	"넷토、슬슬 저녁밥 먹을까"
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"응"
	keyWait
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"잘 먹었습니다~!"
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Mom
	msgOpen
	"네 변변찮았습니다"
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	넷토 슬슬
	시간 아니야?
	"""
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	그렇네、그럼
	야이토 HP에 갈까
	"""
	keyWait
	end
}
