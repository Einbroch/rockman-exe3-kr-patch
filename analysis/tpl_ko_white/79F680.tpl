@archive 79F680
@size 17

script 0 mmbn3 {
	mugshotHide
	msgOpen
	soundPlay
		track = 136
	soundDisableTextSFX
	"그르르르르르르・・・"
	wait
		frames = 120
	soundEnableTextSFX
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"핫!"
	keyWait
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"왜 그래 록맨!?"
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	안 들렸어?
	넷토・・・
	"""
	keyWait
	clearMsg
	"짐승의 으르렁 소리가・・・"
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"에? 나한테는 전혀・・・"
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotHide
	msgOpen
	soundPlay
		track = 135
	soundDisableTextSFX
	"그아오오오오오오오오!!"
	wait
		frames = 90
	soundEnableTextSFX
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	・・・들렸어
	이건、혹시・・・
	"""
	keyWait
	end
}
script 7 mmbn3 {
	soundStop
	mugshotHide
	msgOpen
	"각성의 때가 왔다・・・"
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	거대한 파워가
	다가오고 있어・・・
	"""
	keyWait
	end
}
script 9 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"오、온다 넷토!!"
	keyWait
	end
}
script 10 mmbn3 {
	soundPlayBGM
		track = 34
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"포、포르테・・・!!"
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Bass
	msgOpen
	"""
	포르테?
	누구냐・・・그건・・・
	"""
	keyWait
	clearMsg
	jump
		target = 12
}
script 12 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"기억이 없는 건가・・・?"
	keyWait
	clearMsg
	"""
	그、그런데・・・
	파워는 이전과는 비교도
	안 돼・・・!!
	"""
	keyWait
	clearMsg
	jump
		target = 13
}
script 13 mmbn3 {
	mugshotShow
		mugshot = Bass
	msgOpen
	"""
	나는 강함을 추구하는 자
	이름 따위 없다・・・
	"""
	keyWait
	clearMsg
	"""
	싸움이야말로、
	내가 나인 증표・・・
	"""
	keyWait
	clearMsg
	"""
	새로 얻은 버그 파워의
	실험대가 되어다오
	"""
	keyWait
	clearMsg
	jump
		target = 14
}
script 14 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"넷토!!"
	keyWait
	clearMsg
	jump
		target = 15
}
script 15 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"역시 이놈이었나!!"
	keyWait
	clearMsg
	"""
	물러설 수는 없어!
	록맨!
	"""
	keyWait
	clearMsg
	"배틀 오퍼레이션! "
	waitSkip
		frames = 30
	"세트!"
	keyWait
	clearMsg
	jump
		target = 16
}
script 16 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"인!"
	keyWait
	end
}
