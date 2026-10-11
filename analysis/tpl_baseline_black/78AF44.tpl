@archive 78AF44
@size 6

script 0 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	行ってきたぜ!
	これでいいだろ?
	"""
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MrMatch
	msgOpen
	"""
	おーう! ごくろうさん
	それじゃあ、
	つぎは ロビーのじはんきだ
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
	"え~っまだあるの~?"
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = MrMatch
	msgOpen
	"""
	すぐ おわるからよ!
	ちゃちゃっと かたづけちまおうぜ
	さ、行くぜ!
	"""
	keyWait
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	つぎは ロビーのじはんきだって
	いちど ひきうけちゃったんだから
	あきらめて 行こうよ
	"""
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"へいへい"
	keyWait
	end
}
