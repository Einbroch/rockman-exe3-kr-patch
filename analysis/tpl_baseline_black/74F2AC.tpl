@archive 74F2AC
@size 255

script 0 mmbn3 {
	flagSet
		flag = 1818
	end
}
script 1 mmbn3 {
	checkFlag
		flag = 1830
		jumpIfTrue = 3
		jumpIfFalse = continue
	checkFlag
		flag = 1829
		jumpIfTrue = 2
		jumpIfFalse = continue
	flagSet
		flag = 1829
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Mamoru
	msgOpen
	"""
	うっ、うーーーーーん・・・
	く、くるしいよ・・・
	"""
	keyWait
	end
}
script 3 mmbn3 {
	flagSet
		flag = 1831
	end
}
script 10 mmbn3 {
	checkChapter
		lower = 96
		upper = 105
		jumpIfInRange = 70
		jumpIfOutOfRange = continue
	checkFlag
		flag = 2076
		jumpIfTrue = 60
		jumpIfFalse = continue
	checkChapter
		lower = 80
		upper = 84
		jumpIfInRange = 40
		jumpIfOutOfRange = continue
	checkChapter
		lower = 69
		upper = 69
		jumpIfInRange = 20
		jumpIfOutOfRange = continue
	checkChapter
		lower = 68
		upper = 68
		jumpIfInRange = 12
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Woman
	msgOpen
	"""
	さすがに わんがんびょういんは
	大きいわねぇ
	"""
	keyWait
	clearMsg
	"""
	ここらへんで、いちばん 大きな
	びょういんっていう ハナシだからね
	"""
	keyWait
	end
}
script 11 mmbn3 {
	checkChapter
		lower = 69
		upper = 69
		jumpIfInRange = 21
		jumpIfOutOfRange = continue
	checkChapter
		lower = 68
		upper = 68
		jumpIfInRange = 13
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = OldWoman
	msgOpen
	"""
	くるまイスに のった人でも
	はまべに おりられるよう、
	さかみちに なっとるんじゃ
	"""
	keyWait
	clearMsg
	"""
	こういう きくばりが
	うれしいねぇ
	"""
	keyWait
	end
}
script 12 mmbn3 {
	checkFlag
		flag = 1831
		jumpIfTrue = 18
		jumpIfFalse = continue
	checkFlag
		flag = 1829
		jumpIfTrue = 16
		jumpIfFalse = continue
	mugshotShow
		mugshot = Woman
	msgOpen
	"""
	くるまイスの子、いつも
	すなはまにいるわよ
	よほど あの子のお気に入りみたいね
	"""
	keyWait
	end
}
script 13 mmbn3 {
	checkFlag
		flag = 1831
		jumpIfTrue = 19
		jumpIfFalse = continue
	checkFlag
		flag = 1829
		jumpIfTrue = 17
		jumpIfFalse = continue
	mugshotShow
		mugshot = OldWoman
	msgOpen
	"""
	じぶんの あしで、じめんを
	ふみしめることが できることじたい
	しあわせな ことなんじゃろうな
	"""
	keyWait
	clearMsg
	"""
	人間、なくなってみて
	はじめて そのたいせつさが
	わかるもんじゃ
	"""
	keyWait
	end
}
script 16 mmbn3 {
	mugshotShow
		mugshot = Woman
	msgOpen
	"""
	ちょっと! ココから見てたよ!
	どうしたんだい、あのコ!?
	すごく くるしそうだけど・・・!
	"""
	keyWait
	end
}
script 17 mmbn3 {
	mugshotShow
		mugshot = OldWoman
	msgOpen
	"""
	た、たた、たいへんじゃぁ~!
	オトコのコが ほっさを
	おこしたのじゃな!?
	"""
	keyWait
	clearMsg
	"""
	わ、わしも いっしょに、
	いしゃを よびに・
	"""
	waitSkip
		frames = 20
	"・"
	waitSkip
		frames = 20
	"・"
	waitSkip
		frames = 20
	"はわぁ!"
	keyWait
	clearMsg
	"""
	じびょうのギ、ギックリごしが
	こんな ところで・・・!
	"""
	keyWait
	end
}
script 18 mmbn3 {
	mugshotShow
		mugshot = Woman
	msgOpen
	"""
	なんとか だいじょうぶ だった
	みたいだねぇ・・・
	"""
	keyWait
	clearMsg
	"""
	それにしても かわいそうに・・・
	まだ あんなに おさないのに
	大きなびょうきを わずらってるんだねぇ
	"""
	keyWait
	end
}
script 19 mmbn3 {
	mugshotShow
		mugshot = OldWoman
	msgOpen
	"""
	ひぃ~・・・
	ギックリごしの わしも いっしょに
	つれて行って ほしかったよ・・・
	"""
	keyWait
	end
}
script 20 mmbn3 {
	mugshotShow
		mugshot = Woman
	msgOpen
	"ちょっと、きいてよ、アンタ!"
	keyWait
	clearMsg
	"""
	すこしまえ、くるまイスの コドモが、
	また ひどい ほっさを
	おこした みたい!
	"""
	keyWait
	clearMsg
	"""
	いそいで びょういんの中に
	かつぎこまれて 行ったそうだよ!
	"""
	keyWait
	end
}
script 21 mmbn3 {
	mugshotShow
		mugshot = OldWoman
	msgOpen
	"""
	だいじょうぶ かのぉ
	あの くるまイスの 男の子・・・
	"""
	keyWait
	clearMsg
	"""
	あの子が ほっさをおこしたとき、
	こんかいは わしが ドクターを
	よびに 行ったんじゃよ
	"""
	keyWait
	clearMsg
	"""
	いきなり はしったから よけいに
	こしが いたくなったわい
	"""
	keyWait
	end
}
script 30 mmbn3 {
	mugshotShow
		mugshot = OldMan
	msgOpen
	"""
	あぶなかったわい!
	あともうすこし、びょういんを
	でるのが おそかったら、
	"""
	keyWait
	clearMsg
	"""
	今ごろ わしも
	びょういんに とじこめられて
	いたところじゃ!
	"""
	keyWait
	end
}
script 31 mmbn3 {
	checkChapter
		lower = 85
		upper = 86
		jumpIfInRange = 52
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Nurse
	msgOpen
	"""
	すみません・・・、わたしたちにも
	なにが おこっているのか、
	さっぱり わからないんです
	"""
	keyWait
	clearMsg
	"""
	オフィシャルが とうちゃくするまで
	今 しばらく おまちを・・・
	"""
	keyWait
	end
}
script 32 mmbn3 {
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	おい! どうなってるんだ!!
	中には わたしのつまが
	いるんだぞ!
	"""
	keyWait
	clearMsg
	"""
	せきにんをとって、
	なんとかしろ!
	"""
	keyWait
	end
}
script 33 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	あ! 熱斗も きてたんだ!
	びょういんの中、スゲーことに
	なっているみたいだぜ!
	"""
	keyWait
	clearMsg
	"""
	・・・?
	ところで びしょぬれだけど
	どうしたの?
	"""
	keyWait
	end
}
script 35 mmbn3 {
	mugshotShow
		mugshot = OldMan
	msgOpen
	"""
	なんと! おぬしが 木のぼうそうを
	とめてくれたのか!
	たいしたもんじゃ
	"""
	keyWait
	end
}
script 36 mmbn3 {
	mugshotShow
		mugshot = Nurse
	msgOpen
	"・・・???"
	keyWait
	clearMsg
	"""
	みるみるうちに ツタが
	もどっていきました・・・
	いったい なにが・・・
	"""
	keyWait
	end
}
script 37 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	まだ いくつかの マシンが
	とまったまま らしいね
	"""
	keyWait
	clearMsg
	"""
	しゅじゅつを うけているコが
	いるっていうはなし、だいじょうぶ
	だったのかなぁ・・・
	"""
	keyWait
	end
}
script 40 mmbn3 {
	mugshotShow
		mugshot = Woman
	msgOpen
	"""
	ぜんかいの じけんで
	たくさんの人が びょういんを
	でて行ってしまったみたいだよ
	"""
	keyWait
	clearMsg
	"""
	わるいのは びょういんじゃ
	ないんだけどねぇ
	"""
	keyWait
	end
}
script 50 mmbn3 {
	checkFlag
		flag = 2076
		jumpIfTrue = 60
		jumpIfFalse = continue
	mugshotShow
		mugshot = Woman
	msgOpen
	"""
	ちょっと、ボウヤ!
	今 びょういんの中に
	入っちゃダメだよ!
	"""
	keyWait
	clearMsg
	"""
	いくつかの きかいが
	ぼうそうしている らしいんだわ!
	"""
	keyWait
	end
}
script 51 mmbn3 {
	mugshotShow
		mugshot = OldMan
	msgOpen
	"""
	またもや じけん!
	これじゃ、おちついて
	にゅういんもできんわい!
	"""
	keyWait
	end
}
script 52 mmbn3 {
	mugshotShow
		mugshot = Nurse
	msgOpen
	"""
	・・・あぁ・・・
	この びょういんって
	のろわれて いるのかしら・・・
	"""
	keyWait
	clearMsg
	"もう イヤになってきたわ・・・"
	keyWait
	end
}
script 60 mmbn3 {
	mugshotShow
		mugshot = Woman
	msgOpen
	"""
	ネットワークマシンの ねつぼうそうは
	おさまったみたいよ
	"""
	keyWait
	clearMsg
	"""
	それにしても たいへんなのは
	びょういんの人たちだわね
	WWWのせいで・・・、かわいそうに
	"""
	keyWait
	end
}
script 70 mmbn3 {
	mugshotShow
		mugshot = Woman
	msgOpen
	"""
	どうも ふおんな くうきが
	まちじゅうに ながれているわ・・・
	"""
	keyWait
	clearMsg
	"""
	あたしのところも そろそろ
	ひっこしを かんがえようかしら
	"""
	keyWait
	end
}
script 190 mmbn3 {
	checkFlag
		flag = 2439
		jumpIfTrue = 192
		jumpIfFalse = continue
	flagSet
		flag = 2439
	mugshotShow
		mugshot = PigtailsGirl
	msgOpen
	"""
	あ! みつかっちゃった!
	おにいちゃん、けっこう
	するどいね!
	"""
	keyWait
	clearMsg
	"はい! これあげる!"
	keyWait
	clearMsg
	jump
		target = 191
}
script 191 mmbn3 {
	mugshotHide
	msgOpen
	playerLock
	playerAnimate
		animation = 24
	itemGive
		item = 77
		amount = 1
	"""
	熱斗は、
	「
	"""
	printItem
		buffer = 0
		item = 77
	"""
	」
	を ゲットした!!
	"""
	keyWait
	clearMsg
	"""
	ナビカス中に オレンジいろの
	プログラムパーツをL・Rボタンで
	かいてんさせられるようになった!!
	"""
	playerFinish
	playerReset
	playerUnlock
	keyWait
	end
}
script 192 mmbn3 {
	mugshotShow
		mugshot = PigtailsGirl
	msgOpen
	"もう なにも あげないよーだ!"
	keyWait
	end
}
script 220 mmbn3 {
	msgOpen
	"""
	せきひだ・・・
	「イノチはぐくむ わんがんびょういん」
	と、かいてある
	"""
	keyWait
	clearMsg
	checkFlag
		flag = 4325
		jumpIfTrue = 229
		jumpIfFalse = continue
	clearMsg
	"""
	せきひのカゲで なにかが
	光っている・・・
	"""
	keyWait
	clearMsg
	flagSet
		flag = 4325
	playerAnimate
		animation = 24
	itemGive
		item = 99
		amount = 1
	"""
	熱斗は、
	きょうかプログラム「
	"""
	printItem
		buffer = 0
		item = 99
	"""
	」
	を ゲットした!!
	"""
	playerFinish
	playerReset
	keyWait
	clearMsg
	"""
	レギュラーメモリの ようりょうが、
	2メガ ふえた!!
	"""
	keyWait
	end
}
script 221 mmbn3 {
	msgOpen
	"""
	きゅうかんようの いりぐちだ
	カギが かかっていて はいれない
	"""
	keyWait
	clearMsg
	"""
	きゅうかんが きたら、
	じどうで ひらくしくみになっている
	"""
	keyWait
	end
}
script 222 mmbn3 {
	msgOpen
	"きゅうかんようの うけつけだ"
	keyWait
	clearMsg
	"""
	センサーが ついていて、
	きゅうきゅうしゃが くると、
	"""
	keyWait
	clearMsg
	"""
	きゅうきゅういりぐちを
	ひらくようになっている
	"""
	keyWait
	end
}
script 223 mmbn3 {
	msgOpen
	"""
	大きな マドだ・・・
	マジックミラーになっていて
	中のようすを 見ることはできない
	"""
	keyWait
	end
}
script 224 mmbn3 {
	checkChapter
		lower = 70
		upper = 70
		jumpIfInRange = continue
		jumpIfOutOfRange = 225
	checkFlag
		flag = 1841
		jumpIfTrue = continue
		jumpIfFalse = 225
	flagSet
		flag = 1857
	jump
		target = 226
}
script 225 mmbn3 {
	msgOpen
	"""
	「イノチの木いくせいシステム
	 かんりしつ いりぐち」
	と、かいてある・・・
	"""
	keyWait
	end
}
script 226 mmbn3 {
	checkItem
		item = 23
		amount = 1
		jumpIfEqual = 228
		jumpIfGreater = 228
		jumpIfLess = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	カギがかかってる!
	だれかにカギをもらってこよう
	"""
	keyWait
	end
}
script 227 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	どこ行くの 熱斗くん!!
	いそがないと、まもるくんが!
	"""
	keyWait
	end
}
script 228 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	このおくに、
	「イノチの木」いくせいシステムが
	あるのか・・・
	"""
	keyWait
	end
}
script 229 mmbn3s {
	end
}
