@archive 77BC88
@size 5

script 0 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	다、당했다! 네 승리다!
	우리는 도망은 빠르지만
	배틀은 영 꽝이야!
	"""
	keyWait
	clearMsg
	"이、이게 갖고 싶은 거지!"
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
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
		item = 14
	"""
	」
	획득!!
	"""
	playerFinish
	playerReset
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	그、그걸로 됐지・・・
	응! 이번엔 봐줘!
	"""
	keyWait
	clearMsg
	"응? 응?"
	keyWait
	clearMsg
	"그럼、우리는 이만!"
	keyWait
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"정말 도망 속도가 빠르네・・・"
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"좋아、록맨 버블맨을!"
	keyWait
	end
}
