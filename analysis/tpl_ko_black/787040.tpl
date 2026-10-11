@archive 787040
@size 7

script 0 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	그로부터 3일 지났는데、
	마모루 녀석 연락이 없네
	"""
	keyWait
	clearMsg
	"""
	혹시、
	또「수술은 싫어~」
	라고 하고 있는 거 아니겠지?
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
	"""
	그럴 리 없다고 생각해
	마모루、그렇게 힘내겠다고
	말했잖아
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
	"""
	그건 그렇네
	조만간 연락 오려나
	"""
	keyWait
	end
}
script 3 mmbn3 {
	mugshotHide
	msgOpen
	soundDisableTextSFX
	"삐삐삐삑!"
	keyWait
	soundEnableTextSFX
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	넷토 메일이야・・・
	마모루려나?
	"""
	keyWait
	clearMsg
	"""
	・・・!!
	달라! 병원에서 왔어!!
	"""
	keyWait
	clearMsg
	"읽어볼게!!"
	keyWait
	clearMsg
	mugshotHide
	"「마모루의 상태가、\n 급변했습니다"
	keyWait
	clearMsg
	" 오늘 긴급 수술을\n 실시합니다」"
	flagAddMail
		flag = 4371
	flagClear
		flag = 4499
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"래!!"
	keyWait
	clearMsg
	"""
	큰일이야!
	넷토!
	"""
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"뭐、뭐라고!?"
	keyWait
	clearMsg
	"""
	벼、병원으로 서두르자!
	록맨!!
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
