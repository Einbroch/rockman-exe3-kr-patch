@archive 78B8B4
@size 6

script 0 mmbn3 {
	mugshotHide
	msgOpen
	soundDisableTextSFX
	"삐삐삐삐!!"
	soundEnableTextSFX
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"메일이야 넷토!"
	keyWait
	clearMsg
	"""
	응?
	「긴급 뉴스 속보」?
	"""
	keyWait
	clearMsg
	"・・・・・・"
	keyWait
	clearMsg
	"""
	크、큰일이야
	넷토!!
	"""
	keyWait
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"응? 무슨 일이야?"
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
	메、메일이야!
	읽을게!!
	"""
	keyWait
	clearMsg
	"「조금 전、과학성 내에서\n 화재가 발생했습니다\n 현재 불길은 오르지 않았지만、"
	keyWait
	clearMsg
	" 과학성 내부의 온도는、\n 70도까지 상승\n 하고 있는 모양입니다"
	keyWait
	clearMsg
	" 현재까지、10수 명의\n 직원이 병원에\n 옮겨진 모양입니다」"
	flagAddMail
		flag = 4375
	flagClear
		flag = 4503
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"・・・・・・"
	keyWait
	clearMsg
	soundPlayBGM
		track = 13
	"""
	거짓말이지!?
	그럴・・・리가・・・
	아빠・・・・・・
	"""
	keyWait
	clearMsg
	"""
	록맨!
	과학성에 간다!
	"""
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"응!!"
	keyWait
	end
}
