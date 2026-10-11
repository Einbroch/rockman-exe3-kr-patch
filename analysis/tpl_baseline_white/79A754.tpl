@archive 79A754
@size 7

script 0 mmbn3 {
	mugshotHide
	msgOpen
	"""
	ヴォ、ヴォ・・・ヴォオオオ・・・
	ヴォオオオオオオ・・・!!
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
	"""
	ハァ、ハァ・・・
	ハァ、ハァ・・・
	"""
	keyWait
	clearMsg
	"熱斗くん・・・"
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
	ああ、やったんだな・・・
	オレたち・・・
	「プロト」を・・・たおしたんだな・・・
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotHide
	msgOpen
	"""
	ヴォヴォヴォオオオオオ!!
	ゴオオオオオオオ!!
	"""
	keyWait
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん「プロト」の中から
	なにか でてきたみたいだよ!
	"""
	keyWait
	clearMsg
	"""
	トビラみたいだけど、
	どこかに つながってるのかな?
	"""
	keyWait
	clearMsg
	"""
	まさか、中にまだ「プロト」の
	いちぶが・・・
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
	"""
	・・・・・・
	行こう ロックマン!
	"""
	keyWait
	clearMsg
	"""
	ここまできた いじょう
	オレたちは すべてを
	しらないと いけない
	"""
	keyWait
	clearMsg
	"""
	このトビラのむこうに まつものが
	なんだろうと・・・な!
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
	"うん・・・"
	keyWait
	end
}
