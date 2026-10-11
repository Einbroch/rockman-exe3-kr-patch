@archive 772704
@size 13

script 0 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"여러분 수고하셨습니다~!!"
	keyWait
	clearMsg
	"""
	이것으로 N1 그랑프리、
	1차 예선은 종료입니다~!!
	"""
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	playerAnimate
		animation = 24
	"""
	넷토 수고했어!
	해냈네、1차 예선 돌파했어!
	"""
	playerFinish
	playerAnimate
		animation = 4
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"록맨도 수고했어!"
	keyWait
	clearMsg
	playerFinish
	playerAnimate
		animation = 1
	"""
	다들도、1차 예선
	돌파한 모양이네
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = GutsMan
	msgOpen
	"낙승이거스!!"
	keyWait
	flagSet
		flag = 778
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Roll
	msgOpen
	"메일 짱、해냈네!"
	keyWait
	flagSet
		flag = 779
	end
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Glide
	msgOpen
	"야이토 님、다음도 힘냅시다"
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	그럼、다들
	채팅 모임 말인데、
	지금이 6시니까・・・
	"""
	keyWait
	clearMsg
	"""
	저녁밥 먹고
	8시에 내 HP에
	모이는 거야!
	"""
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	flagSet
		flag = 788
	mugshotShow
		mugshot = Glide
	msgOpen
	"여러분 "
	flagSet
		flag = 784
	"""
	야이토 님의
	HP에 오실 때는
	이걸 쓰세요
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
	soundPlay
		track = 133
	"""
	록맨은
	「
	"""
	printItem
		buffer = 0
		item = 82
	"""
	」
	를 겟했다
	"""
	keyWait
	playerFinish
	playerReset
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Glide
	msgOpen
	"""
	그럼、여러분
	기다리고 있겠습니다
	"""
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	playerAnimate
		animation = 4
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	그럼、넷토
	저녁밥、먹으러 갈까
	"""
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	그러고 보니 저녁밥、아직이었지
	그럼 갈까、록맨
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
	"다들 또 나중에 봐!"
	keyWait
	end
}
