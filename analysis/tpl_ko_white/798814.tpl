@archive 798814
@size 5

script 0 mmbn3 {
	mugshotShow
		mugshot = DesertMan
	msgOpen
	"조오오오오오오오오옷!!"
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Sunayama
	msgOpen
	flagSet
		flag = 2626
	"그와와아아아앗!!"
	keyWait
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"넷토!!"
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	그래、방위 로보는
	멈췄어!!
	"""
	keyWait
	clearMsg
	"""
	먼저 간 엔잔이 걱정이다!
	플러그아웃한다!!
	"""
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"응!"
	keyWait
	end
}
