@archive 780B50
@size 25

script 0 mmbn3 {
	mugshotShow
		mugshot = Ribitta
	msgOpen
	"""
	제1회! N1 그랑프리
	세미파이널!!
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Ribitta
	msgOpen
	"""
	전국 각지에서
	혹독한 예선을 이겨 남은
	"""
	keyWait
	clearMsg
	"""
	32명의 선수가 참가한
	이 N1 그랑프리입니다만、
	드디어、베스트 4가 결정됐습니다!
	"""
	keyWait
	clearMsg
	"""
	이 4명 중에서
	초대 N1 그랑프리 챔피언이
	결정됩니다!!
	"""
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotHide
	msgOpen
	soundDisableTextSFX
	soundPlay
		track = 249
	"꺄~~~~~앗"
	wait
		frames = 180
	keyWait
	clearMsg
	soundPlay
		track = 249
	"예에에에에에에이!"
	wait
		frames = 180
	keyWait
	clearMsg
	soundPlay
		track = 249
	"와아아아아아아아!"
	wait
		frames = 180
	keyWait
	clearMsg
	soundEnableTextSFX
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Ribitta
	msgOpen
	"""
	그러면、각 선수、
	세미파이널을 향해
	한마디씩 부탁드립니다!
	"""
	keyWait
	clearMsg
	"먼저、히카리 선수부터 부탁드립니다"
	keyWait
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	여기까지 온 이상
	우승을 목표로
	힘내겠습니다!!
	"""
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Ribitta
	msgOpen
	"""
	그러면、옆의
	토라키치 선수 부탁드립니다!
	"""
	keyWait
	end
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	베스트 4 얼굴들을 보고
	안심했다니까
	"""
	keyWait
	clearMsg
	"""
	이 중에 나한테 이길 것 같은 놈은
	없으니까
	"""
	keyWait
	clearMsg
	"""
	굳이 말하자면、이주인 정도겠지
	나랑 좋은 승부가 되는 건
	"""
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Ribitta
	msgOpen
	"""
	자신만만하다고
	하겠네요!
	"""
	keyWait
	clearMsg
	"""
	자、이어서
	넷 배틀러 Q 씨입니다~!
	"""
	keyWait
	end
}
script 8 mmbn3 {
	mugshotShow
		mugshot = NetbattlerQ
	msgOpen
	"""
	・・・・・・・・・
	・・・・・・・・・
	"""
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Ribitta
	msgOpen
	"""
	큐、Q 씨・・・
	한마디・・・부탁드립니다・・・
	"""
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotShow
		mugshot = NetbattlerQ
	msgOpen
	"・・・・・・・・・"
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Ribitta
	msgOpen
	"""
	・・・네!
	Q 씨는、아주 과묵한
	분이었습니다!
	"""
	keyWait
	clearMsg
	"""
	어떤 배틀을
	보여줄 것인가!?
	"""
	keyWait
	clearMsg
	"""
	그러면、마지막으로 이주인 선수
	부탁드립니다!
	"""
	keyWait
	end
}
script 12 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"""
	아무 할 말도 없다
	싸워서 이긴다
	그뿐이다・・・
	"""
	keyWait
	clearMsg
	jump
		target = 13
}
script 13 mmbn3 {
	mugshotShow
		mugshot = Ribitta
	msgOpen
	"""
	쿨한 가운데도、
	투지를 감춘 한마디였습니다!
	"""
	keyWait
	clearMsg
	"""
	그러면、세미파이널
	제1시합으로 넘어갑니다!!
	"""
	keyWait
	end
}
script 14 mmbn3 {
	mugshotShow
		mugshot = Ribitta
	msgOpen
	"세미파이널、제1시합은"
	keyWait
	clearMsg
	"""
	히카리 넷토 선수
	VS!!
	아라고마 토라키치 선수~~~!!
	"""
	keyWait
	clearMsg
	jump
		target = 15
}
script 15 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	뭐야、이놈이랑 하는 건가
	나는、이주인이랑 하고 싶었는데
	"""
	keyWait
	clearMsg
	"""
	뭐 됐어、즐거움은
	나중에 남겨두는 걸로
	"""
	keyWait
	clearMsg
	"그럼、싹둑 이기게 해줄게"
	keyWait
	clearMsg
	jump
		target = 16
}
script 16 mmbn3 {
	playerAnimate
		animation = 1
	mugshotShow
		mugshot = Lan
	msgOpen
	mugshotAnimate
		animation = 0
	"발끈!"
	keyWait
	clearMsg
	mugshotAnimate
		animation = 1
	"하고 싶은 말 다 하네~!"
	keyWait
	clearMsg
	"""
	록맨、이런 놈
	흠씬 두들겨 주자고!
	"""
	keyWait
	clearMsg
	jump
		target = 17
}
script 17 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"넷토、흥분하면 안 돼!"
	keyWait
	clearMsg
	"""
	넷 배틀은 흥분하는 쪽이
	지는 거야!
	"""
	keyWait
	clearMsg
	"""
	침착하게 오퍼레이션해 주면
	반드시 이길 수 있다니까!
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
	냉정하게 냉정하게・・・
	"""
	keyWait
	clearMsg
	jump
		target = 19
}
script 19 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	카카카!
	내비한테 달래지고 있어서야
	승산 없겠네!
	"""
	keyWait
	clearMsg
	"이 승부 받았어!"
	keyWait
	clearMsg
	jump
		target = 20
}
script 20 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"젠장・・・"
	keyWait
	clearMsg
	"냉정하게、냉정하게・・・"
	keyWait
	clearMsg
	jump
		target = 21
}
script 21 mmbn3 {
	mugshotShow
		mugshot = Ribitta
	msgOpen
	"""
	그러면、양 선수、
	중앙 스테이지로
	이동해 주세요!
	"""
	keyWait
	end
}
script 22 mmbn3 {
	mugshotShow
		mugshot = Ribitta
	msgOpen
	"""
	그러면、제 구령에 맞춰
	배틀 스타트입니다!
	"""
	keyWait
	clearMsg
	"""
	N1 그랑프리! 세미파이널!!
	배틀 오퍼레이션! 
	"""
	waitSkip
		frames = 30
	"세트!"
	keyWait
	clearMsg
	"인!"
	keyWait
	clearMsg
	jump
		target = 23
}
script 23 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	가라아아!
	록맨!!
	"""
	keyWait
	clearMsg
	jump
		target = 24
}
script 24 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	킹맨!
	혼내줘라!!
	"""
	keyWait
	end
}
