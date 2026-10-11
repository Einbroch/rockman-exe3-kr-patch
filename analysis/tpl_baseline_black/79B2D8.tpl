@archive 79B2D8
@size 23

script 0 mmbn3 {
	mugshotHide
	msgOpen
	"""
	・・・と・・っと・・・ねっと!!
	熱斗!!
	"""
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	・・・う・・・ん・・・
	わかったよ・・・ロックマン・・・
	・・・今、おきるよ・・・
	"""
	keyWait
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	熱斗!! しっかりしろ!
	おい 熱斗!
	"""
	keyWait
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"・・・あれ・・・? デカオ?"
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"熱斗、だいじょうぶか!?"
	keyWait
	clearMsg
	"よかった・・・目をさました!!"
	keyWait
	end
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	なんで デカオが オレをおこしてんだ?
	・・・・・・ハ!
	"""
	keyWait
	clearMsg
	"ロックマン!! ロックマンは!?"
	keyWait
	end
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ロックマン! おい! ロックマン
	へんじを してくれよ!!
	"""
	keyWait
	clearMsg
	"なぁ!! ロックマン!!"
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"""
	光、やってくれたな・・・
	「プロト」の かつどうは かんぜんに
	ていしした・・・
	"""
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	やるやないか!
	さすがは ワイのみこんだオトコや!
	"""
	keyWait
	clearMsg
	"よ! 秋原町イチのネットバトラー!"
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	flagClear
		flag = 2625
	"さすがな もんか!!"
	keyWait
	clearMsg
	"オレは さいていの オペレーターだ"
	keyWait
	clearMsg
	"""
	オレを たすけるために・・・
	ロックマンは・・・「プロト」の中に・・・
	"""
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	まさか・・・ウソだろ?
	ロックマンが いなくなっちまうなんて
	"""
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"ロックマン・・・"
	keyWait
	clearMsg
	jump
		target = 12
}
script 12 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"""
	さぁ 行くぞ、光
	「プロト」ほうかいの えいきょうで
	この しまじたいが しずもうとしている
	"""
	keyWait
	clearMsg
	"""
	ボヤボヤしていると オレたちまで
	まきこまれてしまうぞ
	"""
	keyWait
	clearMsg
	jump
		target = 13
}
script 13 mmbn3 {
	flagSet
		flag = 2625
	mugshotShow
		mugshot = Lan
	msgOpen
	"だけど、ロックマンが・・・!"
	keyWait
	clearMsg
	jump
		target = 14
}
script 14 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"""
	いつまで ふぬけたことを
	いっている!
	ロックマンは もう いないんだ!
	"""
	keyWait
	clearMsg
	jump
		target = 15
}
script 15 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"なんだと!"
	keyWait
	clearMsg
	jump
		target = 16
}
script 16 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	flagSet
		flag = 2628
	"""
	伊集院、そら なんでも
	いいすぎちゃうか?
	"""
	keyWait
	clearMsg
	jump
		target = 17
}
script 17 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"""
	ロックマンは どんなおもいで
	おまえを たすけたんだ!?
	"""
	keyWait
	clearMsg
	"じぶんの ムネに きいてみろ!!"
	keyWait
	clearMsg
	jump
		target = 18
}
script 18 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"あ・・・"
	keyWait
	clearMsg
	"・・・・・・ロックマン"
	keyWait
	end
}
script 19 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"・・・うん、わかってるぜ ロックマン"
	keyWait
	clearMsg
	"""
	行こう!
	みんなが まっている!!
	"""
	keyWait
	end
}
script 20 mmbn3 {
	soundPlayBGM
		track = 13
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	こらやばい!
	いそがな あかんで!!
	"""
	keyWait
	end
}
script 21 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"熱斗! ふねを だすぜ!!"
	keyWait
	clearMsg
	jump
		target = 22
}
script 22 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	flagSet
		flag = 2625
	"ああ!"
	keyWait
	end
}
