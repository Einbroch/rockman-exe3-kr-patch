@archive 774010
@size 6

script 0 mmbn3 {
	mugshotShow
		mugshot = FlashMan
	msgOpen
	"きたな ロックマン!"
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	フラッシュマン!
	みんなにかけた さいみんじゅつを
	とくんだ!
	"""
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = FlashMan
	msgOpen
	"""
	さっきも いったろ
	オレを デリートしないと
	さいみんじゅつは とけないとな
	"""
	keyWait
	clearMsg
	"""
	さあ、かかってこい!
	ロックマン!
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
	"熱斗くん!"
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	いくぜ ロックマン!
	バトルオペレーション! 
	"""
	waitSkip
		frames = 30
	"セット!"
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"イン!"
	keyWait
	end
}
