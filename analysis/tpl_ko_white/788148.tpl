@archive 788148
@size 4

script 0 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	하아하아・・・
	어떻게든 헤엄쳐 왔어!
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"록맨 무사하냐!?"
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"응 괜찮아!"
	keyWait
	clearMsg
	"아빠한테 받은「"
	printItem
		buffer = 0
		item = 16
	"""
	」
	덕분에 아무렇지도 않아!
	"""
	keyWait
	clearMsg
	"""
	그것보다 빨리 지하실로
	들어가는 입구를 찾자!
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"좋았어!"
	keyWait
	end
}
