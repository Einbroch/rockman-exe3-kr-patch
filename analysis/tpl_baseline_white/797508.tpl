@archive 797508
@size 21

script 0 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	あ!
	トビラが あるぞ!!
	"""
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotHide
	msgOpen
	soundDisableTextSFX
	soundPlay
		track = 318
	"ピポピポピポ!"
	soundEnableTextSFX
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"なんの おとや?"
	keyWait
	clearMsg
	"""
	・・・・・・
	ひ、光!! うえ!!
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
	"うえ? うえがどうかしたのか?"
	keyWait
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"わ!! なんだ ありゃ!!"
	keyWait
	end
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"""
	おそらく、このトビラをまもる
	ぼうえいロボだ!
	"""
	keyWait
	clearMsg
	"くるぞ!!"
	keyWait
	end
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	へっ!! さすがは
	WWWのアジトだけあるわ!
	ひとすじナワじゃ いかんようやの!!
	"""
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotHide
	msgOpen
	soundDisableTextSFX
	soundPlay
		track = 318
	"ピポピポピ!"
	soundEnableTextSFX
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"熱斗くん! あぶない!!"
	keyWait
	flagSet
		flag = 2625
	end
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"ワ!"
	keyWait
	clearMsg
	"""
	い、今のこうげき、どっかで
	見たことあるぞ・・・
	"""
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	フラッシュマンの
	「ヒプノシス・フラッシュ」だよ!
	"""
	keyWait
	clearMsg
	"""
	けど、フラッシュマンは
	もう たおしたはずなのに・・・
	"""
	keyWait
	clearMsg
	"""
	みんなも 気をつけて!
	あのこうせんを あびると
	さいみんじゅつに かかっちゃうよ!!
	"""
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	flagSet
		flag = 2626
	mugshotShow
		mugshot = Tora
	msgOpen
	"なんやて!"
	keyWait
	clearMsg
	"""
	ほな、さいみんこうせんを なんとかせな、
	あの なんたらロボには
	ちかづけへんのか!?
	"""
	keyWait
	clearMsg
	"・・・・・・"
	keyWait
	clearMsg
	jump
		target = 12
}
script 12 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"ゆだんするな!\n"
	flagClear
		flag = 2626
	"つぎが くるぞ"
	keyWait
	clearMsg
	jump
		target = 13
}
script 13 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	このまま うけにまわってたら
	ジリひんだ・・・
	"""
	keyWait
	clearMsg
	"どうにか せめられないだろうか"
	keyWait
	clearMsg
	jump
		target = 14
}
script 14 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"光、伊集院、ワイに「ひさく」が ある"
	keyWait
	clearMsg
	"""
	ワイが あいずしたら
	なんたらロボにむかって
	まっすぐ はしりこむんや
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
	"""
	まっすぐって、
	それじゃあ・・・
	"""
	keyWait
	clearMsg
	jump
		target = 16
}
script 16 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	ええか、しょうぶごと はな、
	アイテの こうどうを
	さきのさきまで よんだほうが かちや
	"""
	keyWait
	clearMsg
	"ほな 行くで!!"
	keyWait
	flagSet
		flag = 2626
	end
}
script 17 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	ホレ! ポンコツ!!
	ワイは コッチやぞ!!
	"""
	keyWait
	clearMsg
	"""
	光、伊集院!!
	今や!! はしれ!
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
	"うおおおおおおっ!!"
	keyWait
	end
}
script 19 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"""
	光、プラグインだ!!
	オレは こうせんを なんとかする!
	"""
	keyWait
	clearMsg
	jump
		target = 20
}
script 20 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"ああ! 行くぜ!!"
	keyWait
	end
}
