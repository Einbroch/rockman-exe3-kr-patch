@archive 78A2E4
@size 7

script 0 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"해냈어 넷토!"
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
	WWW 녀석들 대놓고
	공격해 오는군・・・
	"""
	keyWait
	end
}
script 2 mmbn3 {
	mugshotHide
	msgOpen
	soundDisableTextSFX
	"삐삐삐삐!"
	keyWait
	soundEnableTextSFX
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	넷토、
	또 히노켄 씨한테서
	메일이 도착했어!
	"""
	keyWait
	clearMsg
	"읽어 볼게!"
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = MrMatch
	mugshotPalette
		palette = 1
	msgOpen
	mugshotAnimate
		animation = 0
	"「WWW 녀석들\n 이번엔 과학성 에리어1에\n 쳐들어왔다!"
	keyWait
	clearMsg
	" 오피셜 녀석들도\n 애먹고 있어"
	keyWait
	clearMsg
	" 놈들、뭔가 저지를 셈이야\n 전 WWW 단원의 감으로\n 알 수 있어"
	keyWait
	clearMsg
	" 빨리 와줘!!」"
	flagAddMail
		flag = 4373
	flagClear
		flag = 4501
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"WWW는 뭘 하려는 거지?"
	keyWait
	clearMsg
	"""
	어쨌든 과학성 에리어1로 서두른다
	록맨!
	"""
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"응!"
	keyWait
	end
}
