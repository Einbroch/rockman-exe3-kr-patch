@archive 7874DC
@size 14

script 0 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"1층 로비로 내려갈게!"
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotHide
	msgOpen
	soundDisableTextSFX
	soundPlay
		track = 167
	"위이이이이잉・・・"
	wait
		frames = 60
	keyWait
	clearMsg
	soundPlay
		track = 241
	"덜컹! 덜컹덜컹!"
	wait
		frames = 60
	keyWait
	clearMsg
	soundEnableTextSFX
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	와! 뭐야!?
	엘리베이터가 멈췄어!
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
	"가가가가가가가・・・"
	wait
		frames = 60
	keyWait
	clearMsg
	soundPlay
		track = 167
	"위、위이이이이잉!"
	wait
		frames = 60
	keyWait
	clearMsg
	soundEnableTextSFX
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	아、움직이기 시작했어!
	넷토!
	"""
	keyWait
	end
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"뭐、뭐야 이거!!"
	keyWait
	soundPlayBGM
		track = 13
	end
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"대체 무슨 일이 일어난 거야!?"
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotHide
	msgOpen
	"""
	긴급사태 발생!
	긴급사태 발생!
	"""
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"관내 방송이다!"
	keyWait
	end
}
script 9 mmbn3 {
	mugshotHide
	msgOpen
	"""
	여러분、침착하게
	들어주세요!
	"""
	keyWait
	clearMsg
	"""
	조금 전、「생명의 나무」에서
	수수께끼의 덩굴이 발생했습니다!
	"""
	keyWait
	clearMsg
	"""
	덩굴로 인해 병원 내
	대부분의「의료 기기」는
	작동하지 않게 되어버렸습니다!
	"""
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	뭐라고!?
	마모루는、수술이
	한창 진행 중이란 말이야!
	"""
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotHide
	msgOpen
	"""
	여러분、신속하게
	밖으로 피난해 주세요!
	"""
	keyWait
	clearMsg
	"""
	반복합니다!
	밖으로 피난해 주세요!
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
	"""
	큰일이야!
	넷토! 마모루를!
	"""
	keyWait
	clearMsg
	jump
		target = 13
}
script 13 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"서두르자!!"
	keyWait
	end
}
