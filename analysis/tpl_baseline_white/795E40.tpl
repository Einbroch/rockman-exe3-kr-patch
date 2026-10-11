@archive 795E40
@size 7

script 0 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	おはよう!!
	今日は はやおきだね 熱斗くん
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	いよいよ けっせんの日だな
	ワイリーのやぼうも 今日がさいごだ!!
	"""
	keyWait
	clearMsg
	"""
	さぁ ビーチストリートに むかおうぜ
	ロックマン!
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
	熱斗くん、
	みんなに なにも いわなくていいの?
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
	"・・・うん、"
	keyWait
	clearMsg
	"""
	みんなを キケンなめに
	あわせたくないんだ
	"""
	keyWait
	clearMsg
	"""
	もう オレのせいでダレかが
	キズつくのを 見たくないんだ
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
	"熱斗くん・・・"
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ロックマン、行こうぜ!
	オレたちの みらいを まもるために!
	"""
	keyWait
	playerAnimate
		animation = 24
	playerFinish
	playerAnimate
		animation = 4
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"うん!"
	keyWait
	end
}
