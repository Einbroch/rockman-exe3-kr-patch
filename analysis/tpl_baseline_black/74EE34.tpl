@archive 74EE34
@size 255

script 0 mmbn3 {
	msgOpen
	"""
	さあ、ビクトリーブリッジを
	わたって そとにでるのです!
	"""
	keyWait
	end
}
script 70 mmbn3 {
	checkFlag
		flag = 319
		jumpIfTrue = 92
		jumpIfFalse = continue
	checkFlag
		flag = 315
		jumpIfTrue = 91
		jumpIfFalse = continue
	mugshotShow
		mugshot = Chaud
	msgOpen
	"フン、きたか・・・"
	keyWait
	clearMsg
	jump
		target = 71
}
script 71 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん、炎山くんに
	ネットバトルを もうしこむ?
	
	"""
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"はい "
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"いいえ\n"
	select
		default = 1
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = 72,
			jump = 73,
			jump = continue
		]
	end
}
script 72 mmbn3 {
	checkChapter
		lower = 17
		upper = 17
		jumpIfInRange = 87
		jumpIfOutOfRange = continue
	checkFlag
		flag = 349
		jumpIfTrue = 74
		jumpIfFalse = continue
	checkFlag
		flag = 287
		jumpIfTrue = continue
		jumpIfFalse = 75
	checkFlag
		flag = 288
		jumpIfTrue = continue
		jumpIfFalse = 76
	checkFlag
		flag = 289
		jumpIfTrue = 88
		jumpIfFalse = 77
	end
}
script 73 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"""
	今は、ベストコンディションでは
	ないというのだな?
	"""
	keyWait
	clearMsg
	"""
	フン、いいだろう・・・
	ベストの じょうたいでない
	キサマにかっても イミはないからな・・・
	"""
	keyWait
	end
}
script 74 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"""
	ホンキのオレたちと たたかいたければ、
	さらなる けいけんを つんでくるコトだな
	"""
	keyWait
	end
}
script 75 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"ブルース、かくのちがいを 見せてやれ"
	keyWait
	clearMsg
	jump
		target = 80
}
script 76 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"""
	ブルース、チカラを かいほうしろ
	てかげんは ムヨウだ!!
	"""
	keyWait
	clearMsg
	jump
		target = 80
}
script 77 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"""
	トップギアに はいったブルースのまえでは
	もはや キサマにかち目はない!
	"""
	keyWait
	clearMsg
	jump
		target = 80
}
script 78 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	jump
		target = 80
}
script 79 mmbn3 {
	flagClear
		flag = 290
	mugshotShow
		mugshot = Chaud
	msgOpen
	jump
		target = 80
}
script 80 mmbn3 {
	flagSet
		flag = 349
	flagSet
		flag = 350
	msgClose
	waitHold
}
script 81 mmbn3 {
	checkFlag
		flag = 289
		jumpIfTrue = 84
		jumpIfFalse = continue
	checkFlag
		flag = 288
		jumpIfTrue = 83
		jumpIfFalse = continue
	checkFlag
		flag = 287
		jumpIfTrue = 82
		jumpIfFalse = 82
}
script 82 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"フン、今のは こてしらべにすぎん・・・"
	keyWait
	clearMsg
	"""
	キサマが さらなるチカラを
	みにつけたとき、ブルースのホンキを
	見せてやろう・・・
	"""
	keyWait
	end
}
script 83 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"""
	たしかに つよいが・・・
	ブルースを ホンキにさせる
	レベルではない!
	"""
	keyWait
	clearMsg
	"""
	今のブルースが ホンキだとおもったら
	おおまちがいだ!
	"""
	keyWait
	end
}
script 84 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"""
	キサマの じつりょく、
	みとめねばなるまい・・・
	"""
	keyWait
	clearMsg
	"""
	キサマと たたかうことで、
	まだまだ オレの ポテンシャルが
	ひきだせそうだ・・・
	"""
	keyWait
	end
}
script 85 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"・・・"
	keyWait
	end
}
script 86 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"フン、キサマのチカラは そんなものか!?"
	keyWait
	clearMsg
	"""
	もし、それが ホンキならば、
	オレたちと たたかうシカクはない!
	"""
	keyWait
	end
}
script 88 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"""
	キサマのじつりょくを みとめたうえで
	あいてを してやる!
	だが、けしてヨウシャはせん!
	"""
	keyWait
	clearMsg
	jump
		target = 80
}
script 91 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"""
	見てやろう、キサマが
	どれだけチカラを つけたのか・・・
	"""
	keyWait
	clearMsg
	jump
		target = 71
}
script 92 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"""
	光、オレとキサマ どちらが上か、
	けっちゃくをつけるときがきた
	"""
	keyWait
	clearMsg
	jump
		target = 71
}
script 220 mmbn3 {
	msgOpen
	"たいせんがた ネットバトルマシンだ"
	keyWait
	clearMsg
	"""
	N1のためだけに つくられた
	このマシンは、なん百万ゼニーもする
	とても こうかなものだ
	"""
	keyWait
	end
}
script 221 mmbn3 {
	msgOpen
	"たいせんがた ネットバトルマシンだ"
	keyWait
	clearMsg
	"""
	その けいさん のうりょくは
	つうじょうのパソコンの
	100ばい いじょうをほこる
	"""
	keyWait
	end
}
script 222 mmbn3 {
	msgOpen
	"たいせんがた ネットバトルマシンだ"
	keyWait
	clearMsg
	"""
	ここで おこなわれた
	ネットバトルのようすは、いっしゅんで
	テレビきょくに おくられる
	"""
	keyWait
	end
}
script 223 mmbn3 {
	msgOpen
	"たいせんがた ネットバトルマシンだ"
	keyWait
	clearMsg
	"""
	N1のしあい いがいでは
	プラグインできないように なっている
	"""
	keyWait
	end
}
script 224 mmbn3 {
	msgOpen
	"""
	エレベーターの スイッチがある
	おしますか?
	
	"""
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"はい "
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"いいえ"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = 225,
			jump = continue,
			jump = continue
		]
	end
}
script 225 mmbn3 {
	msgOpen
	"""
	エレベーターの トビラが ひらいた!
	上のフロアへ 行きますか?
	
	"""
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"はい "
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"いいえ"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = continue,
			jump = 226,
			jump = continue
		]
	flagSet
		flag = 8
	startWarp
		warp = 4
}
script 226 mmbn3s {
	end
}
