@archive 799D68
@size 20

script 0 mmbn3 {
	mugshotShow
		mugshot = Bass
	msgOpen
	"""
	このオレが・・・
	はいぼくするなどと・・・
	"""
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = LordWily
	msgOpen
	"""
	うまく行けば あいうちになるかと
	おもったが・・・
	"""
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Bass
	msgOpen
	"なんだと・・・!"
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	soundPlayBGM
		track = 1
	mugshotShow
		mugshot = LordWily
	msgOpen
	"""
	フォルテ、おまえが はかいした
	プログラム「ガーディアン」は、
	"""
	keyWait
	clearMsg
	"""
	「プロト」ふっかつを ふせぐための
	さいしゅうプロテクト!
	"""
	keyWait
	clearMsg
	"""
	なみの パワーでは はかいすることは
	できんのでな・・・
	おまえの チカラをりよう させてもらった
	"""
	keyWait
	clearMsg
	"""
	いぜん、「ゴスペル」を りようして
	おまえのコピーを つくりあげようとしたのも
	「ガーディアン」を はかいするため!
	"""
	keyWait
	clearMsg
	"すべては、「プロト」ふっかつのため!!"
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Bass
	msgOpen
	"おのれ・・・ワイリー・・・"
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = LordWily
	msgOpen
	"""
	ネットナビなど しょせんは
	人間のどうぐ!!
	おまえも よくわかっておるじゃろうが!
	"""
	keyWait
	clearMsg
	"""
	ワシは やぼうをはたす ためならば
	あらゆるモノを りようする!!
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
	なんてヤツだ・・・
	・・・ゆるせない
	"""
	keyWait
	end
}
script 7 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"うわっ!!"
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Bass
	msgOpen
	"!!"
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = LordWily
	msgOpen
	"""
	き、きたぞ・・・きたぞ・・・!!
	ついに きたぞーーーーっ!!
	"""
	keyWait
	clearMsg
	"""
	「プロト」かくせいの・・・
	ネットワークしゃかい さいごのときが!
	"""
	keyWait
	end
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Bass
	msgOpen
	"ぐおわっ!!"
	keyWait
	clearMsg
	"ぐわーーーーーーーーーーっ!"
	keyWait
	end
}
script 11 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"フォルテ!!"
	keyWait
	clearMsg
	"""
	あのフォルテが・・・
	なんなんだ・・・あれは・・・!?
	"""
	keyWait
	clearMsg
	jump
		target = 12
}
script 12 mmbn3 {
	mugshotShow
		mugshot = LordWily
	msgOpen
	flagSet
		flag = 2628
	"ヌフフフフフ!!"
	keyWait
	clearMsg
	"""
	あれこそ「プロト」じゃ!!
	どんよくに 電脳世界の すべてを
	くらいつくす かいぶつ!!
	"""
	keyWait
	clearMsg
	"""
	ネットワークしゃかいは・・・
	世界は・・・おわりじゃーーーーーー!!
	"""
	keyWait
	clearMsg
	"""
	「プロト」よ!
	世界中の ネットワークを
	のみこんでしまえ!
	"""
	keyWait
	clearMsg
	flagSet
		flag = 2629
	"ワハハハハハハハハハ!!"
	keyWait
	clearMsg
	flagClear
		flag = 2629
	end
}
script 13 mmbn3 {
	mugshotShow
		mugshot = LordWily
	msgOpen
	"のわっ!!"
	keyWait
	clearMsg
	"やめろっ!! なぜじゃ・・・!"
	keyWait
	clearMsg
	"ぐわーーーーーーーーーっ"
	keyWait
	end
}
script 14 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"ワ、ワイリー!"
	keyWait
	clearMsg
	"""
	ワ、ワイリーまで
	のみこまれちまった・・・
	"""
	keyWait
	clearMsg
	jump
		target = 15
}
script 15 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"熱斗くん!"
	keyWait
	end
}
script 16 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"こ、こいつが「プロト」!!"
	keyWait
	clearMsg
	jump
		target = 17
}
script 17 mmbn3 {
	soundPlayBGM
		track = 34
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	電脳世界 すべてを
	くいつくす かいぶつ・・・
	"""
	keyWait
	clearMsg
	"""
	熱斗くん、
	なににかえても コイツは
	ここで くいとめるよ!!
	"""
	keyWait
	clearMsg
	jump
		target = 18
}
script 18 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	そうさ!
	世界中の へいわのために・・・
	そして、オレたちの あしたのために!!
	"""
	keyWait
	clearMsg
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
		target = 19
}
script 19 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"イン!"
	keyWait
	end
}
