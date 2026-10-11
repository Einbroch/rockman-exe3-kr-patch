@archive 788A08
@size 2

script 0 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"플랜트맨은!?"
	keyWait
	clearMsg
	"""
	・・・・・・
	도망친 모양이야!
	"""
	keyWait
	clearMsg
	"""
	넷토!
	빨리 수술실로 가자!!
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
	"""
	그래!
	플러그아웃한다!
	"""
	keyWait
	end
}
