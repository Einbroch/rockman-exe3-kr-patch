@archive 779AB8
@size 28

script 0 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"オス! メイル"
	keyWait
	clearMsg
	mugshotShow
		mugshot = Mayl
	msgOpen
	"あ、熱斗きてくれたんだ"
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MsMari
	msgOpen
	"いらっしゃい 光くん"
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"なんで まりこ先生が いるんだよ"
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = MsMari
	msgOpen
	"""
	メイルちゃんが かった
	バブルウォッシュ を
	見せてもらいにきたのよ
	"""
	keyWait
	clearMsg
	"""
	あの しょうひん、先生も
	かおうか どうか まよっているのよ
	"""
	keyWait
	clearMsg
	"""
	「しょっき あらいき」なんだけど
	インターネットに つなげられて、
	そとにいるときでも、そうさできるのよ
	"""
	keyWait
	clearMsg
	"いそがしい ときにはベンリなのよね"
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	でもね、まだ しょうひんが
	とどかないのよ
	"""
	keyWait
	clearMsg
	"ちょっと おくれてるみたい"
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Higsby
	msgOpen
	"ゴメンくださいでマス~"
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	いけない! 日暮さんだわ
	どうぞ はいって
	"""
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Higsby
	msgOpen
	"おジャマするでマス!"
	keyWait
	clearMsg
	flagClear
		flag = 1310
	"""
	あやや~! ま、まりこ先生 では
	ないでマスか!
	"""
	keyWait
	clearMsg
	"""
	こんなトコロであうとは、
	きぐうでマスな
	"""
	keyWait
	end
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	flagClear
		flag = 1307
	"""
	なんだよ 日暮さんまで
	バブルなんとかを 見にきたのかよ?
	"""
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Higsby
	msgOpen
	flagSet
		flag = 1310
	"アラマ! 熱斗くんまで いたでマスか!"
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"なんだよ、今 気づいたのかよ!"
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Higsby
	msgOpen
	flagClear
		flag = 1310
	"そうそう、メイルちゃん!\n"
	flagSet
		flag = 1307
	"れいの やくそく おぼえてるでマスね!"
	keyWait
	clearMsg
	jump
		target = 12
}
script 12 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"え、ええ もちろん・・・"
	keyWait
	clearMsg
	jump
		target = 13
}
script 13 mmbn3 {
	mugshotShow
		mugshot = MsMari
	msgOpen
	"なあに? やくそくって?"
	keyWait
	clearMsg
	jump
		target = 14
}
script 14 mmbn3 {
	mugshotShow
		mugshot = Higsby
	msgOpen
	"""
	きのう、ゆずったチップの
	だいきんぶん アルバイト
	していただくでマス!
	"""
	keyWait
	clearMsg
	jump
		target = 15
}
script 15 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	き、今日は ちょっと・・・
	つごうが ワルいんだけど・・・
	"""
	keyWait
	clearMsg
	jump
		target = 16
}
script 16 mmbn3 {
	mugshotShow
		mugshot = Higsby
	msgOpen
	flagSet
		flag = 1310
	"""
	ダメでマス!!
	はたらいてもらうでマス!!
	"""
	keyWait
	clearMsg
	flagClear
		flag = 1310
	"""
	いつもは、おんこうな アッシでも
	チップのコトにかんしては
	オニにも なるでマス!!
	"""
	keyWait
	clearMsg
	jump
		target = 17
}
script 17 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"こまったな・・・"
	keyWait
	clearMsg
	flagClear
		flag = 1315
	"""
	・・・そだ!
	ねっと アタシのかわりに
	日暮さんの おてつだい してくれない?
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
	"な、なんで、オレなんだよ!?"
	keyWait
	clearMsg
	jump
		target = 19
}
script 19 mmbn3 {
	mugshotShow
		mugshot = Higsby
	msgOpen
	flagSet
		flag = 1310
	"""
	べつに、はたらいてもらえるなら
	熱斗くんでも かまわないでマスよ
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
	"""
	先生も なにかいってやってよ!
	こんな ヒドイはなし ないって!
	"""
	keyWait
	clearMsg
	jump
		target = 21
}
script 21 mmbn3 {
	mugshotShow
		mugshot = MsMari
	msgOpen
	"""
	けど、もうすぐ
	バブルウォッシュが とどくし・・・
	"""
	keyWait
	clearMsg
	"""
	いいじゃない ちょっと くらい
	メイルちゃんも こうやって
	おねがい してるんだから ね!
	"""
	keyWait
	clearMsg
	jump
		target = 22
}
script 22 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	「ね」 じゃないよ まったく・・・
	しかたねえなぁ
	"""
	keyWait
	clearMsg
	jump
		target = 23
}
script 23 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	ありがとう! 熱斗!
	あとで おいしいオヤツを
	よういしとくから
	"""
	keyWait
	clearMsg
	"がんばってね!"
	keyWait
	clearMsg
	jump
		target = 24
}
script 24 mmbn3 {
	mugshotShow
		mugshot = Higsby
	msgOpen
	"""
	きまったでマス!
	それでは、熱斗くんに
	おねがいするでマス!!
	"""
	keyWait
	clearMsg
	"""
	しごとは、カンタン!
	「
	"""
	printChip
		buffer = 0
		chip = 143
	" "
	printCode
		buffer = 0
		code = *
	"""
	」を
	とってきてほしいでマス!!
	"""
	keyWait
	clearMsg
	"""
	ゲットできたら、アッシのトコロに
	もってくるでマス!
	"""
	keyWait
	clearMsg
	jump
		target = 25
}
script 25 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	flagClear
		flag = 1307
	"「"
	printChip
		buffer = 0
		chip = 143
	" "
	printCode
		buffer = 0
		code = *
	"""
	」?
	ちぇ、めんどくせーなー
	"""
	keyWait
	clearMsg
	jump
		target = 26
}
script 26 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん、
	いちど ひきうけたからには、
	しっかり シゴトしようね!
	"""
	keyWait
	clearMsg
	jump
		target = 27
}
script 27 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"ふぁ~い・・・"
	keyWait
	end
}
