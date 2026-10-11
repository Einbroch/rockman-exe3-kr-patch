@archive 77CCD4
@size 4

script 0 mmbn3 {
	mugshotHide
	msgOpen
	soundDisableTextSFX
	"삐삐삑"
	keyWait
	soundEnableTextSFX
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"넷토 메일이 도착했어!"
	keyWait
	clearMsg
	"""
	앗! DNN한테서「N1 그랑프리」
	안내래 읽어볼게!
	"""
	keyWait
	clearMsg
	"「드디어 내일、N1 그랑프리가\n 비치 스트리트에 있는 DNN에서\n 개최됩니다"
	keyWait
	clearMsg
	" 오늘、N1 개최에 맞춰"
	keyWait
	clearMsg
	" 인터넷 비치 스퀘어에서\n 특별 프로그램을\n 수록하게 되었습니다"
	keyWait
	clearMsg
	" 괜찮으시다면 여러분\n 함께 오셔서\n 비치 스퀘어로 오지 않겠습니까?」"
	flagAddMail
		flag = 4362
	flagClear
		flag = 4490
	keyWait
	clearMsg
	"래!"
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
	오! 좋잖아!
	데카오들도 불러서
	가볼까!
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
	"""
	그럼、내가 다들한테 메일을
	보내고 올게
	"""
	keyWait
	clearMsg
	"""
	넷토、나를 인터넷에
	플러그인해 줘
	"""
	keyWait
	end
}
