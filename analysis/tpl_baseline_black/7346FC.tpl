@archive 7346FC
@size 255

script 0 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"バイバイ、また あしたね~"
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = YoungWoman
	msgOpen
	"""
	はーい、さよなら~
	気を つけてかえるのよ
	"""
	keyWait
	end
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	ね、熱斗! せんとうは
	オマエに まかせた!
	"""
	keyWait
	clearMsg
	"イチバンうしろは オレにまかせろ!"
	keyWait
	end
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"熱斗、くらいから 気をつけてね"
	keyWait
	end
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"だらしないわね デカオ"
	keyWait
	clearMsg
	"""
	け、けど、せんとうを あるくのは
	ちょっと コワいわね・・・
	"""
	keyWait
	end
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	ド、ド、ドロボウだったら
	オレが とっつかまえてやるぜ!
	"""
	keyWait
	clearMsg
	"ド、ドロボウならな・・・"
	keyWait
	end
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"職員室に ダレか いるのかしら?"
	keyWait
	clearMsg
	"先生だったら いいんだけど・・・"
	keyWait
	end
}
script 12 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	やっぱり ソラみみじゃ
	なかったみたいね
	あたしは「ジゴクみみ」なのよね
	"""
	keyWait
	end
}
script 15 mmbn3 {
	checkFlag
		flag = 771
		jumpIfTrue = 18
		jumpIfFalse = continue
	flagSet
		flag = 771
	mugshotShow
		mugshot = Mayl
	msgOpen
	"う~ん・・・"
	keyWait
	clearMsg
	jump
		target = 16
}
script 16 mmbn3 {
	mugshotHide
	msgOpen
	"ポロッ"
	keyWait
	clearMsg
	"""
	メイルのポケットから
	ナニかがおちた・・・
	"""
	keyWait
	clearMsg
	playerLock
	playerAnimate
		animation = 24
	itemGiveChip
		chip = 219
		code = R
		amount = 1
	"""
	熱斗は、
	バトルチップ「
	"""
	printChip
		buffer = 0
		chip = 219
	" "
	printCode
		buffer = 0
		code = R
	"""
	」
	を ゲットした!!
	"""
	playerFinish
	playerReset
	playerUnlock
	keyWait
	clearMsg
	jump
		target = 17
}
script 17 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"メイル! つかわせてもらうぜ!"
	keyWait
	end
}
script 18 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"う~ん・・・"
	keyWait
	end
}
script 20 mmbn3 {
	checkChapter
		lower = 19
		upper = 22
		jumpIfInRange = 30
		jumpIfOutOfRange = continue
	checkFlag
		flag = 1037
		jumpIfTrue = 21
		jumpIfFalse = continue
	mugshotShow
		mugshot = Girl
	msgOpen
	"""
	今日、わたしも いのこりが
	あるとおもっていたら、
	デカオくん だけだったみたい
	"""
	keyWait
	clearMsg
	"学校にのこって、ソンしちゃった・・・"
	keyWait
	end
}
script 21 mmbn3 {
	mugshotShow
		mugshot = Girl
	msgOpen
	"""
	すぐに かえるのもつまらないし、
	ちょっと ブラブラして 行こ~っと・・・
	"""
	keyWait
	end
}
script 30 mmbn3 {
	mugshotShow
		mugshot = Girl
	msgOpen
	"""
	あすは いよいよ
	しゅくはくがくしゅう だね
	"""
	keyWait
	clearMsg
	"""
	しゅくはくさきの よかよか村って
	どんなところかなぁ
	"""
	keyWait
	end
}
script 40 mmbn3 {
	mugshotShow
		mugshot = Girl
	msgOpen
	"""
	トモダチといっしょにかえる
	やくそくなんだ
	"""
	keyWait
	end
}
script 41 mmbn3 {
	checkChapter
		lower = 67
		upper = 67
		jumpIfInRange = 100
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = YoungWoman
	msgOpen
	"""
	やすみちゅうに ムリして
	たいちょうを こわしちゃダメよ
	"""
	keyWait
	end
}
script 50 mmbn3 {
	checkChapter
		lower = 96
		upper = 105
		jumpIfInRange = 140
		jumpIfOutOfRange = continue
	checkChapter
		lower = 68
		upper = 69
		jumpIfInRange = 110
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = CapBoy
	msgOpen
	"""
	ヤベ! 今日の しいくがかりって
	オレだったよ! すっかり わすれてた!
	"""
	keyWait
	end
}
script 55 mmbn3 {
	checkFlag
		flag = 1297
		jumpIfTrue = 56
		jumpIfFalse = continue
	checkFlag
		flag = 1296
		jumpIfTrue = continue
		jumpIfFalse = 57
	mugshotShow
		mugshot = YoungWoman
	msgOpen
	"""
	DNNのかんけいしゃが 今、
	職員室に いるとおもうわ
	"""
	keyWait
	clearMsg
	"""
	でも、あのカッコウで いったい
	ナニを するのかしら・・・
	"""
	keyWait
	end
}
script 56 mmbn3 {
	mugshotShow
		mugshot = YoungWoman
	msgOpen
	"""
	ふ~ん、あのDNNのひとって
	テレビさつえい だから
	あんなカッコしていたんだ
	"""
	keyWait
	clearMsg
	"""
	テレビぎょうかいのしごとも
	たいへんね
	"""
	keyWait
	end
}
script 57 mmbn3 {
	mugshotShow
		mugshot = YoungWoman
	msgOpen
	"""
	あら、はしりまわって
	どうしたの? わすれもの?
	"""
	keyWait
	end
}
script 60 mmbn3 {
	checkChapter
		lower = 39
		upper = 39
		jumpIfInRange = 65
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	ん? 今日は学校は やすみだよ
	わすれもの かい?
	"""
	keyWait
	end
}
script 65 mmbn3 {
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	ニュースみたよ!
	そとでは タイヘンなことに
	なっていたそうだね!
	"""
	keyWait
	end
}
script 70 mmbn3 {
	checkChapter
		lower = 64
		upper = 65
		jumpIfInRange = 90
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = MsMari
	msgOpen
	"""
	あら、光くん
	あすの N1には Aくみの みんなで
	おうえん しに行くから、ガンバってね
	"""
	keyWait
	end
}
script 75 mmbn3 {
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	あれ? キミは N1に でるよていの
	光熱斗くんだよね?
	"""
	keyWait
	clearMsg
	"""
	かいじょうに 行かなくても
	いいのかい?
	"""
	keyWait
	end
}
script 80 mmbn3 {
	mugshotShow
		mugshot = YoungWoman
	msgOpen
	"""
	せいとのいない 学校にのこって
	しごとっていうのも、さびしいものね
	"""
	keyWait
	end
}
script 90 mmbn3 {
	mugshotShow
		mugshot = MsMari
	msgOpen
	"""
	N1も おわったことだし、
	ビシバシ べんきょうしましょうね
	光くん
	"""
	keyWait
	end
}
script 100 mmbn3 {
	mugshotShow
		mugshot = YoungWoman
	msgOpen
	"""
	もう、光くんは いつも
	ギリギリなんだから!
	"""
	keyWait
	clearMsg
	"""
	さ、はやく きょうしつに
	行きなさい
	"""
	keyWait
	end
}
script 110 mmbn3 {
	mugshotShow
		mugshot = CapBoy
	msgOpen
	"""
	デカオのヤツが いないと
	なんか ものたりないんだよねー
	"""
	keyWait
	clearMsg
	"""
	やっぱオレにとって、あいつってば
	けっこう だいじなヤツ
	だったんだなぁ・・・
	"""
	keyWait
	end
}
script 120 mmbn3 {
	checkFlag
		flag = 2076
		jumpIfTrue = 135
		jumpIfFalse = continue
	mugshotShow
		mugshot = CapBoy
	msgOpen
	"""
	よう、熱斗!
	まりこ先生から かんしゃじょうのこと
	もう きいたかい?
	"""
	keyWait
	clearMsg
	"""
	熱斗って いろいろなじけんを
	かいけつしてきたけど、かんしゃじょうを
	もらうのは はじめてだったんだよね
	"""
	keyWait
	end
}
script 130 mmbn3 {
	checkFlag
		flag = 2076
		jumpIfTrue = 135
		jumpIfFalse = continue
	mugshotShow
		mugshot = CapBoy
	msgOpen
	"""
	こっからさきは ヤベーって!
	なんか よくわからないけど
	スゲー ねっきだよ!
	"""
	keyWait
	end
}
script 135 mmbn3 {
	mugshotShow
		mugshot = CapBoy
	msgOpen
	"""
	ふぅ・・・
	学校の中では ケガ人が
	でなかったぜ!
	"""
	keyWait
	clearMsg
	"""
	オレがここで 人をくいとめていた
	おかげだよな?
	"""
	keyWait
	end
}
script 140 mmbn3 {
	mugshotShow
		mugshot = CapBoy
	msgOpen
	"""
	さっき、オフィシャルが
	入って行ったぜ
	"""
	keyWait
	clearMsg
	"""
	なんか どんどん
	じたいが しんこくに
	なっていくよな・・・
	"""
	keyWait
	end
}
script 150 mmbn3 {
	checkChapter
		lower = 116
		upper = 121
		jumpIfInRange = 165
		jumpIfOutOfRange = continue
	checkChapter
		lower = 114
		upper = 115
		jumpIfInRange = 160
		jumpIfOutOfRange = continue
	checkChapter
		lower = 113
		upper = 113
		jumpIfInRange = 155
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = CapBoy
	msgOpen
	"""
	あれ? 熱斗、
	にげなくて いいの?
	"""
	keyWait
	clearMsg
	"""
	オレは・・・ここにのこるよ
	かぞくの みんなも
	のこるって いってるからね
	"""
	keyWait
	end
}
script 155 mmbn3 {
	mugshotShow
		mugshot = CapBoy
	msgOpen
	"""
	ななな、なんか、
	そとで すごいおとが
	なってるんだけど・・・
	"""
	keyWait
	clearMsg
	"""
	もしかして・・・
	ここにいたら ヤバい!?
	"""
	keyWait
	end
}
script 160 mmbn3 {
	mugshotShow
		mugshot = CapBoy
	msgOpen
	"""
	世界中で せんそう じょうたいに
	なってるって ホントか!?
	"""
	keyWait
	clearMsg
	"この年で オレ、しにたくは ないぜ!?"
	keyWait
	end
}
script 165 mmbn3 {
	mugshotShow
		mugshot = CapBoy
	msgOpen
	"""
	なんだか 今日の熱斗は
	いやに しんけんな かおしてるね・・・
	どうしたの?
	"""
	keyWait
	end
}
script 220 mmbn3 {
	checkChapter
		lower = 5
		upper = 10
		jumpIfInRange = 230
		jumpIfOutOfRange = continue
	msgOpen
	"""
	ガラスごしに そとを 見てみると、
	かぜが 木々のあいだを ふきぬけ、
	えだはが しなやかに そよいでいる
	"""
	keyWait
	end
}
script 221 mmbn3 {
	checkChapter
		lower = 5
		upper = 10
		jumpIfInRange = 231
		jumpIfOutOfRange = continue
	msgOpen
	"""
	おおきな まどから たくさんの
	たいようの 光が さしこんできて
	とても ここちよい
	"""
	keyWait
	end
}
script 222 mmbn3 {
	checkChapter
		lower = 1
		upper = 1
		jumpIfInRange = 225
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"熱斗くん そっちは 職員室だよ"
	keyWait
	end
}
script 223 mmbn3 {
	checkChapter
		lower = 9
		upper = 9
		jumpIfInRange = 229
		jumpIfOutOfRange = continue
	checkChapter
		lower = 8
		upper = 8
		jumpIfInRange = 226
		jumpIfOutOfRange = continue
	checkChapter
		lower = 5
		upper = 5
		jumpIfInRange = continue
		jumpIfOutOfRange = 224
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"デカオくんのフロッピーさがさなきゃ"
	keyWait
	end
}
script 224 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"職員室に 行ってみようよ"
	keyWait
	end
}
script 225 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"熱斗くん、まちあわせばしょに 行こうよ"
	keyWait
	end
}
script 226 mmbn3 {
	checkFlag
		flag = 826
		jumpIfTrue = 227
		jumpIfFalse = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん、みんなが しんぱいだ
	みんなを さがそうよ!
	"""
	keyWait
	end
}
script 227 mmbn3 {
	checkItem
		item = 3
		amount = 1
		jumpIfEqual = 228
		jumpIfGreater = 228
		jumpIfLess = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	さいみんこうせんを よける
	ナニかを さがさなきゃ!
	"""
	keyWait
	end
}
script 228 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"職員室に いそごう!!"
	keyWait
	end
}
script 229 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	にげるわけには いかないっ!
	はやく、フラッシュマンを
	たおさないと!!
	"""
	keyWait
	end
}
script 230 mmbn3 {
	msgOpen
	"""
	ガラスのむこうでは、
	よかぜによって キが ザワザワと
	ないている
	"""
	keyWait
	end
}
script 231 mmbn3 {
	msgOpen
	"""
	そとのふうけいは うすぐらく、
	ひるまとは まったくチガう
	すがたを みせている
	"""
	keyWait
	end
}
