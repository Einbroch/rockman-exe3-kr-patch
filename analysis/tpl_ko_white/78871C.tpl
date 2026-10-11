@archive 78871C
@size 2

script 0 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	록맨、이대로면
	마모루가 위험해!
	서둘러 플랜트맨을 찾자!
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
	"알겠다!"
	keyWait
	end
}
