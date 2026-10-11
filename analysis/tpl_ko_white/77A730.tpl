@archive 77A730
@size 24

script 0 mmbn3 {
	mugshotShow
		mugshot = Higsby
	msgOpen
	"""
	이야야!
	맛있는 홍차였습니다!
	잘 먹었습니다!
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
	"잘 먹었습니다~"
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	그럼、버블 워시
	시운전 할까!
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = MsMari
	msgOpen
	"그래、하자 하자"
	keyWait
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Higsby
	msgOpen
	"두 분 다、아주 즐거워 보입니다"
	keyWait
	clearMsg
	"""
	분명、레어 칩을
	겟했을 때 같은
	기분이겠지요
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
	flagSet
		flag = 1308
	"""
	근데、식기세척기잖아
	그렇게 즐거운 건가?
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
	"""
	넷토도、새 칩이
	손에 들어오면、바로 쓰고
	싶어지지?
	"""
	keyWait
	clearMsg
	"그거랑、똑같은 거야"
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Higsby
	msgOpen
	flagSet
		flag = 1309
	"그런 겁니다"
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"흐~응・・・"
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	soundPlayBGM
		track = 13
	mugshotShow
		mugshot = Mayl
	msgOpen
	"꺄~~~앗!!"
	keyWait
	clearMsg
	flagClear
		flag = 1308
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"메일!!"
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Higsby
	msgOpen
	"""
	부엌입니다!
	가봅시다!
	"""
	keyWait
	end
}
script 12 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"뭐야 이거!?"
	keyWait
	clearMsg
	jump
		target = 13
}
script 13 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	버블 워시를 작동시켰더니、
	갑자기 거품이 뿜어 나와서
	갇혀버렸어
	"""
	keyWait
	clearMsg
	jump
		target = 14
}
script 14 mmbn3 {
	mugshotShow
		mugshot = MsMari
	msgOpen
	"""
	이 거품 안 터져
	대체 뭐야?
	"""
	keyWait
	clearMsg
	jump
		target = 15
}
script 15 mmbn3 {
	mugshotShow
		mugshot = Higsby
	msgOpen
	flagSet
		flag = 1309
	"저한테 맡기세요!"
	keyWait
	clearMsg
	"""
	아지나국에 갔을 때
	익힌 아지나권법으로
	그런 거품、산산조각 내겠습니다
	"""
	keyWait
	clearMsg
	flagClear
		flag = 1309
	"하아아아앗!"
	keyWait
	clearMsg
	jump
		target = 16
}
script 16 mmbn3 {
	mugshotHide
	msgOpen
	soundDisableTextSFX
	flagSet
		flag = 1310
	"삐삐삐삐삐!!"
	wait
		frames = 90
	keyWait
	clearMsg
	soundEnableTextSFX
	end
}
script 17 mmbn3 {
	mugshotShow
		mugshot = Roll
	msgOpen
	"""
	메일 짱! 메일이야!
	읽어줄게!
	"""
	keyWait
	clearMsg
	mugshotHide
	"「오늘은 WWW제\n 버블 워시를 구매해 주셔서\n 감사합니다뿍뿍"
	keyWait
	clearMsg
	" 버블 워시에서 발생한\n 거품은、시간이 지나면\n 파랑、노랑、빨강으로 색이 변해"
	keyWait
	clearMsg
	" 빨개진 뒤에는、\n 쾅~~~ 하고、폭발하는뿍"
	keyWait
	clearMsg
	" 와일리 님이 아주 싫어하는\n 네트워크 사회를\n 깨끗이 씻어내는뿍」"
	keyWait
	clearMsg
	mugshotShow
		mugshot = Roll
	msgOpen
	"""
	래!
	큰일이야!!
	"""
	keyWait
	clearMsg
	jump
		target = 18
}
script 18 mmbn3 {
	mugshotShow
		mugshot = Higsby
	msgOpen
	"폭발한다고요!?"
	keyWait
	clearMsg
	flagSet
		flag = 1309
	jump
		target = 19
}
script 19 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	WWW라고 했어!
	넷토! 어떡해!
	"""
	keyWait
	clearMsg
	jump
		target = 20
}
script 20 mmbn3 {
	mugshotShow
		mugshot = MsMari
	msgOpen
	"""
	이야~! 이 젊은 나이에
	죽는 건 싫어~!
	아직 시집도 못 갔단 말이야~
	"""
	keyWait
	clearMsg
	jump
		target = 21
}
script 21 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"또 WWW냐!!"
	keyWait
	clearMsg
	"""
	WWW 놈! 무차별로 사람을
	덮치다니 용서 못 해!!
	"""
	keyWait
	clearMsg
	"""
	넷토 버블 워시는
	인터넷에 연결되어 있는 거지!
	"""
	keyWait
	clearMsg
	"""
	어쩌면、인터넷에서
	거품을 발생시키고 있는 놈이
	있을지도 몰라!!
	"""
	keyWait
	clearMsg
	"인터넷에 가보자!"
	keyWait
	clearMsg
	jump
		target = 22
}
script 22 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	flagClear
		flag = 1308
	"""
	그래! 범인을 찾으면
	흠씬 두들겨 주겠어!
	"""
	keyWait
	clearMsg
	"히구레 씨! 두 사람 부탁해요!"
	keyWait
	clearMsg
	"""
	메일、마리코 선생님!
	잠깐만 참아
	반드시 구할 테니까!
	"""
	keyWait
	clearMsg
	jump
		target = 23
}
script 23 mmbn3 {
	mugshotShow
		mugshot = Higsby
	msgOpen
	"""
	무슨 일 있으면 바로
	연락하겠습니다!
	"""
	keyWait
	clearMsg
	"""
	마리코 선생님들은 저한테
	맡기세요!!
	"""
	keyWait
	end
}
