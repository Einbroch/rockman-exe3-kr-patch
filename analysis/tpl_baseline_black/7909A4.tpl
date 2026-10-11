@archive 7909A4
@size 18

script 0 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	ビーストマン!
	なぜWWWが ウラ ランキングにいる!
	なにが ねらいだ!?
	"""
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = BeastMan
	msgOpen
	"グルルルル・・・"
	keyWait
	clearMsg
	"""
	まさか ふたたびキサマに
	われらが けいかくを
	ジャマされるとは!!
	"""
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Inukai
	msgOpen
	"""
	ビーストマン
	プラグアウトだ!
	"""
	keyWait
	clearMsg
	"""
	「プロト」さえ てにはいってしまえば、
	「きんだんの プログラム」なぞ
	おそるるにたらん!
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = BeastMan
	msgOpen
	"""
	てきに せをむけることは
	たえがたいが・・・
	"""
	keyWait
	clearMsg
	"""
	せんりゃくてき てったい
	ということならば いたしかたない
	"""
	keyWait
	clearMsg
	soundDisableTextSFX
	soundPlay
		track = 135
	"ガルーーーーーー!!"
	wait
		frames = 90
	soundEnableTextSFX
	keyWait
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"まて!!"
	keyWait
	end
}
script 5 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん、WWWも
	「きんだんのプログラム」を
	ねらってたみたいだね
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
	"""
	ヤツらも「きんだんのプログラム」を
	しっていたのか・・・
	"""
	keyWait
	clearMsg
	"""
	けど、ビーストマンに
	にげられちまったな・・・
	"""
	keyWait
	clearMsg
	"""
	また てがかりが
	なくなっちまったな・・・
	"""
	keyWait
	clearMsg
	msgClose
	jump
		target = 7
}
script 7 mmbn3 {
	wait
		frames = 30
	playerAnimate
		animation = 7
	wait
		frames = 30
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん!
	ビーストマンがいた あたりに
	なにかおちてる
	"""
	keyWait
	clearMsg
	"あ、コレは!"
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotHide
	msgOpen
	playerAnimate
		animation = 24
	itemGive
		item = 29
		amount = 1
	"""
	ロックマンは、
	「
	"""
	printItem
		buffer = 0
		item = 29
	"""
	」
	を ゲットした!!
	"""
	keyWait
	playerFinish
	playerReset
	jump
		target = 9
}
script 9 mmbn3 {
	playerAnimate
		animation = 4
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	あとは、7いの ナビの
	いばしょが わかれば いいんだけど
	"""
	keyWait
	end
}
script 10 mmbn3 {
	playerAnimate
		animation = 5
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	ボウズ、なかなかやるじゃねえか
	オレを コテンパンにした
	あのケモノがたナビを タオすなんてよ
	"""
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"キミは ダレ?"
	keyWait
	clearMsg
	jump
		target = 12
}
script 12 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	オレか!?
	オレは、ウラ ランキング
	モト8イだ!
	"""
	keyWait
	clearMsg
	"""
	あのケモノのヤロウに やられちまって
	イマじゃ ただのチンピラさ
	"""
	keyWait
	clearMsg
	"""
	ボウズ、よくオレの カタキを
	ウってくれた! スカッとしたぜえ
	"""
	keyWait
	clearMsg
	"""
	れいとイっちゃ なんだが、
	7イ のイバショのヒントをやろう
	"""
	keyWait
	clearMsg
	jump
		target = 13
}
script 13 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"ホントに!?"
	keyWait
	clearMsg
	jump
		target = 14
}
script 14 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	「マナビヤの オサ」
	これが 7イをサガす キーワードだ
	さ、イきな ボウズ!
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
	"""
	ありがとう
	たすかったよ!!
	"""
	keyWait
	end
}
script 16 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	controlLock
	"""
	スキありーー!!
	オレの8イを カエしやがれ!!
	"""
	wait
		frames = 20
	clearMsg
	flagSet
		flag = 2306
	jump
		target = 17
}
script 17 mmbn3 {
	flagSet
		flag = 2307
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"ウワッ!"
	wait
		frames = 20
	end
}
