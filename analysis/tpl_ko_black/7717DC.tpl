@archive 7717DC
@size 15

script 0 mmbn3 {
	mugshotShow
		mugshot = MsMari
	msgOpen
	"""
	다들、오늘 배운 건
	제대로 기억해 둡시다!
	"""
	keyWait
	clearMsg
	"""
	그럼、과학성
	직원분께 감사 인사를 합시다
	"""
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotHide
	msgOpen
	"감사합니다~"
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	음! 아까도 말했지만、
	기본이 가장 중요하니까
	제대로、복습하는 거야
	"""
	keyWait
	clearMsg
	"그럼、오늘은 수고했습니다"
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = MsMari
	msgOpen
	"""
	자、다들 학교로 돌아간다
	다들 집에 돌아갈 때까지가・・・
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
	"""
	저기 다들
	오늘 밤 한가해?
	"""
	keyWait
	clearMsg
	flagSet
		flag = 775
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	나는 괜찮은데?
	뭐 할 거야? 야이토
	"""
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"다 같이 채팅 안 할래?"
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	채팅이라 좋지
	데카오、
	"""
	flagSet
		flag = 777
	wait
		frames = 30
	"메일"
	flagClear
		flag = 777
	" 너희는?"
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	flagSet
		flag = 778
	"나님은 OK다"
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	flagSet
		flag = 779
	"나도 갈 수 있어"
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	flagClear
		flag = 775
	"OK 결정이네!"
	keyWait
	clearMsg
	"""
	그럼 오늘 밤 내
	HP(홈페이지)에서 하자
	"""
	keyWait
	clearMsg
	"""
	자세한 건 방과 후에라도
	정하자
	"""
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = MsMari
	msgOpen
	"거기!"
	flagSet
		flag = 776
	wait
		frames = 30
	" 떠들지 마!"
	keyWait
	clearMsg
	jump
		target = 12
}
script 12 mmbn3 {
	mugshotShow
		mugshot = MsMari
	msgOpen
	flagClear
		flag = 776
	"""
	집에 돌아갈 때까지가
	교외 학습이야!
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
	"네~에・・・"
	keyWait
	clearMsg
	jump
		target = 14
}
script 14 mmbn3 {
	mugshotShow
		mugshot = MsMari
	msgOpen
	"그럼 갑시다"
	keyWait
	end
}
