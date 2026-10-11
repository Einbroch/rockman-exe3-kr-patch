@archive 78FAF8
@size 8

script 0 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	넷토 해냈어!
	10명의 도전자를
	쓰러뜨렸어!!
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
	"""
	그래 드디어 랭커를
	만날 수 있는 거군!
	"""
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotHide
	msgOpen
	soundDisableTextSFX
	soundPlay
		track = 290
	"지・・・지지짓지~~읏"
	wait
		frames = 148
	soundEnableTextSFX
	keyWait
	clearMsg
	"""
	10명의 겁 없는 자를
	쓰러뜨린 강자여・・・
	"""
	keyWait
	clearMsg
	"""
	너에게 랭커에 대한
	도전권을 주겠다
	"""
	keyWait
	clearMsg
	"""
	언더 랭크 10위 내비는
	「악인이 떨어지는 곳」에 있다
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"「악인이 떨어지는 곳」?"
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotHide
	msgOpen
	"""
	10위 내비를
	쓰러뜨릴 수 있다면
	네가「언더 랭킹」10위다
	"""
	keyWait
	clearMsg
	soundDisableTextSFX
	soundPlay
		track = 291
	"지지지・・・지~~~읏"
	wait
		frames = 148
	"\n"
	soundPlay
		track = 284
	"뚝"
	soundEnableTextSFX
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"앗! 통신이 끊겼어・・・"
	keyWait
	clearMsg
	"""
	넷토、
	「악인이 떨어지는 곳」이란 게
	어딘지 짚이는 데 있어?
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
	"으~~~음・・・"
	keyWait
	clearMsg
	"""
	「악인」은 어디로
	떨어지는 거지?
	"""
	keyWait
	clearMsg
	"""
	잘 모르겠지만、
	어쨌든 지금은 행동할 뿐이야!
	"""
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"응"
	keyWait
	end
}
