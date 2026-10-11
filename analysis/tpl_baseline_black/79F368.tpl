@archive 79F368
@size 19

script 0 mmbn3 {
	mugshotShow
		mugshot = Bass
	msgOpen
	"""
	なぜだ・・・
	オレが はいぼくすることなど・・・
	ありえん
	"""
	keyWait
	clearMsg
	"""
	オレは、あらゆるものを
	ハカイするそんざい!
	"""
	keyWait
	clearMsg
	"""
	パワーはオレが あっとうてきに
	まさっているはず・・・
	なぜだ!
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
	それは、キミが 1人で
	たたかっているからだよ
	"""
	keyWait
	clearMsg
	"""
	ボクは、熱斗くんが オペレート
	してくれるかぎり、
	どこまでも つよくなれるんだ!!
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
	"""
	なにを あまいことを・・・
	つよさとは、ダレのチカラも
	ひつようとしないことだ!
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
	"それは まちがってる!"
	keyWait
	clearMsg
	"""
	ボクたち ネットナビは、
	オペレーター、つまり 人間と
	ふかいしんらいで むすばれてこそ
	"""
	keyWait
	clearMsg
	"""
	ほんとうの チカラを
	ひきだすことが できるんだ
	"""
	keyWait
	clearMsg
	"""
	キミにも いたはずだ!
	ココロのそこから しんらいできる人が!
	"""
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Bass
	msgOpen
	"""
	・・・・・・
	オレが しんじるのは オレじしんのみ!
	ダレも しんじない!
	"""
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"おもいだすんだ フォルテ!"
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Bass
	msgOpen
	"・・・・・・"
	keyWait
	clearMsg
	"""
	ううぅっ・・・ぐっ・・・!
	だれだ・・・オレのきおくを よぎる
	この オトコは・・・
	"""
	keyWait
	clearMsg
	"""
	なんだ・・・この きもちは・・・
	オレは このオトコを ひつようと
	しているのか・・・?
	"""
	keyWait
	clearMsg
	"""
	・・・・・・
	みとめん、みとめんぞ・・・!
	オレは ダレも しんじない!!
	"""
	keyWait
	clearMsg
	"""
	チカラこそ すべて!!
	ハカイこそ オレの いきるあかし!!
	"""
	keyWait
	clearMsg
	"ヌオオオオォォォッ!!"
	keyWait
	end
}
script 7 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"うわっ!!"
	keyWait
	end
}
script 8 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"フォルテ!!"
	keyWait
	clearMsg
	"きえた・・・"
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	playerAnimate
		animation = 1
	mugshotShow
		mugshot = Lan
	msgOpen
	"ロックマン だいじょうぶか!?"
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"うん、ボクは・・・ね・・・"
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"フォルテは どこに行っちまったんだ?"
	keyWait
	clearMsg
	jump
		target = 12
}
script 12 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	わからない・・・
	けど もう、フォルテのパワーは
	かんじないよ・・・
	"""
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
	にげたのか?
	・・・・・・それとも・・・
	"""
	keyWait
	clearMsg
	"""
	けど、もし アイツが いきてて、
	電脳世界を あらしはじめたら・・・
	"""
	keyWait
	clearMsg
	jump
		target = 14
}
script 14 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	そのときは またボクたちが
	たたかえば いいじゃない!!
	"""
	keyWait
	clearMsg
	"さっきも いったでしょ?"
	keyWait
	clearMsg
	"""
	ボクは 熱斗くんがオペレート
	してくれるかぎり
	どこまでも つよくなれるって!
	"""
	keyWait
	clearMsg
	"ね!!"
	keyWait
	clearMsg
	jump
		target = 15
}
script 15 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"・・・あぁ! もちろんだぜ!"
	keyWait
	clearMsg
	jump
		target = 16
}
script 16 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"さ、熱斗くん、これから どうする?"
	keyWait
	clearMsg
	jump
		target = 17
}
script 17 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	そうだな・・・電脳世界さいきょうに
	なっちまったし・・・
	"""
	keyWait
	clearMsg
	"""
	電脳世界を せいふくしに行くか!
	・
	"""
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"なんてな!"
	keyWait
	clearMsg
	"""
	やっぱ、
	フツーが イチバンだぜ!!
	さぁ ロックマン、ウチにかえろうぜ!
	"""
	keyWait
	clearMsg
	jump
		target = 18
}
script 18 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"うん!!"
	keyWait
	end
}
