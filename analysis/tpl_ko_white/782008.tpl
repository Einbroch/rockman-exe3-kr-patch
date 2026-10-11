@archive 782008
@size 4

script 0 mmbn3 {
	mugshotShow
		mugshot = Ribitta
	msgOpen
	"""
	자、열전이 이어지는
	세미파이널 제2시합!
	"""
	keyWait
	clearMsg
	"""
	양자 한 발도 물러서지 않고
	결착은、좀처럼 나지 않습니다!
	"""
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"엔잔이 애먹고 있어?"
	keyWait
	clearMsg
	"""
	넷 배틀러 Q라는 놈
	그렇게 강했던 거야!?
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
	넷토、저기 거대 모니터에
	시합 모습이 비쳐지고 있어!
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
	"엔잔、지지 마라・・・"
	keyWait
	end
}
