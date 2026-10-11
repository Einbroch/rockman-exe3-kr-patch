@archive 777D2C
@size 28

script 0 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"熱斗くん! あそこ! てっとうの上!"
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"チサオ!"
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	ボク、デカオくんたちに れんらくするね!
	チサオくん 見つかったって!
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
	"うん! たのむ!"
	keyWait
	clearMsg
	"""
	・・・よーし、まってろよ チサオ
	今 たすけてやる!
	"""
	keyWait
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	あのコンドル、ボクたちを
	てっとうに のぼらせないつもりだ!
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
	"""
	くそ・・・!
	いったい どうしたら!?
	"""
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotHide
	msgOpen
	"・・・"
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"チサオーーーーーーー!!"
	keyWait
	end
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"熱斗! チサオは!?"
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
	"あそこなんだ!"
	keyWait
	end
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"チサオ! チサオーーーーーー!"
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Chisao
	msgOpen
	"・・・ちゃん?"
	keyWait
	flagSet
		flag = 1029
	end
}
script 12 mmbn3 {
	mugshotShow
		mugshot = Chisao
	msgOpen
	"""
	にいちゃーーーん!
	どこちゅかーーーー!?
	"""
	keyWait
	clearMsg
	"・・・て ここはどこちゅか?"
	keyWait
	clearMsg
	"""
	・・・わーーーーーーー!!!
	たかいちゅーーーー!!
	こわいちゅーーーー!!
	"""
	keyWait
	clearMsg
	"ふぅぅぅぅぅ・・・"
	keyWait
	flagSet
		flag = 1029
	end
}
script 13 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"チサオーーーーーーー!"
	keyWait
	clearMsg
	jump
		target = 14
}
script 14 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	なんで こんなことに・・・
	どうぶつたちが あばれだしちゃったんだろ?
	"""
	keyWait
	clearMsg
	jump
		target = 15
}
script 15 mmbn3 {
	mugshotShow
		mugshot = ZooWoman
	msgOpen
	"だれか~!!!!!"
	keyWait
	end
}
script 16 mmbn3 {
	mugshotShow
		mugshot = ZooWoman
	msgOpen
	"えんちょうが! えんちょうが!"
	keyWait
	clearMsg
	jump
		target = 17
}
script 17 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"どうぶつに おそわれたとか!?"
	keyWait
	clearMsg
	jump
		target = 18
}
script 18 mmbn3 {
	mugshotShow
		mugshot = ZooWoman
	msgOpen
	"""
	ちがうのよ! わたし 見ちゃったの!
	えんちょうが じむしょで
	どうぶつたちを あやつっているところを!
	"""
	keyWait
	clearMsg
	jump
		target = 19
}
script 19 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"あやつってって・・・どういうことですか!?"
	keyWait
	clearMsg
	jump
		target = 20
}
script 20 mmbn3 {
	mugshotShow
		mugshot = ZooWoman
	msgOpen
	"""
	このどうぶつえんの どうぶつの体には
	ICチップが うめこまれていて、それで
	けんこうかんりとかを してるんだけど、
	"""
	keyWait
	clearMsg
	"""
	えんちょうは それをあくようして
	どうぶつたちに プログラムをおくって
	あばれさせてる みたいなの!
	"""
	keyWait
	clearMsg
	jump
		target = 21
}
script 21 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	ICチップ だなんて・・・
	それで どうぶつをあやつるだなんて
	ひどいです!
	"""
	keyWait
	clearMsg
	jump
		target = 22
}
script 22 mmbn3 {
	mugshotShow
		mugshot = ZooWoman
	msgOpen
	"""
	それも えんちょうが ここにきたときに、
	・・・それで、ほとんどのしいくいんは
	そのことを しらされていなくて・・・
	"""
	keyWait
	clearMsg
	"とにかく ごめんなさい!"
	keyWait
	clearMsg
	jump
		target = 23
}
script 23 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん 行こう!
	だれかが えんちょうを とめなくちゃ!
	"""
	keyWait
	clearMsg
	jump
		target = 24
}
script 24 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	どうやらそれが チサオをたすける
	いちばんの ちかみちっぽいわね
	"""
	keyWait
	clearMsg
	jump
		target = 25
}
script 25 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"熱斗くん!"
	keyWait
	clearMsg
	jump
		target = 26
}
script 26 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"OK! オレ行く!"
	keyWait
	clearMsg
	jump
		target = 27
}
script 27 mmbn3 {
	mugshotShow
		mugshot = ZooWoman
	msgOpen
	"""
	パンダしゃの マルチユニットからなら
	どうぶつえんの ネットワークに
	入れると おもいます!
	"""
	keyWait
	clearMsg
	"""
	そこから ネットワークのサーバーに
	しんにゅう して下さい!
	よろしく おねがいします!
	"""
	keyWait
	end
}
