@archive 784CE8
@size 3

script 0 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"엄마、다녀왔어요!"
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Mom
	msgOpen
	"어머、넷토 어서 오렴"
	keyWait
	clearMsg
	"""
	친구가 와 있단다
	넷토 방에서 기다리게 했어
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
	"친구? 누구지?"
	keyWait
	end
}
