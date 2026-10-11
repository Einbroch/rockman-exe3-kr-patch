@archive 79E64C
@size 8

script 0 mmbn3 {
	mugshotHide
	msgOpen
	"トビラが ひらかれた!!"
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = JapanMan
	msgOpen
	"""
	あいや! そこの あおいナビ!!
	しばし またれい!!
	"""
	keyWait
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = JapanMan
	msgOpen
	"""
	やあやあ、とおからんものは おとにもきけ
	ちかくばよって目にも見よ!
	"""
	keyWait
	clearMsg
	"""
	われこそは、電脳世界イチの ヤリつかい
	ヤマトマンなるぞ!!
	"""
	keyWait
	clearMsg
	"""
	せっしゃの 目の くろいうちは
	なんぴとたりとも このさきに
	すすむこと まかりならん!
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
	なんだか アツくるしいヤツが
	でてきたな・・・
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
	"""
	熱斗くん、ゆだんしちゃダメだよ
	「電脳世界イチの ヤリつかい」って
	なのってるぐらいだ
	"""
	keyWait
	clearMsg
	"""
	それに ヤマトマンから かんじるパワーは
	ダークマンよりも つよい!!
	"""
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = JapanMan
	msgOpen
	"あのよに行く カクゴは できたか!?"
	keyWait
	clearMsg
	"""
	おぬしのような コドモを てにかけるのは
	気がすすまぬが、
	すべては、セレナードどの への ちゅうぎ
	"""
	keyWait
	clearMsg
	"""
	ヤマトマン!
	・・・まいる!!
	"""
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"くるぜ ロックマン!!"
	keyWait
	clearMsg
	"バトルオペレーション! "
	waitSkip
		frames = 30
	"セット!"
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"イン!"
	keyWait
	end
}
