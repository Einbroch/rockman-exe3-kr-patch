@archive 733DFC
@size 255

script 0 mmbn3 {
	checkChapter
		lower = 16
		upper = 18
		jumpIfInRange = 20
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = CapBoy
	msgOpen
	"""
	こうじょう けんがくの おみやげに
	「
	"""
	printItem
		buffer = 0
		item = 3
	"」を もらったんだけど、"
	keyWait
	clearMsg
	"""
	ボクには この ぼうしがあるから
	「
	"""
	printItem
		buffer = 0
		item = 3
	"」なんて ひつようないんだよね"
	keyWait
	clearMsg
	"""
	たぶん つかわないから、
	きょうしつに おいてあるんだ
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"それじゃな~!"
	keyWait
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = MsMari
	msgOpen
	"よりみちせずに かえるのよ~"
	keyWait
	end
}
script 10 mmbn3 {
	flagSet
		flag = 772
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	パタパタパタ~
	パタパタパ~
	"""
	keyWait
	clearMsg
	"""
	あたしは はくちょう
	それはもう うつくしい
	はくちょうなのよ~
	"""
	keyWait
	end
}
script 20 mmbn3 {
	checkFlag
		flag = 1037
		jumpIfTrue = 21
		jumpIfFalse = continue
	mugshotShow
		mugshot = CapBoy
	msgOpen
	"""
	デカオのヤツ、このまちイチバンの
	ネットバトラーである オレさまが
	あいてしてやるとか いったくせに
	"""
	keyWait
	clearMsg
	"""
	ほしゅうを うけてて
	ネットバトルできないじゃんか
	"""
	keyWait
	clearMsg
	"""
	つまんないの!
	かぁ~えろっと
	"""
	keyWait
	end
}
script 21 mmbn3 {
	mugshotShow
		mugshot = CapBoy
	msgOpen
	"""
	熱斗とデカオ、いきなりいっしょに
	でて行ったけど ほしゅうは
	もうおわったの?
	"""
	keyWait
	end
}
script 25 mmbn3 {
	mugshotShow
		mugshot = MsMari
	msgOpen
	"""
	もぉ! デカオくんったら
	ほしゅうをサボって どっかに行って
	しまったのよ!
	"""
	keyWait
	clearMsg
	"""
	光くんは、デカオくんが
	どこへ行ったか しらない?
	"""
	keyWait
	end
}
script 30 mmbn3 {
	mugshotShow
		mugshot = MsMari
	msgOpen
	"""
	みんな、やすみあけに
	あいましょうね~
	"""
	keyWait
	end
}
script 31 mmbn3 {
	mugshotShow
		mugshot = CapBoy
	msgOpen
	"""
	日暮さん、すげーゴホゴホ いってたぜ
	ありゃ、かんぜんに カゼひいてるね
	"""
	keyWait
	end
}
script 32 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"バイ、バイ~!"
	keyWait
	end
}
script 50 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	イエにかえっても、ベンキョウ、
	ベンキョウって おやがうるさいから
	学校で ひまをつぶしているのさ
	"""
	keyWait
	end
}
script 60 mmbn3 {
	checkChapter
		lower = 80
		upper = 84
		jumpIfInRange = 80
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"""
	まりこ先生と A組の みんなは
	すでに N1かいじょうに
	むかっているよ
	"""
	keyWait
	end
}
script 70 mmbn3 {
	mugshotShow
		mugshot = CapBoy
	msgOpen
	"""
	へぇ~、やいとのおみまいに
	行くんだ
	"""
	keyWait
	clearMsg
	"""
	ボクも にゅういんしたことあるから
	わかるけど、びょういんって
	ヒマだからね
	"""
	keyWait
	clearMsg
	"""
	やいとも きっと、
	よろこぶと おもうぜ!
	"""
	keyWait
	end
}
script 80 mmbn3 {
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"""
	WWWって しつこいよね
	あのまま熱斗に たおされちゃってれば
	よかったのに
	"""
	keyWait
	end
}
script 90 mmbn3 {
	checkChapter
		lower = 102
		upper = 102
		jumpIfInRange = 100
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	あ! あやしいものじゃ
	ありませんよ!?
	"""
	keyWait
	clearMsg
	"""
	わたしは オフィシャルで、
	今は 学校を そうさ中です
	"""
	keyWait
	end
}
script 100 mmbn3 {
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	あれ・・・?
	ほんぶから きんきゅうじたい
	だって・・・
	"""
	keyWait
	clearMsg
	"なにか あったのかしら?"
	keyWait
	end
}
script 190 mmbn3 {
	checkFlag
		flag = 5784
		jumpIfTrue = 199
		jumpIfFalse = continue
	checkItem
		item = 53
		amount = 1
		jumpIfEqual = 194
		jumpIfGreater = 194
		jumpIfLess = continue
	checkFlag
		flag = 2686
		jumpIfTrue = 193
		jumpIfFalse = continue
	flagSet
		flag = 2686
	flagSet
		flag = 2768
	mugshotShow
		mugshot = PigtailsGirl
	msgOpen
	"あ! やっぱり 熱斗せんぱいだ!"
	keyWait
	clearMsg
	"""
	いらいを たのんだのは わたしです!
	はじめまして!
	"""
	keyWait
	clearMsg
	"""
	せんぱいの うわさは
	よく みみにしているよ!
	すごい ネットバトラーなんだよね?
	"""
	keyWait
	clearMsg
	"""
	そんな せんぱいに
	おねがいしたいのは、コレなの
	"""
	keyWait
	clearMsg
	jump
		target = 191
}
script 191 mmbn3 {
	itemGive
		item = 52
		amount = 1
	mugshotHide
	msgOpen
	playerLock
	playerAnimate
		animation = 24
	"""
	熱斗は、
	「
	"""
	printItem
		buffer = 0
		item = 52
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
		target = 192
}
script 192 mmbn3 {
	mugshotShow
		mugshot = PigtailsGirl
	msgOpen
	"""
	このゆいごんじょうは わたしの
	パパが かいたものなの・・・
	"""
	keyWait
	clearMsg
	"""
	パパは スゴうでの
	ネットバトラーで、世界かくちを
	わたり あるいていたんだけど、
	"""
	keyWait
	clearMsg
	"""
	ある日とつぜん、このゆいごんじょうを
	のこして、ゆくえふめいに
	なってしまったの
	"""
	keyWait
	clearMsg
	"""
	ゆくえふめいに なったのは
	とおい アメロッパ・・・
	"""
	keyWait
	clearMsg
	"""
	パパを さがしてくれとは
	とてもじゃないけど たのめないから、
	"""
	keyWait
	clearMsg
	"""
	熱斗せんぱいには
	この ゆいごんじょうのなぞを
	といてほしいの
	"""
	keyWait
	clearMsg
	"""
	熱斗せんぱいも パパとおなじ
	スゴうでの ネットバトラーだから
	きっと わかるって しんじてる!
	"""
	keyWait
	clearMsg
	"""
	わたしは ここでまってるから、
	おねがいね、せんぱい!
	"""
	keyWait
	end
}
script 193 mmbn3 {
	mugshotShow
		mugshot = PigtailsGirl
	msgOpen
	"""
	熱斗せんぱい!
	なぞは とけましたか?
	"""
	keyWait
	clearMsg
	"""
	ゆいごんじょうには なぞめいた
	ことば ばっかりで
	あたしには さっぱりなの
	"""
	keyWait
	clearMsg
	"""
	でもただ、ひとつ・・・
	少し気がかりなのは、パパがアメロッパへ
	たびだつ ぜんじつ、
	"""
	keyWait
	clearMsg
	"""
	秋原エリアの電脳リスまえで、
	パパのナビが なにかを
	やっていたっていう ウワサをきいたの
	"""
	keyWait
	clearMsg
	"""
	もしかしたら、ゆいごんのなぞをとく
	てがかりに なるかも・・・
	"""
	keyWait
	end
}
script 194 mmbn3 {
	flagSet
		flag = 5784
	flagClear
		flag = 15
	mugshotShow
		mugshot = PigtailsGirl
	msgOpen
	"""
	熱斗せんぱい、
	ナゾを といたんだ!
	"""
	keyWait
	clearMsg
	"""
	え・・・?
	コレが かくされていたモノ?
	"""
	keyWait
	clearMsg
	jump
		target = 195
}
script 195 mmbn3 {
	itemTake
		item = 53
		amount = 1
	mugshotHide
	msgOpen
	"""
	熱斗は、
	「
	"""
	printItem
		buffer = 0
		item = 53
	"""
	」
	を てわたした!!
	"""
	keyWait
	clearMsg
	jump
		target = 196
}
script 196 mmbn3 {
	mugshotShow
		mugshot = PigtailsGirl
	msgOpen
	"""
	あ! これは あたしとママ、
	そしてパパが いっしょに
	うつった しゃしん・・・
	"""
	keyWait
	clearMsg
	"""
	パパが させたかったことって、
	このしゃしんを みつけさせること?
	いや・・・ううん、ちがう・・・
	"""
	keyWait
	clearMsg
	"""
	むかしから パパって、わたしに
	さいきょうの ネットバトラーに
	なってほしいって いいつづけていたの
	"""
	keyWait
	clearMsg
	"""
	もしかすると、パパが させたかったのは
	このしゃしんを みつけることじゃ
	なくって、
	"""
	keyWait
	clearMsg
	"""
	みつけるまでに ウイルスと
	たたかわせて あたしをつよくする
	ことだったのかなぁ・・・
	"""
	keyWait
	clearMsg
	"・・・・・・"
	keyWait
	clearMsg
	"""
	いずれにせよ、熱斗せんぱい、
	ゆいごんのナゾを といてくれて
	ありがとう!
	"""
	keyWait
	clearMsg
	"""
	これ、パパがつかっていた
	チップなの・・・
	"""
	keyWait
	clearMsg
	"""
	さいきょうのネットバトラーに
	なるのは 熱斗せんぱいだと おもうの
	"""
	keyWait
	clearMsg
	"だから・・・、うけとって・・・"
	keyWait
	clearMsg
	jump
		target = 197
}
script 197 mmbn3 {
	itemGiveChip
		chip = 128
		code = R
		amount = 1
	mugshotHide
	msgOpen
	playerLock
	playerAnimate
		animation = 24
	"""
	熱斗は、
	バトルチップ「
	"""
	printChip
		buffer = 0
		chip = 128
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
		target = 198
}
script 198 mmbn3 {
	mugshotShow
		mugshot = PigtailsGirl
	msgOpen
	"""
	パパには わるいけど
	さいきょうのネットバトラーには
	きょうみないから・・・
	"""
	keyWait
	clearMsg
	"""
	あたしは パパが、このしゃしんを
	だいじに もっていてくれたことが
	うれしいの・・・
	"""
	keyWait
	end
}
script 199 mmbn3 {
	mugshotShow
		mugshot = PigtailsGirl
	msgOpen
	"""
	パパがのこした しゃしん、
	だいじにするね
	"""
	keyWait
	end
}
script 220 mmbn3 {
	msgOpen
	"""
	メイルのは、カワイらしいが
	うまく まとめられている
	"""
	keyWait
	clearMsg
	"7点ぐらいかな"
	keyWait
	end
}
script 221 mmbn3 {
	msgOpen
	"""
	なまえのほうが 大きいところが
	いかにも デカオらしい
	"""
	keyWait
	clearMsg
	"・・・2点だな"
	keyWait
	end
}
script 222 mmbn3 {
	msgOpen
	"われながら、よいデキだ"
	keyWait
	clearMsg
	"8点は いただきだな"
	keyWait
	end
}
script 223 mmbn3 {
	msgOpen
	"""
	やいとのは、コドモとは おもえない、
	オトナも したをまくデキだ!
	"""
	keyWait
	clearMsg
	"うへぇ! 10点まんてん!!"
	keyWait
	end
}
script 224 mmbn3 {
	msgOpen
	"""
	なつやすみの しゅくだいだった
	しゅうじが はりだされている
	"""
	keyWait
	end
}
script 225 mmbn3 {
	msgOpen
	"""
	つかわれない つくえが
	つみあげられている
	"""
	keyWait
	end
}
script 226 mmbn3 {
	msgOpen
	"""
	そうこに はいりきらない
	ダンボールが つみあげられている
	"""
	keyWait
	end
}
script 227 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	きょうしつにもどってるじかんは
	ないよ、熱斗くん!
	"""
	keyWait
	end
}
script 230 mmbn3 {
	"あれ? なにかあるぞ?"
	keyWait
	clearMsg
	playerAnimate
		animation = 24
	itemGiveChip
		chip = 1
		code = A
		amount = 1
	"""
	熱斗は、
	チップデータ「
	"""
	printChip
		buffer = 0
		chip = 1
	" "
	printCode
		buffer = 0
		code = A
	"""
	」
	を ゲットした!!
	"""
	playerFinish
	playerReset
	keyWait
	end
}
