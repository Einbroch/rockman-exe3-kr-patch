@archive 799404
@size 17

script 0 mmbn3 {
	mugshotShow
		mugshot = DrillMan
	msgOpen
	"그크크! 이제 끝이다!"
	keyWait
	clearMsg
	"""
	방위 머신을 자폭시켜
	오퍼레이터와 함께
	날려버려 주마!!
	"""
	keyWait
	clearMsg
	"드리이이이!!"
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	록맨!
	드릴맨을 멈춰라!!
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
	"응・・・!"
	keyWait
	clearMsg
	"윽!!"
	keyWait
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"록맨!!"
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = DrillMan
	msgOpen
	"""
	연달은 전투로
	상당한 데미지가
	남아 있는 모양이군!!
	"""
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"넷토 도망쳐!!"
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	무슨 소리야 록맨
	우리는 늘 함께잖아?
	"""
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = DrillMan
	msgOpen
	"멍청한 인간이군!"
	keyWait
	clearMsg
	"둘이 사이좋게 저세상으로 가라!"
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"넷토~~~~~~앗!!"
	keyWait
	end
}
script 9 mmbn3 {
	mugshotShow
		mugshot = DrillMan
	msgOpen
	"드、드리이~~~~~~!!"
	keyWait
	end
}
script 10 mmbn3 {
	mugshotShow
		mugshot = ProtoMan
	msgOpen
	"""
	네놈과는 아직 결착이
	나지 않았다
	쉽게 딜리트당하지 마라
	"""
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	・・・・・・
	브、블루스!!
	"""
	keyWait
	clearMsg
	jump
		target = 12
}
script 12 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	엔잔!!
	그런 몸으로!!
	"""
	keyWait
	clearMsg
	jump
		target = 13
}
script 13 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"""
	가라・・・히카리・・・
	지금、와일리를 멈출 수 있는 건
	너뿐이다・・・
	"""
	keyWait
	clearMsg
	"""
	네트워크 사회의
	존망이 걸려 있다
	"""
	keyWait
	clearMsg
	"빨리 가라・・・"
	keyWait
	clearMsg
	jump
		target = 14
}
script 14 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	mugshotAnimate
		animation = 0
	"・・・・・・끄덕!"
	keyWait
	clearMsg
	mugshotAnimate
		animation = 1
	"""
	와일리의 야망은
	우리가 반드시 부숴버린다!!
	"""
	keyWait
	end
}
script 15 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	가자 넷토
	마지막 싸움으로!
	"""
	keyWait
	clearMsg
	jump
		target = 16
}
script 16 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"아아!!"
	keyWait
	end
}
