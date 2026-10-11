@archive 77D890
@size 10

script 0 mmbn3 {
	mugshotShow
		mugshot = Mom
	msgOpen
	"""
	넷토~
	잠깐、넷토~
	"""
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"뭐~~야~~?"
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Mom
	msgOpen
	"됐으니까 좀 내려와~"
	keyWait
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	왜 그래 엄마、
	무슨 볼일 있어?
	"""
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Mom
	msgOpen
	"""
	잠깐、심부름
	갔다 와주지 않을래?
	"""
	keyWait
	clearMsg
	"아빠한테 말이야、이「"
	printItem
		buffer = 0
		item = 15
	"""
	」를
	전해줬으면 하는데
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
	응、알았어 갔다 올게!
	이걸 아빠한테 주면 되는 거지
	"""
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotHide
	msgOpen
	playerAnimate
		animation = 24
	soundPlay
		track = 133
	"""
	넷토는
	「
	"""
	printItem
		buffer = 0
		item = 15
	"""
	」
	획득!!
	"""
	keyWait
	playerFinish
	playerReset
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	넷토、
	왠지 기뻐 보이네
	"""
	keyWait
	clearMsg
	"""
	N1에 출전한다는 거、
	아직 아빠한테 말 안 했으니까!
	"""
	keyWait
	clearMsg
	"분명、아빠 놀랄 거야!"
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"그럼、엄마 갔다 올게~"
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Mom
	msgOpen
	"조심해서 가렴~"
	keyWait
	end
}
