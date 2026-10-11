@archive 77B45C
@size 17

script 0 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	おいつめたぞ!
	さぁ あのアワをけすんだ!
	"""
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = BubbleMan
	msgOpen
	"""
	そんなカンタンに ポクとバトルできると
	おもったら、大まちがいだプク!!
	"""
	keyWait
	clearMsg
	"""
	プワプワプワプワ・・・
	バブルドアーーー!!
	"""
	keyWait
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"ロックマン!!"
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
	うん!
	ロックバスター!!
	"""
	keyWait
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"ロックバスターがきかない!"
	keyWait
	end
}
script 5 mmbn3 {
	mugshotShow
		mugshot = BubbleMan
	msgOpen
	"プクプクプク!"
	keyWait
	clearMsg
	"""
	ムダプクよ~
	そんな こうげきじゃ、
	バブルドアは こわせないでプク!
	"""
	keyWait
	clearMsg
	"""
	プクプクしんえいたい!
	カモンだプク!
	"""
	keyWait
	end
}
script 6 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"よびました? バブルマンさま"
	keyWait
	clearMsg
	"""
	あ、アイツ ロックマンじゃないスか
	すげー! あんなヤツと
	タタカうんですかい?
	"""
	keyWait
	end
}
script 7 mmbn3 {
	mugshotShow
		mugshot = BubbleMan
	msgOpen
	"""
	プキー! もっと カッコよく
	とうじょう できないプクか!?
	きんちょうかんが でないプク!!
	"""
	keyWait
	clearMsg
	"""
	・・・まぁ、いいプク!
	おまえたちに この「
	"""
	printItem
		buffer = 0
		item = 14
	"""
	」を
	わたすでプク!
	"""
	keyWait
	clearMsg
	"""
	ロックマンに つかまらないように
	とおくまで にげるプク!
	"""
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	へぇ、ワかりやした
	コイツを もってニげりゃ いいんでしょ?
	"""
	keyWait
	clearMsg
	"""
	ワタシら、ニげアシには ジシンがありやす
	まかしてクダさい
	"""
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = BubbleMan
	msgOpen
	"さっさと 行くプク!"
	keyWait
	clearMsg
	"""
	ロックマンは、ポクがデリートするプクから
	できるだけ つかれさせるでプクよ!!
	"""
	keyWait
	end
}
script 10 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	ワかりやした
	それじゃ、イってきやす
	"""
	keyWait
	clearMsg
	"なあオイ、ドコに ニげる?"
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	flagSet
		flag = 1309
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	そうだな、「アキハラエリア2」アタりで
	イいんじゃねえか?
	"""
	keyWait
	clearMsg
	"""
	カクれる バショのヒトつや フタつ
	アるだろ?
	"""
	keyWait
	clearMsg
	jump
		target = 12
}
script 12 mmbn3 {
	flagSet
		flag = 1310
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	それで、イイじゃん
	イっちゃおうよ
	"""
	keyWait
	clearMsg
	"シュッパツ~!"
	keyWait
	end
}
script 13 mmbn3 {
	mugshotShow
		mugshot = BubbleMan
	msgOpen
	"""
	ったく! デキのワルい
	ぶかをもつと くろうするプク!
	"""
	keyWait
	end
}
script 14 mmbn3 {
	mugshotShow
		mugshot = BubbleMan
	msgOpen
	"とにかく、ロックマン!!"
	keyWait
	clearMsg
	"""
	今、ポクの ぶかが もって行ったのは、
	「
	"""
	printItem
		buffer = 0
		item = 14
	"""
	」といって、
	バブルドアを こわすための どうぐだプク
	"""
	keyWait
	clearMsg
	"ポクの ぶかから「"
	printItem
		buffer = 0
		item = 14
	"""
	」を
	うばって、ココまで もどってこれたら、
	ポクが あいてを してやるプク!!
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
	"熱斗くん!!"
	keyWait
	clearMsg
	jump
		target = 16
}
script 16 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"わかってる!"
	keyWait
	clearMsg
	"""
	アイツらが にげたのは
	「秋原エリア2」だったな
	行くぜ!
	"""
	keyWait
	end
}
