@archive 7886E0
@size 3

script 0 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	넷토!
	여기도、전뇌 덩굴로 덮여 있어!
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
	"플랜트맨 녀석!"
	keyWait
	clearMsg
	"""
	록맨! 마모루 목숨이
	걸려 있어!
	"""
	keyWait
	clearMsg
	"앞으로 서두른다!!"
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"응!!"
	keyWait
	end
}
