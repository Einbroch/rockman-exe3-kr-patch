@archive 77DECC
@size 11

script 0 mmbn3 {
	mugshotHide
	msgOpen
	"N1 그랑프리 본방 날 아침・・・"
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	넷토、넷토!
	아침이야!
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
	음냐음냐・・・
	앞으로、5분・・・
	"""
	keyWait
	clearMsg
	"""
	・・・라니!!
	오늘은、N1 그랑프리 날이잖아!
	"""
	keyWait
	end
}
script 3 mmbn3 {
	mugshotHide
	msgOpen
	soundDisableTextSFX
	soundPlay
		track = 228
	"벌떡!!"
	keyWait
	soundEnableTextSFX
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	후~、조금만 더 하면
	늦잠 잘 뻔했어!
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
	"""
	정말이지!
	이런 중요한 날 정도는
	스스로 일어나줘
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
	"그런 말 해도、"
	keyWait
	clearMsg
	"""
	긴장해서
	잠이 안 왔으니까
	어쩔 수 없잖아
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
	"""
	그건 그렇고、
	오늘은 힘내자!!
	"""
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	물론! 나가는 이상
	우승을 노리겠어!!
	"""
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"응! 그 기세야!"
	keyWait
	clearMsg
	"""
	자、N1 그랑프리 회장인
	TV 방송국으로 가자!!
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
	분명、TV 방송국은
	비치 스트리트라는 데에
	있었지!
	"""
	keyWait
	clearMsg
	"""
	좋~~아!!
	출발이다!!
	"""
	keyWait
	end
}
