@archive 78538C
@size 9

script 0 mmbn3 {
	mugshotHide
	msgOpen
	"다음 날・・・"
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"어라? 토라키치는?"
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	엄마 도와드리러
	갔어
	"""
	keyWait
	clearMsg
	"넷토도 본받아야겠네"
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
	쳇~~
	아침부터 잔소리냐
	"""
	keyWait
	end
}
script 4 mmbn3 {
	mugshotHide
	msgOpen
	soundDisableTextSFX
	"삐삐삐삐!"
	keyWait
	soundEnableTextSFX
	end
}
script 5 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	넷토 메일이야!
	데카오한테서야
	"""
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"뭐라고 적혀 있는데?"
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"「얘기가 있으니까、\n 공원으로 와줘」"
	flagAddMail
		flag = 4369
	flagClear
		flag = 4497
	keyWait
	clearMsg
	"래"
	keyWait
	clearMsg
	"""
	어제、데카오 모습이
	이상했고、뭔가 있었던 걸까?
	"""
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	그렇네・・・
	가볼까!
	"""
	keyWait
	end
}
