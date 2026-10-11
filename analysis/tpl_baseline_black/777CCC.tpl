@archive 777CCC
@size 14

script 0 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"!!!"
	keyWait
	end
}
script 1 mmbn3 {
	flagSet
		flag = 1028
	mugshotShow
		mugshot = BeastMan
	msgOpen
	soundDisableTextSFX
	soundPlay
		track = 135
	"ガルーーーーーーー!"
	wait
		frames = 100
	keyWait
	clearMsg
	soundEnableTextSFX
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"ウイルスか?"
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	ちがう! ケモノのかたち してるけど、
	こいつ れっきとしたナビだ!
	"""
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	flagSet
		flag = 1028
	mugshotShow
		mugshot = BeastMan
	msgOpen
	soundDisableTextSFX
	soundPlay
		track = 135
	"ガルルルルルルルーーー!"
	wait
		frames = 100
	"\n"
	soundEnableTextSFX
	"みやぶったか!!"
	keyWait
	clearMsg
	"""
	ゆだんして ちかづいてきたら、
	このビーストマンさまの するどいキバで、
	ノドぶえを パックリやられるところ・・・
	"""
	keyWait
	clearMsg
	"すこしは できるようだな、あおいの!"
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	だれが あいてでも・・・
	ネットバトルとは ゆだんができないもの!
	"""
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = BeastMan
	msgOpen
	"ごりっぱだな・・・"
	keyWait
	clearMsg
	"""
	だが、オレはりくつをならべる
	人がたナビが 大キライでね・・・
	"""
	keyWait
	clearMsg
	"""
	なぜなら そういうヤツにかぎって
	ケモノがたのナビを さげすむと
	そうばが きまっているからさ
	"""
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Inukai
	msgOpen
	"""
	ビーストマン!!
	いつまで はなしこんでる!
	とっとと、そいつをデリートしちまえ!
	"""
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	えんちょう!
	えんちょうって えんちょうのくせに
	なんで こんなことするんだ!!
	"""
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Inukai
	msgOpen
	"""
	ガハハハ!
	オレさまは ニセえんちょう!
	"""
	keyWait
	clearMsg
	"""
	ほんぎょうは WWWだからだ!
	わかったか! こぞう!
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
	"WWW!?"
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"だって ワイリーはしんだはず・・・"
	keyWait
	clearMsg
	jump
		target = 12
}
script 12 mmbn3 {
	mugshotShow
		mugshot = Inukai
	msgOpen
	"""
	ガハハハハ!
	ワイリーさまが そうかんたんに
	しぬかよ!?
	"""
	keyWait
	clearMsg
	"""
	オレたちを あつめて
	しんせいWWWを けっせいしたのさ!
	"""
	keyWait
	clearMsg
	"""
	ンガー!
	もう せつめいするのも メンドウだ!
	おい! ビーストマン! きこえてるか!?
	"""
	keyWait
	clearMsg
	"""
	まずは そのナビを やっちまえ!
	あとは どうぶつをあやつって
	このコゾウどもを・・・
	"""
	keyWait
	clearMsg
	jump
		target = 13
}
script 13 mmbn3 {
	mugshotShow
		mugshot = BeastMan
	msgOpen
	"ガル・・・あらっぽい お方だ・・・"
	keyWait
	clearMsg
	"""
	さすれば きけ!!
	わがやせいの おたけびを!!
	キサマの めいどへの みやげだ!!
	"""
	keyWait
	clearMsg
	flagSet
		flag = 1028
	flagSet
		flag = 1029
	soundDisableTextSFX
	soundPlay
		track = 135
	"ガルーーーーーーーー!"
	wait
		frames = 90
	"\n"
	soundEnableTextSFX
	waitHold
}
