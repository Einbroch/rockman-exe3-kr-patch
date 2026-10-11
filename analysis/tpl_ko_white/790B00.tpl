@archive 790B00
@size 22

script 0 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	네가 언더 랭크
	9위 내비야?
	"""
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = CloakedNavi
	msgOpen
	"""
	그래、그렇다만
	너는 누구냐?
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
	나는 언더 랭크
	10위 록맨
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = CloakedNavi
	msgOpen
	"""
	그럼、그거로군
	내 랭크를 노리고
	온 거란 말이지?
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
	"""
	내 목적은
	랭킹을 올리는 게 아니야
	「S」라는 내비를 찾고 있어
	"""
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = CloakedNavi
	msgOpen
	"「S」인가・・・"
	keyWait
	clearMsg
	"""
	너 말이야、자기가 찾는
	놈이 얼마나 무서운지
	알고 있냐?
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
	확실히 그 얘기는
	조금 들었어
	"""
	keyWait
	clearMsg
	"""
	하지만、「S」라는 내비를
	만나야만 해
	"""
	keyWait
	clearMsg
	"""
	아는 게 있으면
	알려주지 않을래?
	"""
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = CloakedNavi
	msgOpen
	"아는 거라고 해봤자~"
	keyWait
	clearMsg
	"""
	「S」를 만나고 싶다면、
	랭크를 올리는 수밖에 없지
	"""
	keyWait
	clearMsg
	"""
	그러면、언젠가는 반드시
	맞닥뜨리게 될 거다
	"""
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"랭크를 올린다는 건・・・"
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = CloakedNavi
	msgOpen
	"""
	즉、너랑 배틀해야만
	한다는 거군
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
	그것밖에 방법이
	없다면、어쩔 수 없네・・・
	"""
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = CloakedNavi
	msgOpen
	"간다・・・"
	keyWait
	clearMsg
	"""
	・・・라고 할 줄 알았지!!
	너한테 주마 내 랭크를
	"""
	keyWait
	clearMsg
	jump
		target = 12
}
script 12 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"어?"
	keyWait
	clearMsg
	jump
		target = 13
}
script 13 mmbn3 {
	mugshotShow
		mugshot = CloakedNavi
	msgOpen
	"너한테 주마 내 랭크를"
	keyWait
	clearMsg
	"""
	솔직히 말해서、
	이 랭크라는 놈한테
	질려버렸거든
	"""
	keyWait
	clearMsg
	"""
	나도 강함을 추구하려고
	여기까지 왔지만 말이야、
	"""
	keyWait
	clearMsg
	"""
	매일 매일、내
	랭크를 노리고 오는
	"""
	keyWait
	clearMsg
	"""
	아래 등급 놈들만 상대하는 게
	귀찮아져 버렸어
	"""
	keyWait
	clearMsg
	jump
		target = 14
}
script 14 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"정말 괜찮아?"
	keyWait
	clearMsg
	jump
		target = 15
}
script 15 mmbn3 {
	mugshotShow
		mugshot = CloakedNavi
	msgOpen
	"""
	사나이한테 두말은 없다
	자、가져가라
	"""
	keyWait
	clearMsg
	jump
		target = 16
}
script 16 mmbn3 {
	mugshotHide
	msgOpen
	playerAnimate
		animation = 24
	itemGive
		item = 28
		amount = 1
	"""
	록맨은
	「
	"""
	printItem
		buffer = 0
		item = 28
	"""
	」
	획득!!
	"""
	keyWait
	playerFinish
	playerReset
	jump
		target = 17
}
script 17 mmbn3 {
	mugshotShow
		mugshot = CloakedNavi
	msgOpen
	"""
	이걸로、너는、
	언더 랭킹 9위다
	"""
	keyWait
	clearMsg
	jump
		target = 18
}
script 18 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"고、고마워・・・"
	keyWait
	clearMsg
	jump
		target = 19
}
script 19 mmbn3 {
	mugshotShow
		mugshot = CloakedNavi
	msgOpen
	"""
	그리고、랭크 8위 놈의
	위치인데、
	어디 보자・・・분명・・・
	"""
	keyWait
	clearMsg
	"""
	「3더언」
	이었던가・・・
	그것밖에 모르지만 말이야
	"""
	keyWait
	clearMsg
	jump
		target = 20
}
script 20 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	8위 키워드는、
	「3더언」인가・・・
	"""
	keyWait
	clearMsg
	"""
	찾아볼게
	고마워!
	"""
	keyWait
	clearMsg
	jump
		target = 21
}
script 21 mmbn3 {
	mugshotShow
		mugshot = CloakedNavi
	msgOpen
	"""
	뭐、안 죽을 만큼
	힘내라
	"""
	keyWait
	end
}
