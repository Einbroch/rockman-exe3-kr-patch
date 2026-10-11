@archive 791D48
@size 11

script 0 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	「S」에 대한
	정보를 알려라
	"""
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = GutsMan
	msgOpen
	"큭、어쩔 수 없군・・・"
	keyWait
	clearMsg
	"""
	「S」는、우리 언더 랭커의
	정점
	즉、랭크 1위 내비다
	"""
	keyWait
	clearMsg
	"""
	지금까지「S」에게 싸움을
	걸어서 살아남은 놈은 없다
	"""
	keyWait
	clearMsg
	"""
	지금은、「S」에게 도전하기는커녕
	「S」의 이름을 꺼내는 것조차
	터부시되고 있다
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
	"그래서、「S」는 지금 어디에?"
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = GutsMan
	msgOpen
	"""
	나는 모르지만
	언더 랭크 2위 내비라면
	알고 있을 거다
	"""
	keyWait
	clearMsg
	"""
	2위를 찾는 키워드는、
	「싸움의 무대」다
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
	"「싸움의 무대」구나!"
	keyWait
	clearMsg
	"""
	「S」에 도달하기까지
	한 걸음 남았어!
	"""
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = GutsMan
	msgOpen
	"""
	정보는 이걸로 전부다
	나는 간다 그럼 이만
	"""
	keyWait
	end
}
script 6 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	기다려!
	「
	"""
	printItem
		buffer = 0
		item = 31
	"""
	」를
	두고 가라!
	"""
	keyWait
	end
}
script 7 mmbn3 {
	mugshotShow
		mugshot = GutsMan
	msgOpen
	"""
	칫!
	빈틈이 없구나!
	"""
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotHide
	msgOpen
	playerAnimate
		animation = 24
	itemGive
		item = 31
		amount = 1
	"""
	록맨은
	「
	"""
	printItem
		buffer = 0
		item = 31
	"""
	」
	획득!!
	"""
	playerFinish
	playerReset
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = GutsMan
	msgOpen
	"""
	너하고는 두 번 다시
	만나고 싶지 않아!
	"""
	keyWait
	end
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	2위를 찾는 키워드는、
	「싸움의 무대」였지!!
	"""
	keyWait
	clearMsg
	"갈까! 록맨!!"
	keyWait
	end
}
