@archive 783AC4
@size 18

script 0 mmbn3 {
	mugshotHide
	msgOpen
	"""
	N1 그랑프리는、WWW가
	관련되어 있었기 때문에、
	"""
	keyWait
	clearMsg
	"""
	오피셜의 수사가 시작되어、
	결승전을 앞두고
	중지되고 말았다・・・
	"""
	keyWait
	clearMsg
	"그로부터 1주일 후・・・"
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	N1 그랑프리부터
	1주일이나 지났는데
	아직、야이토 짱 안 돌아오네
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
	그러고 보니 그렇네
	슬슬 병문안이라도
	가줄까!
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	오、좋네!
	가자 가자!
	"""
	keyWait
	clearMsg
	"""
	그렇게 정해졌으면、
	당장 출발하자!!
	"""
	keyWait
	clearMsg
	"""
	야이토가 입원한
	병원은、
	"""
	keyWait
	clearMsg
	"""
	분명 비치 스트리트
	바로 근처였지
	"""
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	맞아 비치 스트리트
	안쪽에 있는
	"""
	keyWait
	clearMsg
	"""
	「완간 병원」이라는
	병원이었던 것 같은데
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
	"""
	빨리 가자!
	데카오、메일!
	"""
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	좋아!
	출발이다~~~!
	"""
	keyWait
	end
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Girl
	msgOpen
	"히카리 군!"
	keyWait
	end
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Girl
	msgOpen
	"""
	어디 가?
	오늘 「청소 당번」 히카리 군이야
	"""
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	앗! 이런!
	완전히 잊고 있었어!
	"""
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	정말、덤벙대네~
	넷토는
	"""
	keyWait
	clearMsg
	"병문안은 청소 뒤네"
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	그렇네~・・・
	쳇、운도 없지
	"""
	keyWait
	end
}
script 12 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	미안!
	먼저 병원에
	가 있어줘
	"""
	keyWait
	clearMsg
	"금방 따라갈 테니까!"
	keyWait
	clearMsg
	jump
		target = 13
}
script 13 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	flagSet
		flag = 1795
	"""
	정말、덜렁이 녀석이네
	빨리 와!
	"""
	keyWait
	clearMsg
	jump
		target = 14
}
script 14 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	청소、힘내!
	우후후!
	"""
	keyWait
	end
}
script 15 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	후~이!
	겨우 끝났다!
	"""
	keyWait
	clearMsg
	jump
		target = 16
}
script 16 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	넷토 수고했어!
	자、야이토 짱 병문안 가자!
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
	"그래!"
	keyWait
	end
}
