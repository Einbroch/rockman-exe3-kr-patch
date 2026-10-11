@archive 74B344
@size 255

script 20 mmbn3 {
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"どもども~"
	keyWait
	clearMsg
	jump
		target = 21
}
script 21 mmbn3 {
	mugshotShow
		mugshot = ZooMan
	msgOpen
	"""
	まぁ、あれですな
	ビアガーデンは、ダメですわ
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = BusinessMan
	"ほぉ、なんで?"
	keyWait
	clearMsg
	mugshotShow
		mugshot = ZooMan
	"""
	いや、だって、ビールが
	でないんですもん
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = BusinessMan
	"""
	んな、アホな!
	でないわけ ないでっしゃろ!
	"""
	keyWait
	clearMsg
	"""
	ビールが でないビアガーデンなんて、
	ビアガーデンちゃいますやん!
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = ZooMan
	"""
	いや、ちがうんだなぁ
	だって
	"""
	waitSkip
		frames = 20
	"・"
	waitSkip
		frames = 20
	"・"
	waitSkip
		frames = 20
	"・"
	keyWait
	clearMsg
	"「ビアが 出ん」"
	keyWait
	end
}
script 30 mmbn3 {
	mugshotShow
		mugshot = Woman
	msgOpen
	"""
	えっと・・・
	どれだったかしら・・・
	"""
	keyWait
	end
}
script 31 mmbn3 {
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	さぁ、おもいきって いきましょー!
	「しんけいすいじゃく パネルでドン!」
	"""
	keyWait
	clearMsg
	"""
	はたして今日の ちょうせんしゃは、
	アメロッパ 7はく8日のたびを
	てにいれることが できるかー!?
	"""
	keyWait
	end
}
script 40 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"うなれ! オレの ほのおのチップ!"
	keyWait
	clearMsg
	"""
	ねっけつ!
	デンシィーーーー
	"""
	waitSkip
		frames = 10
	"・レッド!"
	keyWait
	end
}
script 41 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"とどろけ! ワタシの だいちのチップ!"
	keyWait
	clearMsg
	"デンシ・グリーーーン!"
	keyWait
	end
}
script 42 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	ボ、ボ、ボ、ボクの・・・っ!!
	あ、いて! した かんじゃった
	"""
	keyWait
	clearMsg
	"""
	え~と・・・、
	まぁ なんでもイイや!
	デンシ・ブルー!
	"""
	keyWait
	end
}
script 43 mmbn3 {
	mugshotShow
		mugshot = GirlNaviOrange
	msgOpen
	"しびれさせて、あ"
	waitSkip
		frames = 20
	"・"
	waitSkip
		frames = 20
	"げ"
	waitSkip
		frames = 20
	"・"
	waitSkip
		frames = 20
	"""
	る
	きらめく でんげきチップ!
	"""
	keyWait
	clearMsg
	"デンシ・イエロォー!"
	keyWait
	end
}
script 44 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"ふん・・・"
	keyWait
	clearMsg
	"デンシ・ブラック・・・"
	keyWait
	end
}
script 50 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	え~・・・オフィシャルのげんじょうと
	しましては~・・・、
	"""
	keyWait
	clearMsg
	"""
	じけんのもとである WWWを
	ぜんりょくで ちょうさしており~・・・
	"""
	keyWait
	end
}
script 190 mmbn3 {
	checkFlag
		flag = 2462
		jumpIfTrue = 196
		jumpIfFalse = continue
	checkFlag
		flag = 2443
		jumpIfTrue = 197
		jumpIfFalse = continue
	flagSet
		flag = 2443
	mugshotShow
		mugshot = PompadourMan
	msgOpen
	"""
	OH! ワタシ メズらしい
	ニホンのチップを カいに
	はるばる ココに キましたァ
	"""
	keyWait
	clearMsg
	"""
	デモ ザンネン
	ワタシ ほしィ チップ
	なかなか みつかりませんネェ
	"""
	keyWait
	clearMsg
	"""
	BOY!
	そこで ソウダン なのデス!
	"""
	keyWait
	clearMsg
	"「"
	printChip
		buffer = 0
		chip = 165
	" "
	printCode
		buffer = 0
		code = J
	"""
	」を モってたら
	ワタシの「
	"""
	printChip
		buffer = 0
		chip = 192
	" "
	printCode
		buffer = 0
		code = Y
	"""
	」と
	コウカンして くれませんかァ?
	"""
	keyWait
	clearMsg
	mugshotHide
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"おーけー おーけー\n"
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"ノー!"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = 191,
			jump = 194,
			jump = continue
		]
}
script 191 mmbn3 {
	checkPackChipCode
		chip = 165
		code = J
		amount = 1
		jumpIfEqual = continue
		jumpIfGreater = continue
		jumpIfLess = 195
	itemTakeChip
		chip = 165
		code = J
		amount = 1
	flagSet
		flag = 2462
	mugshotShow
		mugshot = PompadourMan
	msgOpen
	"""
	GOOD!
	クール BOY!
	"""
	keyWait
	clearMsg
	jump
		target = 192
}
script 192 mmbn3 {
	itemGiveChip
		chip = 192
		code = Y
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
		chip = 192
	" "
	printCode
		buffer = 0
		code = Y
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
		target = 193
}
script 193 mmbn3 {
	mugshotShow
		mugshot = PompadourMan
	msgOpen
	"""
	コレで ココロおきなく
	クニへ カエれマァス!
	"""
	keyWait
	end
}
script 194 mmbn3 {
	mugshotShow
		mugshot = PompadourMan
	msgOpen
	"ソレは とてもザンネンです"
	keyWait
	clearMsg
	"""
	ワタシはしばらく ココにいますから、
	キが チェンジしたら またワタシの
	ところにキてくださいデース
	"""
	keyWait
	end
}
script 195 mmbn3 {
	mugshotShow
		mugshot = PompadourMan
	msgOpen
	"""
	HMM・・・
	BOYのチップが 見あたりませェん
	"""
	keyWait
	clearMsg
	"""
	もしかして フォルダの中では
	ないですか?
	"""
	keyWait
	clearMsg
	"""
	フォルダの中に ハイっていては
	とりひき できないデス
	いちど リュックにダしてクダさい
	"""
	keyWait
	end
}
script 196 mmbn3 {
	mugshotShow
		mugshot = PompadourMan
	msgOpen
	"""
	チップ、コウカンしてくれて
	ドーモ ありがとォ
	ゴザイました!
	"""
	keyWait
	end
}
script 197 mmbn3 {
	mugshotShow
		mugshot = PompadourMan
	msgOpen
	"""
	BOYなら、もういちど ハナしかけて
	くれると おもってました!
	"""
	keyWait
	clearMsg
	"それでは、ワタシの「"
	printChip
		buffer = 0
		chip = 192
	" "
	printCode
		buffer = 0
		code = Y
	"""
	」と
	ユーの「
	"""
	printChip
		buffer = 0
		chip = 165
	" "
	printCode
		buffer = 0
		code = J
	"""
	」を コウカンして
	くれますね?
	"""
	keyWait
	clearMsg
	mugshotHide
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"おーけー おーけー\n"
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"ノー!"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = 191,
			jump = 194,
			jump = continue
		]
}
script 220 mmbn3 {
	msgOpen
	"""
	DNNとくせいの
	たいせんがた ネットバトル・マシンだ
	"""
	keyWait
	clearMsg
	"""
	このばしょで えいこうを
	かちとれるものは
	たった 1人しかいない・・・
	"""
	keyWait
	end
}
script 221 mmbn3 {
	msgOpen
	"""
	さまざまな もくてきにつかえる
	ぶんかつタイプの きょだいモニターだ
	"""
	keyWait
	clearMsg
	"""
	たくみな えんしゅつで
	ばんぐみを もりあげるのに
	ひとやく かっている
	"""
	keyWait
	end
}
script 222 mmbn3 {
	msgOpen
	"""
	へんしゅうしつから ステージを
	みおろすガラスまど だ
	"""
	keyWait
	clearMsg
	"""
	むこうがわに、なんにんかの
	人カゲが見える
	"""
	keyWait
	end
}
script 223 mmbn3 {
	msgOpen
	"""
	ポップなかんじに しあげられた
	ぶたいのセットだ
	"""
	keyWait
	clearMsg
	"""
	キラリと しょくにんわざが
	ひかる アジのある えだ
	"""
	keyWait
	end
}
script 224 mmbn3 {
	msgOpen
	"""
	だいおんりょうの ステージよう
	スピーカーだ
	"""
	keyWait
	clearMsg
	"""
	おとで くうきが
	ふるえているのが わかる・・・
	"""
	keyWait
	end
}
script 225 mmbn3 {
	checkChapter
		lower = 112
		upper = 121
		jumpIfInRange = 248
		jumpIfOutOfRange = continue
	checkChapter
		lower = 96
		upper = 105
		jumpIfInRange = 242
		jumpIfOutOfRange = continue
	checkChapter
		lower = 80
		upper = 89
		jumpIfInRange = 236
		jumpIfOutOfRange = continue
	checkChapter
		lower = 64
		upper = 69
		jumpIfInRange = 230
		jumpIfOutOfRange = continue
	msgOpen
	"うぉー! ガンバれぇぇぇぇっ!"
	keyWait
	end
}
script 226 mmbn3 {
	checkChapter
		lower = 112
		upper = 121
		jumpIfInRange = 249
		jumpIfOutOfRange = continue
	checkChapter
		lower = 96
		upper = 105
		jumpIfInRange = 243
		jumpIfOutOfRange = continue
	checkChapter
		lower = 80
		upper = 89
		jumpIfInRange = 237
		jumpIfOutOfRange = continue
	checkChapter
		lower = 64
		upper = 69
		jumpIfInRange = 231
		jumpIfOutOfRange = continue
	msgOpen
	"キャァァァーーーー! こっち むいてぇ!"
	keyWait
	end
}
script 227 mmbn3 {
	checkChapter
		lower = 112
		upper = 121
		jumpIfInRange = 250
		jumpIfOutOfRange = continue
	checkChapter
		lower = 96
		upper = 105
		jumpIfInRange = 244
		jumpIfOutOfRange = continue
	checkChapter
		lower = 80
		upper = 89
		jumpIfInRange = 238
		jumpIfOutOfRange = continue
	checkChapter
		lower = 64
		upper = 69
		jumpIfInRange = 232
		jumpIfOutOfRange = continue
	msgOpen
	"おうえん しているぞぉぉぉ!"
	keyWait
	end
}
script 228 mmbn3 {
	checkChapter
		lower = 112
		upper = 121
		jumpIfInRange = 251
		jumpIfOutOfRange = continue
	checkChapter
		lower = 96
		upper = 105
		jumpIfInRange = 245
		jumpIfOutOfRange = continue
	checkChapter
		lower = 80
		upper = 89
		jumpIfInRange = 239
		jumpIfOutOfRange = continue
	checkChapter
		lower = 64
		upper = 69
		jumpIfInRange = 233
		jumpIfOutOfRange = continue
	msgOpen
	"まけるんじゃ ないぞぉぉぉーーーー!"
	keyWait
	end
}
script 229 mmbn3 {
	checkChapter
		lower = 112
		upper = 121
		jumpIfInRange = 252
		jumpIfOutOfRange = continue
	checkChapter
		lower = 96
		upper = 105
		jumpIfInRange = 246
		jumpIfOutOfRange = continue
	checkChapter
		lower = 80
		upper = 89
		jumpIfInRange = 240
		jumpIfOutOfRange = continue
	checkChapter
		lower = 64
		upper = 69
		jumpIfInRange = 234
		jumpIfOutOfRange = continue
	msgOpen
	"サイコォォー! あくしゅ してくれぇ!"
	keyWait
	end
}
script 230 mmbn3 {
	msgOpen
	"バカヤロォ! かえれー!"
	keyWait
	end
}
script 231 mmbn3 {
	msgOpen
	"・・・くす・・・"
	keyWait
	clearMsg
	"""
	・・・ハッ!
	わらってない! わらってないぞ!
	"""
	keyWait
	end
}
script 232 mmbn3 {
	msgOpen
	"お金をかえせ! お金を!!"
	keyWait
	end
}
script 233 mmbn3 {
	msgOpen
	"・・・・・・"
	keyWait
	end
}
script 234 mmbn3 {
	msgOpen
	"ひっこめぇぇぇぇぇ!"
	keyWait
	end
}
script 235 mmbn3 {
	checkChapter
		lower = 96
		upper = 105
		jumpIfInRange = 247
		jumpIfOutOfRange = continue
	checkFlag
		flag = 2060
		jumpIfTrue = 241
		jumpIfFalse = continue
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	ただ今、ばんぐみの
	しゅうろくちゅうです
	"""
	keyWait
	clearMsg
	"じゃましちゃ ダメですよ"
	keyWait
	end
}
script 236 mmbn3 {
	msgOpen
	"""
	いや、そこじゃないって・・・!
	もうひとつ よこのパネルだよ!
	"""
	keyWait
	end
}
script 237 mmbn3 {
	msgOpen
	"""
	アメロッパかぁ
	行きたいなぁ
	"""
	keyWait
	end
}
script 238 mmbn3 {
	msgOpen
	"""
	こ、ここからじゃ
	パネルが よく見えん・・・
	"""
	keyWait
	end
}
script 239 mmbn3 {
	msgOpen
	"""
	おうぼハガキを まい月50まいも
	だしているのに、ちっとも
	ちょうせんしゃに なれないよ・・・
	"""
	keyWait
	end
}
script 240 mmbn3 {
	msgOpen
	"""
	みきった!
	せいかいのパネルは
	アレとアレだ!
	"""
	keyWait
	end
}
script 241 mmbn3 {
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	ここにいる 人たちには
	そとのできごとを つたえないほうが
	よさそうね・・・
	"""
	keyWait
	clearMsg
	"""
	しったら すごいパニックに
	なりそうだから・・・
	"""
	keyWait
	end
}
script 242 mmbn3 {
	msgOpen
	"""
	うぉぉ! デンシレンジャーだよ!
	スゲー!
	"""
	keyWait
	end
}
script 243 mmbn3 {
	msgOpen
	"""
	う~ん、これのどこがいいのかなぁ・・・
	きぐるみ だし・・・
	"""
	keyWait
	clearMsg
	"""
	まぁ、こどもが よろこんでるし
	べつに いいか・・・
	"""
	keyWait
	end
}
script 244 mmbn3 {
	msgOpen
	"""
	あ~~! そこの おにいちゃん!
	目のまえにたつと 見れないじゃない!
	どいてよぉ!
	"""
	keyWait
	end
}
script 245 mmbn3 {
	msgOpen
	"""
	ねっけつかんの デンシ・レッドに
	おっちょこちょいの デンシ・ブルー、
	"""
	keyWait
	clearMsg
	"""
	しっかりものの デンシ・グリーンに
	あいきょうの デンシ・イエロー、
	そして クールな デンシ・ブラック
	"""
	keyWait
	clearMsg
	"""
	それぞれ やくがらが
	きまっているみたいだな
	"""
	keyWait
	end
}
script 246 mmbn3 {
	msgOpen
	"""
	わーい!
	カッコイーーーーー!
	"""
	keyWait
	end
}
script 247 mmbn3 {
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	今は こんな ばんぐみを
	やっている ばあいじゃないと
	おもうのですが・・・
	"""
	keyWait
	end
}
script 248 mmbn3 {
	msgOpen
	"""
	そのせつめいじゃ すこしも
	わかんないぞぉ!
	"""
	keyWait
	end
}
script 249 mmbn3 {
	msgOpen
	"""
	こっちは せいかつと イノチが
	かかってるんだから、
	なっとくするまで かえらないわよ!!
	"""
	keyWait
	end
}
script 250 mmbn3 {
	msgOpen
	"""
	・・・う~ん・・・
	こんなこと しているヒマがあったら、
	この町から にげるべきかなぁ・・・
	"""
	keyWait
	end
}
script 251 mmbn3 {
	msgOpen
	"""
	わたしたち しみんには
	いまいち じたいが のみこめないわ
	"""
	keyWait
	clearMsg
	"だから、よけい ふあんなのよ"
	keyWait
	end
}
script 252 mmbn3 {
	msgOpen
	"もっと、くわしく せつめいしろー!!"
	keyWait
	end
}
