@archive 787AF8
@size 6

script 0 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"창문이 열려 있어・・・"
	keyWait
	clearMsg
	"""
	여기는 2층이고・・・
	・・・아래는 바다
	"""
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"넷토、설마!"
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"그「설마」야!"
	keyWait
	clearMsg
	"""
	긴급사태다
	망설일 틈은 없어!
	"""
	keyWait
	clearMsg
	"뛰어내린다 록맨!"
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"응!"
	keyWait
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"우오오오~~~~~~앗!!"
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotHide
	msgOpen
	soundDisableTextSFX
	soundPlay
		track = 250
	"첨버어어어어어엉"
	wait
		frames = 60
	keyWait
	soundEnableTextSFX
	end
}
