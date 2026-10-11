@archive 78B824
@size 11

script 0 mmbn3 {
	mugshotHide
	msgOpen
	"""
	넷토가 집에 돌아갔을 때、
	과학성은 큰 사태에
	빠지려 하고 있었다・・・
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	그렇다 쳐도、오늘은
	묘하게 덥지 않나요?
	"""
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	에어컨 상태라도
	나쁜 걸까요?
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotHide
	msgOpen
	soundDisableTextSFX
	soundPlay
		track = 242
	"가가、가가가가"
	wait
		frames = 60
	"\n"
	soundPlay
		track = 262
	"삐~~~~"
	wait
		frames = 60
	"!!"
	soundEnableTextSFX
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"뭐지? 뭐야!?"
	keyWait
	end
}
script 5 mmbn3 {
	mugshotHide
	msgOpen
	soundDisableTextSFX
	soundPlay
		track = 242
	"가가、가가가가!!"
	wait
		frames = 42
	"\n"
	soundPlay
		track = 242
	"가가가가!!"
	wait
		frames = 48
	soundEnableTextSFX
	keyWait
	end
}
script 6 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"고장일까?"
	keyWait
	clearMsg
	flagClear
		flag = 2096
	"""
	뜨거!
	이 자판기 엄청난
	열을 내고 있어요!!
	"""
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	잠깐、플러그인해서
	조사해 볼까요
	"""
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"조심하세요・・・"
	keyWait
	end
}
script 9 mmbn3 {
	soundPlayBGM
		track = 13
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"부、불이다!"
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"누、누구 없어요~~~!"
	keyWait
	end
}
