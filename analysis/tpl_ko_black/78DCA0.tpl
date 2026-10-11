@archive 78DCA0
@size 5

script 0 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	넷토、괜찮을까?
	과학성 사건 이후로
	3일이나 쉬고 있고・・・
	"""
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	제일 좋아하는 아빠가
	사건에 휘말려서
	큰 부상을 당했으니
	"""
	keyWait
	clearMsg
	"누구라도、풀이 죽어버리겠지"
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
	야이토 짱、오늘 방과 후
	넷토 집에 가볼까?
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	그러네 귀여운 애가
	둘이나 모여서
	병문안 와주면
	"""
	keyWait
	clearMsg
	"히카리 군도 기운이 나겠지 후훙"
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	응、
	그럼 방과 후에!
	"""
	keyWait
	end
}
