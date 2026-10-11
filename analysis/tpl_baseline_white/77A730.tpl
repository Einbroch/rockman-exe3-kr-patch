@archive 77A730
@size 24

script 0 mmbn3 {
	mugshotShow
		mugshot = Higsby
	msgOpen
	"""
	いややや!
	おいしい こうちゃでマシた!
	ごちそうさまでマス!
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
	"ごちそうさま~"
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	それじゃ、バブルウォッシュの
	しうんてん しよっか!
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = MsMari
	msgOpen
	"そうだわ、やりましょ やりましょ"
	keyWait
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Higsby
	msgOpen
	"2人とも、とてもたのしそうでマス"
	keyWait
	clearMsg
	"""
	きっと、レアチップを
	ゲットしたときのような
	キモチなのでましょうな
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
	flagSet
		flag = 1308
	"""
	けど、しょっきあらいき だぜ
	そんなに たのしいものなのかな?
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
	熱斗くんも、あたらしいチップが
	てにはいったら、スグつかいたく
	なるでしょ?
	"""
	keyWait
	clearMsg
	"それと、いっしょだよ"
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Higsby
	msgOpen
	flagSet
		flag = 1309
	"そんなもの でマス"
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"ふ~ん・・・"
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	soundPlayBGM
		track = 13
	mugshotShow
		mugshot = Mayl
	msgOpen
	"キャーーーッ!!"
	keyWait
	clearMsg
	flagClear
		flag = 1308
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"メイル!!"
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Higsby
	msgOpen
	"""
	だいどころ で マス!
	行ってみるでマス!
	"""
	keyWait
	end
}
script 12 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"なんだ こりゃ!?"
	keyWait
	clearMsg
	jump
		target = 13
}
script 13 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	バブルウォッシュを さどうさせたら、
	とつぜん アワが ふきだしてきて
	とじこめられちゃった
	"""
	keyWait
	clearMsg
	jump
		target = 14
}
script 14 mmbn3 {
	mugshotShow
		mugshot = MsMari
	msgOpen
	"""
	このアワ われないのよ
	いったい なんなの?
	"""
	keyWait
	clearMsg
	jump
		target = 15
}
script 15 mmbn3 {
	mugshotShow
		mugshot = Higsby
	msgOpen
	flagSet
		flag = 1309
	"アッシに まかせるでマス!"
	keyWait
	clearMsg
	"""
	アジーナこくに 行ったときに
	みにつけた アジーナけんぽう で
	そんなアワ、こっぱみじんに するでマス
	"""
	keyWait
	clearMsg
	flagClear
		flag = 1309
	"はぁぁぁぁっ!"
	keyWait
	clearMsg
	jump
		target = 16
}
script 16 mmbn3 {
	mugshotHide
	msgOpen
	soundDisableTextSFX
	flagSet
		flag = 1310
	"ピピピピピ!!"
	wait
		frames = 90
	keyWait
	clearMsg
	soundEnableTextSFX
	end
}
script 17 mmbn3 {
	mugshotShow
		mugshot = Roll
	msgOpen
	"""
	メイルちゃん! メールよ!
	よみあげるね!
	"""
	keyWait
	clearMsg
	mugshotHide
	"「ほんじつは WWWせいの\n バブルウォッシュを おかいあげ\n ありがとうでプクプク"
	keyWait
	clearMsg
	" バブルウォッシュから はっせいした\n アワは、じかんが たつと\n アオ、キイロ、アカと イロがかわって"
	keyWait
	clearMsg
	" アカくなったあとは、\n ドカーーンと、バクハツするプク"
	keyWait
	clearMsg
	" ワイリーさまの だいキライな\n ネットワークしゃかいを\n キレイに あらいながすプク」"
	keyWait
	clearMsg
	mugshotShow
		mugshot = Roll
	msgOpen
	"""
	だって!
	タイヘンだわ!!
	"""
	keyWait
	clearMsg
	jump
		target = 18
}
script 18 mmbn3 {
	mugshotShow
		mugshot = Higsby
	msgOpen
	"バクハツするでマスか!?"
	keyWait
	clearMsg
	flagSet
		flag = 1309
	jump
		target = 19
}
script 19 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	WWWって いってたよ!
	熱斗! どうしよう!
	"""
	keyWait
	clearMsg
	jump
		target = 20
}
script 20 mmbn3 {
	mugshotShow
		mugshot = MsMari
	msgOpen
	"""
	いや~! このわかさで
	しぬのはイヤ~!
	まだ およめにも 行ってないのよ~
	"""
	keyWait
	clearMsg
	jump
		target = 21
}
script 21 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"また WWWか!!"
	keyWait
	clearMsg
	"""
	WWWめ! むさべつに ひとを
	おそうなんて ゆるせない!!
	"""
	keyWait
	clearMsg
	"""
	熱斗くん バブルウォッシュって
	インターネットにつながっているんだよね!
	"""
	keyWait
	clearMsg
	"""
	もしかしたら、インターネットから
	アワを はっせいさせているヤツが
	いるかもしれない!!
	"""
	keyWait
	clearMsg
	"インターネットに行ってみよう!"
	keyWait
	clearMsg
	jump
		target = 22
}
script 22 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	flagClear
		flag = 1308
	"""
	ああ! はんにんを 見つけたら
	コテンパンにしてやる!
	"""
	keyWait
	clearMsg
	"日暮さん! 2人を おねがい!"
	keyWait
	clearMsg
	"""
	メイル、まりこ先生!
	ちょっとのあいだの しんぼうだ
	ぜったいに たすけるからな!
	"""
	keyWait
	clearMsg
	jump
		target = 23
}
script 23 mmbn3 {
	mugshotShow
		mugshot = Higsby
	msgOpen
	"""
	なにかあったら スグに
	れんらくするでマス!
	"""
	keyWait
	clearMsg
	"""
	まりこ先生たちは アッシに
	まかせるでマス!!
	"""
	keyWait
	end
}
