@archive 797678
@size 15

script 0 mmbn3 {
	mugshotShow
		mugshot = FlashMan
	msgOpen
	"""
	이、이런・・・
	또다시 패하다니・・・
	"""
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Ray
	msgOpen
	"""
	플래시맨 이렇게 된 이상!
	샤이닝 브라우저 크래셔다!
	"""
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = FlashMan
	msgOpen
	"하!!"
	keyWait
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"위험해! 지금 저걸 맞으면!"
	keyWait
	clearMsg
	playerAnimate
		animation = 33
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = FlashMan
	msgOpen
	"샤이닝・・・!"
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"체크메이트!!"
	keyWait
	end
}
script 6 mmbn3 {
	soundPlayBGM
		track = 15
	mugshotShow
		mugshot = Lan
	msgOpen
	"토라키치!!"
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	말했잖아 승부란 건、
	상대의 행동을
	앞서 읽지 않으면 못 이긴다고
	"""
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Ray
	msgOpen
	"기습이라니・・・비겁한・・・!"
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"너희한테 들을 말은 아니지"
	keyWait
	end
}
script 10 mmbn3 {
	mugshotShow
		mugshot = FlashMan
	msgOpen
	"우라~~~~~~~~앗!!"
	keyWait
	end
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"토라키치! 땡큐!"
	keyWait
	clearMsg
	jump
		target = 12
}
script 12 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	고맙긴!
	빨리 앞으로 나아가!
	"""
	keyWait
	clearMsg
	jump
		target = 13
}
script 13 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	오!
	록맨、플러그아웃이다!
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
	playerAnimate
		animation = 4
	"알겠다!"
	keyWait
	end
}
