@archive 791398
@size 9

script 0 mmbn3 {
	mugshotShow
		mugshot = CloakedNavi
	msgOpen
	"""
	흠・・・정답이로다・・・
	좋도다・・・
	"""
	keyWait
	clearMsg
	"""
	그대에게 7위의 칭호를
	내리겠노라・・・
	"""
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
	itemGive
		item = 30
		amount = 1
	"""
	록맨은
	「
	"""
	printItem
		buffer = 0
		item = 30
	"""
	」
	획득!!
	"""
	keyWait
	playerFinish
	playerReset
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	저기 내비를
	찾는 키워드를
	알려줬으면 하는데・・・
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = CloakedNavi
	msgOpen
	"""
	6위를 찾는 키워드・・・
	글쎄・・・뭐였던가?
	완전히 잊어버렸구나
	"""
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"그、그런・・・"
	keyWait
	clearMsg
	"어떻게 기억 안 나?"
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = CloakedNavi
	msgOpen
	"""
	시끄럽다!!
	잊어버린 건
	어쩔 수 없잖느냐!!
	"""
	keyWait
	clearMsg
	"""
	불만 있으면、
	「언더 랭크7」을 돌려라!!
	"""
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	어쩔 수 없네、자력으로
	찾는 수밖에 없나 봐・・・
	"""
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = CloakedNavi
	msgOpen
	"""
	그렇지、그렇지
	젊은것들은 고생을
	알아야 하는 게야!
	"""
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"난감하네・・・"
	keyWait
	end
}
