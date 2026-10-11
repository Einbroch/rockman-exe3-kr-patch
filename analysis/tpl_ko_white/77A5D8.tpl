@archive 77A5D8
@size 8

script 0 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	넷토、수고했어
	지금 차 내올 테니까、
	좀 기다려
	"""
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotHide
	msgOpen
	flagSet
		flag = 1308
	soundDisableTextSFX
	"딩동~"
	wait
		frames = 60
	keyWait
	clearMsg
	soundEnableTextSFX
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	혹시、「버블 워시」가
	도착한 걸까
	"""
	keyWait
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	넷토、상품이 도착했으니까
	도와줘!
	"""
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"쳇、사람 부려먹네"
	keyWait
	end
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	설치 완료!
	언제든 쓸 수 있어
	"""
	keyWait
	clearMsg
	"""
	근데、인터넷이랑
	연결돼 있다는 것치고는、
	플러그인 못 하네 이거
	"""
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	부엌에서 쓰는 거잖아
	물이 안 들어가게
	해놓은 거겠지 분명
	"""
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = MsMari
	msgOpen
	"""
	자、다들 슬슬
	차라도 마실까요
	"""
	keyWait
	end
}
