@archive 78791C
@size 7

script 0 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"수술、시작된 모양이네"
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"마모루、힘내라"
	keyWait
	clearMsg
	"내가 붙어 있으니까"
	keyWait
	end
}
script 2 mmbn3 {
	mugshotHide
	msgOpen
	"""
	수술 시작부터
	3시간이 지났을 무렵・・・
	"""
	keyWait
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	넷토、좀 쉬는 게 어때?
	벌써 3시간이나 서 있잖아
	"""
	keyWait
	clearMsg
	"""
	잠깐 밖에 나가서
	바람 쐬고 진정하자
	"""
	keyWait
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	근데、내가 할 수 있는 건
	지금 여기서 비는 것밖에・・・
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
	이대로면、넷토도
	쓰러져 버릴 거야
	"""
	keyWait
	clearMsg
	"조급해하지 말고 기다리자"
	keyWait
	clearMsg
	"""
	분명、수술은
	성공할 거라니까!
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
	"・・・・・・응"
	keyWait
	clearMsg
	"""
	알았어
	한번 밖에 나갈까
	"""
	keyWait
	end
}
