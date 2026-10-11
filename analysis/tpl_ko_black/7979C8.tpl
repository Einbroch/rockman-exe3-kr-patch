@archive 7979C8
@size 19

script 0 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"와! 또 있어!"
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"""
	조용히 해라
	놈은 아직 이쪽을
	눈치채지 못했다!
	"""
	keyWait
	clearMsg
	"단숨에 놈의 옆을 빠져나간다"
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"아아!"
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"간다・・・"
	keyWait
	clearMsg
	"고!"
	keyWait
	flagSet
		flag = 2626
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	이、이건・・・!!
	버블맨의・・・
	"""
	keyWait
	clearMsg
	playerAnimate
		animation = 2
	"""
	엔잔! 먼저 가!
	여긴 내가 어떻게든 하겠어!
	"""
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	mugshotAnimate
		animation = 0
	"끄덕"
	keyWait
	flagSet
		flag = 2626
	end
}
script 6 mmbn3 {
	mugshotHide
	msgOpen
	soundDisableTextSFX
	soundPlay
		track = 318
	"삐포삐포・・・"
	soundEnableTextSFX
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"넷토!!"
	wait
		frames = 30
	clearMsg
	flagSet
		flag = 2625
	jump
		target = 8
}
script 8 mmbn3 {
	playerAnimate
		animation = 7
	mugshotShow
		mugshot = Lan
	msgOpen
	"엇!!"
	wait
		frames = 10
	end
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"으왓!"
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"넷토 도망쳐!"
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotHide
	msgOpen
	soundDisableTextSFX
	soundPlay
		track = 318
	"삐포삐포삐포!!"
	soundEnableTextSFX
	keyWait
	flagSet
		flag = 2628
	end
}
script 12 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	오라앗!!
	필살、「암석 던지기」다!!
	"""
	keyWait
	end
}
script 13 mmbn3 {
	mugshotHide
	msgOpen
	soundDisableTextSFX
	soundPlay
		track = 318
	"삐포삐포삐포!!"
	soundEnableTextSFX
	keyWait
	clearMsg
	jump
		target = 14
}
script 14 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"기다렸지 넷토!!"
	keyWait
	end
}
script 15 mmbn3 {
	playerAnimate
		animation = 5
	mugshotShow
		mugshot = Lan
	msgOpen
	"데카오!!"
	keyWait
	clearMsg
	jump
		target = 16
}
script 16 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"어제 빚은 갚았다!"
	keyWait
	clearMsg
	jump
		target = 17
}
script 17 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	넷토 지금이야!
	플러그인 부탁해!!
	"""
	keyWait
	clearMsg
	jump
		target = 18
}
script 18 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"오옷!!"
	keyWait
	end
}
