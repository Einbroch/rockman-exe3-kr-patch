@archive 78CB0C
@size 5

script 0 mmbn3 {
	mugshotShow
		mugshot = MrMatch
	msgOpen
	"""
	내가 몰래 과학성에
	달아놓은 숨겨진 카메라
	영상이다
	"""
	keyWait
	clearMsg
	"어떠냐? 잘 찍혔지?"
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"아빠!!"
	keyWait
	clearMsg
	"""
	・・・히노켄!!
	너만은、절대로 용서 못 해!!
	"""
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = MrMatch
	msgOpen
	"""
	안심해라
	아직 숨은 붙어 있는 모양이다
	"""
	keyWait
	clearMsg
	"""
	빨리 안 하면 어떻게 될지는
	모르겠지만 말이야!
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
	"""
	록맨、서두른다!!
	플레임맨을 찾는 거다!
	"""
	keyWait
	clearMsg
	"언더넷3으로 향한다!!"
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"응!"
	keyWait
	end
}
