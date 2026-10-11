@archive 794A50
@size 34

script 0 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"パパ!!"
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"熱斗、きたか・・・"
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	パパ、はやくびょういんに
	もどって!
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	soundPlayBGM
		track = 14
	mugshotShow
		mugshot = Dad
	msgOpen
	"""
	「プロト」が WWWのてに
	わたった今、
	"""
	keyWait
	clearMsg
	"""
	びょういんで ねているワケには
	いかない・・・
	"""
	keyWait
	clearMsg
	"""
	今日、ぐんじコンピュータに
	ハッキングした「
	"""
	printEnemyName
		buffer = 0
		enemy = 129
	"""
	」の
	しんにゅうけいろから、
	"""
	keyWait
	clearMsg
	"""
	WWWのほんきょちを
	わりだしているところだ・・・
	"""
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"そんなカラダで ムリしちゃダメだよ!"
	keyWait
	clearMsg
	"""
	オフィシャルだって
	ひっしで そうさしているし・・・
	"""
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"""
	ヤツだけは・・・
	「プロト」だけは、パパのてで
	デリートしなければ ならないんだ・・・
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
	"なんで!?"
	keyWait
	clearMsg
	"""
	「プロト」が 科学省で
	つくられたものだったから?
	"""
	keyWait
	clearMsg
	"""
	そのセキニンを パパ1人で
	しょいこむ つもりなの!?
	"""
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"・・・・・・"
	keyWait
	clearMsg
	"""
	今から 20年まえ、
	科学省に、1人の ゆうしゅうな
	科学者がいた
	"""
	keyWait
	clearMsg
	"""
	カレは、すぐれた科学ギジュツによって
	ネットワークしゃかいの きばんとなる
	はつめいをした・・・
	"""
	keyWait
	clearMsg
	"しょきインターネット「プロト」だ"
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"・・・・・・"
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"""
	その科学者は、パパがもっとも
	そんけいする人であり、
	もくひょうとする人だった・・・
	"""
	keyWait
	clearMsg
	"""
	パパは、その人にかわって
	「プロト」をデリートしなきゃ
	いけないんだ・・・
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
	"・・・・・・"
	keyWait
	clearMsg
	"""
	「プロト」をつくった科学者が
	すごい人なのは よくわかったよ!
	"""
	keyWait
	clearMsg
	"""
	けどさ、パパがそこまで
	キケンをおかす りゆうが わからないよ
	"""
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"その科学者の なは・・・"
	keyWait
	clearMsg
	"""
	光正(ひかり ただし)
	パパの おとうさんだ
	"""
	keyWait
	clearMsg
	jump
		target = 12
}
script 12 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"ええっ!!"
	keyWait
	clearMsg
	"お、おじいちゃんが「プロト」を!?"
	keyWait
	clearMsg
	jump
		target = 13
}
script 13 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"そうだ"
	keyWait
	clearMsg
	"""
	だからこそ、パパのてで
	「プロト」を デリートしたいんだ
	いや、しなければならないんだ
	"""
	keyWait
	clearMsg
	"そして、そのタイミングは今しかない!"
	keyWait
	clearMsg
	"""
	「プロトのはんらん」を
	ちんあつしたとき、
	"""
	keyWait
	clearMsg
	"""
	おじいちゃんが「プロト」の ちゅうすうに
	くみこんだ プロトせいぎょプログラム
	「ガーディアン」が いるはずだ
	"""
	keyWait
	clearMsg
	"""
	そいつを デリートしないかぎり、
	「プロト」の かんぜんふっかつは
	ありえない
	"""
	keyWait
	clearMsg
	"""
	おじいちゃんが つくったプログラムだ
	なみの ナビでは「ガーディアン」を
	とりのぞくことはできない
	"""
	keyWait
	clearMsg
	"ワイリーでも かなりてこずるはずだ"
	keyWait
	clearMsg
	jump
		target = 14
}
script 14 mmbn3 {
	mugshotHide
	msgOpen
	soundDisableTextSFX
	soundPlay
		track = 282
	"ピピ・・・"
	soundPlay
		track = 262
	"ピーーー!!"
	soundEnableTextSFX
	keyWait
	clearMsg
	jump
		target = 15
}
script 15 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"""
	コンピュータの かいせきけっかがでた
	WWWのほんきょちが わかったぞ・・・
	"""
	keyWait
	clearMsg
	"・・・うぐっ!!"
	keyWait
	end
}
script 16 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"パパ!!"
	keyWait
	end
}
script 17 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	パパ!!
	だいじょうぶ!?
	"""
	keyWait
	clearMsg
	"""
	こ、これ クスリだよ!!
	ママから あずかってきたんだ!
	"""
	keyWait
	clearMsg
	jump
		target = 18
}
script 18 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"""
	す、すまない・・・
	ハァ、ハァ・・・
	"""
	keyWait
	clearMsg
	mugshotHide
	"ゴクリ・・・"
	keyWait
	clearMsg
	mugshotShow
		mugshot = Dad
	"""
	しばらくすれば・・・
	ラクに・・・なる・・・
	"""
	keyWait
	end
}
script 19 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	・・・パパ、
	オレに WWWのほんきょちを
	おしえてよ
	"""
	keyWait
	clearMsg
	"""
	パパのかわりに オレのてで
	「プロト」をデリートしてくる!
	"""
	keyWait
	clearMsg
	jump
		target = 20
}
script 20 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"ダメだ・・・キケンすぎる・・・"
	keyWait
	clearMsg
	jump
		target = 21
}
script 21 mmbn3 {
	soundPlayBGM
		track = 15
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	だいじょうぶさ!
	だって、オレ パパのムスコなんだぜ!
	"""
	keyWait
	clearMsg
	"それに、ロックマンもついてる!"
	keyWait
	clearMsg
	"""
	オレたちが チカラを あわせれば
	どんな こんなんにだって
	うちかつことができるさ!!
	"""
	keyWait
	clearMsg
	jump
		target = 22
}
script 22 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"""
	・・・・・・熱斗
	おまえも 大きくなったな
	"""
	keyWait
	clearMsg
	"""
	子は いつの日か 父をのりこえて
	行くものだとは
	わかってはいたが・・・
	"""
	keyWait
	clearMsg
	"""
	わがムスコたちが こんなにも
	たのもしく かんじるなんて
	"""
	keyWait
	clearMsg
	jump
		target = 23
}
script 23 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"パパ・・・"
	wait
		frames = 60
	keyWait
	clearMsg
	jump
		target = 24
}
script 24 mmbn3 {
	flagSet
		flag = 2625
	mugshotShow
		mugshot = Dad
	msgOpen
	"""
	コンピュータの データによると、
	WWWの ほんきょちは・・・
	"""
	keyWait
	clearMsg
	"""
	ム・・・こ、ここは!
	「デモンズかいいき」じゃないか・・・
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
	"「デモンズかいいき」?"
	keyWait
	clearMsg
	jump
		target = 26
}
script 26 mmbn3 {
	flagClear
		flag = 2625
	mugshotShow
		mugshot = Dad
	msgOpen
	"""
	その かいいきは、
	「デモンズかいりゅう」とよばれる
	あれくるった しおの ながれがあり、
	"""
	keyWait
	clearMsg
	"""
	じょうくうは、らんきりゅうが
	つねに うずまいていて、
	"""
	keyWait
	clearMsg
	"""
	ちかづくものを みな、うみのモクズに
	かえるといわれる アクマのかいいき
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
	"アクマのかいいき・・・"
	keyWait
	clearMsg
	"""
	どうやって その かいいきを
	とっぱ すればいいんだろ・・・
	"""
	keyWait
	clearMsg
	jump
		target = 28
}
script 28 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"ふねで 行くしかないな"
	keyWait
	clearMsg
	"""
	ひこうきでは じょうくうの
	らんきりゅうに のみこまれて
	かくじつに ついらくするだろう
	"""
	keyWait
	clearMsg
	"ふねで行くとしても・・・"
	keyWait
	clearMsg
	"""
	そうとう きょうりょくな エンジンを
	つんでいないと、「デモンズかいりゅう」に
	のみこまれてしまう・・・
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
	"""
	きょうりょくな エンジンをつんだ
	ふねがあれば、
	WWWの ほんきょちに・・・
	"""
	keyWait
	clearMsg
	"""
	パパ、オレ行ってくるよ!
	パパにかわって
	「プロト」を デリートしてくる!
	"""
	keyWait
	clearMsg
	jump
		target = 30
}
script 30 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"""
	熱斗、
	ひとつ いっておくぞ
	"""
	keyWait
	clearMsg
	"""
	これから おまえが いどもうとしている
	たたかいは、パパの かわりではなく、
	"""
	keyWait
	clearMsg
	"おまえたちの たたかいだ"
	keyWait
	clearMsg
	"""
	おまえたちが あいする すべての人のため
	そして、おまえたちの かがやかしい
	みらいのために たたかってくれ
	"""
	keyWait
	clearMsg
	"""
	熱斗、ロックマン・・・いや 彩斗、
	2人でチカラを あわせて
	WWWのやぼうを うちくだくんだ!
	"""
	keyWait
	clearMsg
	jump
		target = 31
}
script 31 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"ハイ!!"
	keyWait
	clearMsg
	jump
		target = 32
}
script 32 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"はい!!"
	keyWait
	clearMsg
	jump
		target = 33
}
script 33 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"くれぐれも・・・ムリはするなよ"
	keyWait
	end
}
