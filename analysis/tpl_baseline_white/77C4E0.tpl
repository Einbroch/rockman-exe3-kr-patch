@archive 77C4E0
@size 19

script 0 mmbn3 {
	mugshotShow
		mugshot = BubbleMan
	msgOpen
	"まいったでプクーーーーーッ!!"
	keyWait
	clearMsg
	"イ、イノチだけは たすけてプクー!"
	keyWait
	clearMsg
	"""
	アンタに かてないのは、
	じゅうぶんに わかったでプク
	"""
	keyWait
	clearMsg
	"これいじょう いじめないでプク~"
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Higsby
	msgOpen
	"""
	ね、熱斗くん! アワが てんめつ
	しはじめたでマス!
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
	はやく、げんじつ世界の
	アワを けすんだ!
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = BubbleMan
	msgOpen
	"""
	わ、わかったプク~
	アワを けすプク~
	"""
	keyWait
	flagSet
		flag = 1307
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Higsby
	msgOpen
	"""
	あややややや!!
	も、もうダメでマス!
	バクハツするでマス!
	"""
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = BubbleMan
	msgOpen
	"""
	もうちょっとプク
	もうちょっとで きえるプクよ・・・
	"""
	keyWait
	clearMsg
	"""
	今だ! とんずらだプク!
	みんな バクハツしちゃえプク~!
	"""
	keyWait
	end
}
script 6 mmbn3 {
	mugshotShow
		mugshot = BubbleMan
	msgOpen
	"プクッ!"
	keyWait
	clearMsg
	"プクーーーーーーーーッ!!!"
	keyWait
	end
}
script 7 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"ブルース!"
	keyWait
	end
}
script 8 mmbn3 {
	mugshotShow
		mugshot = ProtoMan
	msgOpen
	"なぜ スグにとどめを ささなかった"
	keyWait
	clearMsg
	"""
	いっただろう キサマのアマさが
	イノチとりになると!
	"""
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"""
	光、キサマは ホントウに
	アマいヤツだ!
	"""
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"なにをっ!"
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"""
	キサマの いっしゅんの
	ちゅうちょが、おおくの イノチを
	キケンにさらしたんだ!
	"""
	keyWait
	clearMsg
	jump
		target = 12
}
script 12 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"くっ・・・!"
	keyWait
	clearMsg
	jump
		target = 13
}
script 13 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"・・・・・・"
	keyWait
	clearMsg
	jump
		target = 14
}
script 14 mmbn3 {
	mugshotShow
		mugshot = Higsby
	msgOpen
	"熱斗くん! 熱斗くん!"
	keyWait
	clearMsg
	"""
	ア、アワが きえたでマス!!
	たすかったでマス!
	"""
	keyWait
	clearMsg
	"""
	みんな ぶじでマスよ!!
	はやく かえってくるでマス!
	"""
	keyWait
	clearMsg
	"熱斗くん! きこえてるでマスか!?"
	keyWait
	clearMsg
	jump
		target = 15
}
script 15 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"""
	WWWあいてでも ヒジョウに
	なりきれないのなら、
	たたかわないほうがいい・・・
	"""
	keyWait
	clearMsg
	"ブルース、行くぞ!"
	keyWait
	clearMsg
	jump
		target = 16
}
script 16 mmbn3 {
	mugshotShow
		mugshot = ProtoMan
	msgOpen
	"ハッ!"
	keyWait
	end
}
script 17 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"・・・・・・・・・"
	keyWait
	clearMsg
	jump
		target = 18
}
script 18 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	・・・・・・
	熱斗くん、メイルちゃんの
	トコロに もどろう
	"""
	keyWait
	end
}
