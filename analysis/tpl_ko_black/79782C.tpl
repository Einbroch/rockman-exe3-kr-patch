@archive 79782C
@size 5

script 0 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"여기는・・・"
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"""
	아무래도、와일리의
	연구실인 모양이군・・・
	"""
	keyWait
	clearMsg
	"사람 기척은・・・없군"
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
	와일리는、어딘가 다른 데
	있는 거군?
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"그런 모양이다・・・"
	keyWait
	clearMsg
	"""
	아마 어딘가에
	다른 방으로 갈 수 있는 루트가
	있을 거다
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
	"그걸 찾아볼까・・・"
	keyWait
	clearMsg
	"좋아!"
	keyWait
	end
}
