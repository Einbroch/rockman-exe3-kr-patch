@archive 795E40
@size 7

script 0 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	좋은 아침!!
	오늘은 일찍 일어났네 넷토
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	드디어 결전의 날이군
	와일리의 야망도 오늘이 끝이다!!
	"""
	keyWait
	clearMsg
	"""
	자 비치 스트리트로 향하자
	록맨!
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
	넷토、
	다들한테 아무 말 안 해도 돼?
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"・・・응、"
	keyWait
	clearMsg
	"""
	다들 위험한 꼴
	당하게 하고 싶지 않아
	"""
	keyWait
	clearMsg
	"""
	이제 나 때문에 누군가가
	다치는 걸 보고 싶지 않아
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
	"넷토・・・"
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
	록맨、가자!
	우리의 미래를 지키기 위해!
	"""
	keyWait
	playerAnimate
		animation = 24
	playerFinish
	playerAnimate
		animation = 4
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"응!"
	keyWait
	end
}
