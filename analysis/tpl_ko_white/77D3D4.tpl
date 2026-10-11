@archive 77D3D4
@size 19

script 0 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"거츠맨!!"
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	너희들! 그 사람들을
	풀어줘!
	"""
	keyWait
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	케케케~!
	용감한 꼬마구나!
	"""
	keyWait
	clearMsg
	flagClear
		flag = 1537
	"""
	그래서? 이놈들을 풀어주지
	않으면 어쩌겠다는 거냐?
	응?
	"""
	keyWait
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"내가 상대해 주겠어!"
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	케케케케!
	그거 진심으로 하는 말이냐?
	"""
	keyWait
	clearMsg
	"""
	꼬마야 냉큼 플러그아웃
	하는 게 신상에 좋을 거다
	"""
	keyWait
	clearMsg
	"3대1 꼬마한테 승산은 없다"
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = ProtoMan
	msgOpen
	"승산이 없는 건 어느 쪽일까?"
	keyWait
	end
}
script 6 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"당했・・・・・・다"
	keyWait
	end
}
script 7 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"블루스!"
	keyWait
	flagSet
		flag = 1537
	end
}
script 8 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	블、블루스라면、
	그 에이스 넷 배틀러
	이주인 엔잔의・・・
	"""
	keyWait
	clearMsg
	flagClear
		flag = 1537
	"""
	히익! 도저히
	당해낼 수 없어!
	"""
	keyWait
	clearMsg
	"튀、튀、튀자~~~!"
	keyWait
	end
}
script 9 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"블루스・・・"
	keyWait
	end
}
script 10 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	역시、내일의 N1 그랑프리
	우승 후보 No1!
	"""
	keyWait
	clearMsg
	"정말 살았습니다!"
	keyWait
	clearMsg
	"""
	괜찮으시면、취재하게
	해주실 수 없을까요?
	"""
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = ProtoMan
	msgOpen
	"""
	그럴 시간은 없다
	실례하겠다
	"""
	keyWait
	end
}
script 12 mmbn3 {
	mugshotShow
		mugshot = GutsMan
	msgOpen
	"""
	모처럼 취재하게 해달라고
	하는데 무뚝뚝한 놈이거스
	"""
	keyWait
	clearMsg
	jump
		target = 13
}
script 13 mmbn3 {
	mugshotShow
		mugshot = GirlNaviOrange
	msgOpen
	"・・・・・・멋져"
	keyWait
	end
}
script 14 mmbn3 {
	mugshotShow
		mugshot = GutsMan
	msgOpen
	"""
	그런데、거츠맨 인터뷰는
	어떻게 된 거거스?
	"""
	keyWait
	clearMsg
	jump
		target = 15
}
script 15 mmbn3 {
	mugshotShow
		mugshot = GirlNaviOrange
	msgOpen
	"・・・블루스 님~・・・"
	keyWait
	clearMsg
	jump
		target = 16
}
script 16 mmbn3 {
	mugshotShow
		mugshot = GutsMan
	msgOpen
	"""
	기분 나쁘거스!
	거츠맨 플러그아웃하겠거스!
	"""
	keyWait
	end
}
script 17 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"저기 넷토、"
	keyWait
	clearMsg
	"""
	다들 무사했고、
	내일에 대비해서 우리도
	플러그아웃하지 않을래?
	"""
	keyWait
	clearMsg
	jump
		target = 18
}
script 18 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	그렇네・・・
	또 이상한 사건에
	휘말려도 곤란하고
	"""
	keyWait
	clearMsg
	"""
	좋아、플러그아웃이다
	록맨!
	"""
	keyWait
	end
}
