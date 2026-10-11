@archive 773E00
@size 5

script 0 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	데카오들을 원래대로 되돌리려면
	역시 플래시맨을
	쓰러뜨리는 수밖에 없나
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	근데、그 최면 광선이 있으니까
	섣불리 교장실에 못 들어가고
	"""
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	어떻게든、최면 광선을 안 쬐고
	교장실에 들어갈 방법은 없나?
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	빛을 가릴 만한 게 있으면
	좋겠는데
	"""
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"빛을 가릴 만한 것・・・"
	keyWait
	clearMsg
	"""
	학교 안을 찾아볼까
	뭔가 찾을 수 있을지도 모르니까
	"""
	keyWait
	end
}
