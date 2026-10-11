@archive 777660
@size 10

script 0 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	후와와와와와와・・・
	좋은 아침 넷토、
	어제는 여러 가지 즐거웠네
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
	그래・・・
	그래서、메일 누구한테서?
	"""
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
	어디 보자・・・
	아! 아빠한테서야!
	"""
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
	그렇구나! PET의
	트랜스미션 프로그램、
	고쳐주셨구나!
	"""
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"그러게! 바로 인스톨할까?"
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"응! 부탁해"
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotHide
	msgOpen
	soundSetTextSFX
		track = 196
	"삐로로로로・・・・・・\n"
	soundDisableTextSFX
	soundPlay
		track = 220
	playerAnimate
		animation = 24
	"차킹~~~~!!!"
	playerFinish
	playerAnimate
		animation = 4
	soundResetTextSFX
	soundEnableTextSFX
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	flagSet
		flag = 1028
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	이걸로 또 지금까지처럼
	플러그인할 수 있게 됐어!
	"""
	keyWait
	clearMsg
	"・・・어라?"
	keyWait
	end
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"뭐야? 역시 안 되는 거야?"
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	아니、그게 아니라、하나 더
	첨부 파일이 있어
	뭘까 이거?
	"""
	keyWait
	end
}
