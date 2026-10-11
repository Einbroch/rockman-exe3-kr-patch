@archive 778934
@size 12

script 0 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	에~~~~!!
	치사오가 데카오를 아메로파에
	데려가려고 온 거였어~~!?
	"""
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"그래、나도 깜짝 놀랐어!"
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"그래서、가는 거야? 데카오?"
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"아니、안심해 다들"
	keyWait
	clearMsg
	"""
	아키하라 초등학교를 이끄는 사람으로서
	나는 이 마을을 떠날 수는
	없어
	"""
	keyWait
	clearMsg
	"""
	치사오나 아버지한테는
	나쁜 짓 해버렸지만 말이야・・・
	"""
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"뭐、어느 쪽이든 좋았지만・・・"
	keyWait
	clearMsg
	"그래서、치사오 녀석은 어디 갔어?"
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	그게 향수병에 걸려버려서
	어제 비행기로 아메로파로
	날아갔어
	"""
	keyWait
	clearMsg
	"""
	이번엔 여러 가지로
	다들 시끄럽게 해서 미안했다
	"""
	keyWait
	clearMsg
	"""
	이 오야마 데카오、사과드리겠다、
	미안!!!!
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
	playerAnimate
		animation = 24
	"아무것도 신경 쓸 거 없다고!"
	playerFinish
	playerReset
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	맞아、동생 생각하는 데카오、
	좀 멋있었어
	"""
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	그、그런가~~?
	와하하하하! 그렇지!
	"""
	keyWait
	clearMsg
	"""
	야~ 이렇게 된 이상、WWW든 뭐든
	덤벼보라고!!
	데카오 님이 혼내주겠어!
	"""
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	하~? 그 전에
	이 마을 제일가는
	넷 배틀러가 되는 게 먼저 아니야?
	"""
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	크・・・
	그、그건 말하기 없기・・・
	이~! 야이토~~~~!
	"""
	keyWait
	clearMsg
	flagSet
		flag = 1025
	end
}
script 11 mmbn3 {
	mugshotHide
	msgOpen
	"아하하하하하핫하하하하하하하!!!!"
	keyWait
	end
}
