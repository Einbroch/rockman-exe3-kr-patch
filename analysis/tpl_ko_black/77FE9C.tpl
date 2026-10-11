@archive 77FE9C
@size 20

script 0 mmbn3 {
	mugshotHide
	msgOpen
	"""
	지금부터~
	준준결승을
	진행하겠습니다!!
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotHide
	msgOpen
	"""
	엄정한 추첨 결과、
	베스트 8 대전 조합이
	정해졌습니다!
	"""
	keyWait
	end
}
script 2 mmbn3 {
	mugshotHide
	msgOpen
	"제1시합 회장~"
	keyWait
	clearMsg
	"""
	D블록 대표! 히카리 넷토
	VS!!
	A블록 대표! 오야마 데카오~!!
	"""
	keyWait
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	넷토~!!
	이런 데서 만날 줄이야~!
	"""
	keyWait
	clearMsg
	"""
	너한텐 미안하지만
	여긴 이기게 해주마!!
	"""
	keyWait
	clearMsg
	"""
	치사오가 TV를 보고
	응원하고 있단 말이다!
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
	"나도、질 수는 없어!"
	keyWait
	clearMsg
	"""
	이 승부에 이겨서、
	준결승에 나아가겠어!
	"""
	keyWait
	end
}
script 5 mmbn3 {
	mugshotHide
	msgOpen
	"제2시합 회장~"
	keyWait
	clearMsg
	"""
	B블록 대표 아야노코지 야이토
	VS
	D블록 대표 넷 배틀러 Q!
	"""
	keyWait
	end
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	아키하라 마을의 리틀 다이너마이트
	야이토 짱의 슈퍼 테크닉이
	여기서 작렬하는 거야!
	"""
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = NetbattlerQ
	msgOpen
	"""
	크크크・・・
	・・・・・・잡졸이・・・
	"""
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	누、누가 잡졸이야!
	기억해 두라고!
	"""
	keyWait
	clearMsg
	"""
	나중에 사과해도
	용서 안 할 거니까!
	"""
	keyWait
	end
}
script 9 mmbn3 {
	mugshotHide
	msgOpen
	"제3시합 회장~~"
	keyWait
	clearMsg
	"""
	D블록 대표 아라고마 토라~키치~!
	VS
	A블록 대표 마사~!!
	"""
	keyWait
	end
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	아저씨도 운이 없네~
	나랑 붙은 게 운수 다한 거야!!
	"""
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Masa
	msgOpen
	"웃기시네! 이 얼간아!!"
	keyWait
	clearMsg
	"""
	매일 생선을 먹고 있는
	이 몸이 너 같은
	애송이한테 질 리가 없잖아!
	"""
	keyWait
	end
}
script 12 mmbn3 {
	mugshotHide
	msgOpen
	"제4시합 회장~~"
	keyWait
	clearMsg
	"""
	B블록 대표 이주인 엔잔
	VS
	C블록 대표 라울~!!
	"""
	keyWait
	end
}
script 13 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"미안하지만 이기게 해주지"
	keyWait
	clearMsg
	jump
		target = 14
}
script 14 mmbn3 {
	mugshotShow
		mugshot = Raoul
	msgOpen
	"""
	우리 부족의 긍지를 걸고
	이 승부、내가 이긴다!!
	"""
	keyWait
	end
}
script 15 mmbn3 {
	mugshotHide
	msgOpen
	"""
	그러면、준준결승의
	룰을 설명하겠습니다
	"""
	keyWait
	clearMsg
	"""
	준준결승은、
	순수한 넷 배틀입니다!!
	여기서 이겨 남은 4명이
	"""
	keyWait
	clearMsg
	"""
	저「영광의 문」을
	지나、밖으로 나갈 수 있는 것입니다
	"""
	keyWait
	end
}
script 16 mmbn3 {
	mugshotHide
	msgOpen
	"""
	자、여러분 준비는
	되셨습니까?
	"""
	keyWait
	clearMsg
	"""
	그러면、제 구령에 맞춰、
	넷 배틀 스타트입니다!!
	"""
	keyWait
	clearMsg
	jump
		target = 17
}
script 17 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"승부다 데카오!!"
	keyWait
	clearMsg
	jump
		target = 18
}
script 18 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"덤벼라! 넷토!!"
	keyWait
	clearMsg
	jump
		target = 19
}
script 19 mmbn3 {
	mugshotHide
	msgOpen
	"그러면 갑니다!!"
	keyWait
	clearMsg
	"""
	N1 그랑프리
	준준결승!!
	"""
	keyWait
	clearMsg
	"배틀 오퍼레이션! "
	waitSkip
		frames = 30
	"세트!"
	keyWait
	clearMsg
	"인!"
	keyWait
	end
}
