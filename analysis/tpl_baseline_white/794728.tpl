@archive 794728
@size 31

script 0 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"光くん、だいじょうぶかね!?"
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
	はい、
	せんしゃは とまりました
	"""
	keyWait
	clearMsg
	"そっちは?"
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	だいじょうぶだ
	ほかの せんしゃも、
	オフィシャルが とめてくれたよ
	"""
	keyWait
	clearMsg
	"""
	しかし、じたいは われわれが
	よそうしていたより、
	"""
	keyWait
	clearMsg
	"""
	はるかに きんぱくしたものだと
	いうことが わかった・・・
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
	"そ、それは どういうことですか?"
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	むじんせんしゃが ぼうそうした
	げんいん なんだが・・・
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
	"あの ウイルスですか?"
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	アレは、ウイルスなどではない
	せんしゃを ぼうそうさせていたのは、
	"""
	keyWait
	clearMsg
	"「"
	printEnemyName
		buffer = 0
		enemy = 129
	"」だ!!"
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"「"
	printEnemyName
		buffer = 0
		enemy = 129
	"」!?"
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	そうだ、「プロト」の中に はっせいした
	バグのいちぶが、
	"""
	keyWait
	clearMsg
	"""
	わがクニの ぐんじコンピュータに
	しんにゅうしていたのだよ
	"""
	keyWait
	clearMsg
	"""
	世界の どこかから
	「プロト」が もれだしていると
	いうことだ・・・
	"""
	keyWait
	clearMsg
	"""
	ワイリーが、ついに「プロト」を
	かいとう しはじめたようだ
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
	われわれに のこされたじかんは
	あとわずかだ
	"""
	keyWait
	clearMsg
	"""
	いっこくもはやく、WWWのほんきょちを
	つきとめ、「プロト」をデリートしなくては
	ならない・・・
	"""
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotHide
	msgOpen
	flagSet
		flag = 2627
	soundDisableTextSFX
	"ピピピピピピピ!!"
	wait
		frames = 90
	keyWait
	clearMsg
	soundEnableTextSFX
	end
}
script 11 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"ワタシだ・・・"
	keyWait
	clearMsg
	"""
	・・・・・・
	なにっ! そんなまさか!!
	"""
	keyWait
	clearMsg
	"""
	・・・・・・
	わかった、すぐ そちらにむかう
	"""
	keyWait
	clearMsg
	jump
		target = 12
}
script 12 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	flagSet
		flag = 2628
	"なにが おこったんです!?"
	keyWait
	clearMsg
	jump
		target = 13
}
script 13 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	flagClear
		flag = 2630
	"""
	世界中の ネットワークこくの
	ぐんじコンピュータに、「
	"""
	printEnemyName
		buffer = 0
		enemy = 129
	"""
	」が
	しんにゅうしたらしい・・・
	"""
	keyWait
	clearMsg
	"""
	ぼうそうした ぐんじへいき が
	どこのクニとも とわず、
	むさべつに こうげきを かいしした
	"""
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
	つまり・・・せんそうが
	・・・はじまったと?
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
	"せんそう!?"
	keyWait
	clearMsg
	jump
		target = 16
}
script 16 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	いっこくもはやく じたいを
	しゅうしゅうせねば、
	"""
	keyWait
	clearMsg
	"""
	世界中を まきこんだ
	「しゅうまつせんそう」に はってんする
	おそれがある!!
	"""
	keyWait
	end
}
script 17 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	すべての オフィシャルにつぐ!
	ただちに かっこくの
	インターネットにプラグイン、
	"""
	keyWait
	clearMsg
	"""
	しかるのち ぐんじコンピュータに
	アクセスし、「
	"""
	printEnemyName
		buffer = 0
		enemy = 129
	"""
	」を
	はかいせよ!
	"""
	keyWait
	end
}
script 18 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	flagClear
		flag = 2630
	"伊集院くん、行くぞ!"
	keyWait
	clearMsg
	jump
		target = 19
}
script 19 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"りょうかいしました"
	keyWait
	end
}
script 20 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"オレも行きます!!"
	keyWait
	clearMsg
	flagSet
		flag = 2625
	jump
		target = 21
}
script 21 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"""
	がいこくの ぐんじコンピュータへの
	アクセスけんを もっていない キサマは
	あしでまといに なるだけだ
	"""
	keyWait
	clearMsg
	"""
	ここは、われわれ オフィシャルに
	まかせてもらおう
	"""
	keyWait
	end
}
script 22 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	せんそうが はじまるなんて・・・
	「プロト」が かんぜんに
	ふっかつしたら どうなっちまうんだ?
	"""
	keyWait
	end
}
script 23 mmbn3 {
	mugshotHide
	msgOpen
	soundDisableTextSFX
	"ピピピピピピピ!!"
	keyWait
	soundEnableTextSFX
	end
}
script 24 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん!
	オートでんわだよ!
	"""
	keyWait
	clearMsg
	"ママからだよ!"
	keyWait
	end
}
script 25 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	もしもしっ
	ママ、どうしたの!?
	"""
	keyWait
	clearMsg
	jump
		target = 26
}
script 26 mmbn3 {
	mugshotShow
		mugshot = Mom
	msgOpen
	"ねっと、どうしよう!"
	keyWait
	clearMsg
	"パパが、パパが・・・"
	keyWait
	clearMsg
	jump
		target = 27
}
script 27 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ママ、おちついて!
	パパが どうしたの!?
	"""
	keyWait
	clearMsg
	jump
		target = 28
}
script 28 mmbn3 {
	mugshotShow
		mugshot = Mom
	msgOpen
	"""
	パパが・・・パパが・・・
	びょういんから いなくなったの!
	"""
	keyWait
	clearMsg
	"""
	ぜったいあんせい だっていうのに・・・
	パパになにかあったら・・・
	"""
	keyWait
	clearMsg
	jump
		target = 29
}
script 29 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"なんだって!?"
	keyWait
	clearMsg
	"""
	ママ、今から そっちに行くから
	まってて!
	"""
	keyWait
	clearMsg
	"""
	ロックマン、びょういんに
	むかうぞ!
	"""
	keyWait
	clearMsg
	jump
		target = 30
}
script 30 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"うん!"
	keyWait
	end
}
