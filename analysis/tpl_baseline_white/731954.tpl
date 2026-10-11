@archive 731954
@size 255

script 0 mmbn3 {
	mugshotShow
		mugshot = Higsby
	msgOpen
	"""
	しごとないようの かくにんでマスか?
	よい こころがまえでマス!
	"""
	keyWait
	clearMsg
	"""
	「メトロ秋原えき」に ぎょうしゃの人が
	まっているでマス
	"""
	keyWait
	clearMsg
	"その人から「"
	printItem
		buffer = 0
		item = 12
	"""
	」を
	うけとってくるでマス
	"""
	keyWait
	clearMsg
	"よろしく たのんだでマスよ!"
	keyWait
	end
}
script 1 mmbn3 {
	flagSet
		flag = 1321
	end
}
script 2 mmbn3 {
	checkChapter
		lower = 34
		upper = 34
		jumpIfInRange = 20
		jumpIfOutOfRange = continue
	checkFlag
		flag = 1288
		jumpIfTrue = 9
		jumpIfFalse = continue
	checkFlag
		flag = 1287
		jumpIfTrue = 7
		jumpIfFalse = continue
	checkFlag
		flag = 1286
		jumpIfTrue = 4
		jumpIfFalse = continue
	checkItem
		item = 12
		amount = 1
		jumpIfEqual = 3
		jumpIfGreater = 3
		jumpIfLess = continue
	jump
		target = 0
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Higsby
	msgOpen
	itemTake
		item = 12
		amount = 1
	flagSet
		flag = 1286
	"""
	おっ まってたでマスよ
	きたでマス きたでマス!
	"""
	keyWait
	clearMsg
	"この「"
	printItem
		buffer = 0
		item = 12
	"""
	」をつかって、
	いろんなチップを しいれまくるでマスよ!
	もえてきたでマス!!
	"""
	keyWait
	clearMsg
	"それじゃあ、つぎの しごとでマス"
	keyWait
	clearMsg
	"""
	チップの だいきんを はらわない
	ワルい おきゃくがいるでマス!
	"""
	keyWait
	clearMsg
	"""
	とある じょうほうすじ から
	その ワルいおきゃくのナビが
	「秋原エリア1」にきてるらしいんでマス
	"""
	keyWait
	clearMsg
	"""
	で、そのナビをさがして
	チップのだいきん「1000ゼニー」を
	とりたててきて ほしいでマス!
	"""
	keyWait
	clearMsg
	"""
	しゅだんは えらばないでマス!
	なんとしてでも おカネを
	はらってもらうでマスよ!
	"""
	keyWait
	end
}
script 4 mmbn3 {
	checkZenny
		amount = 1000
		jumpIfEqual = 5
		jumpIfGreater = 5
		jumpIfLess = continue
	checkFlag
		flag = 1291
		jumpIfTrue = 6
		jumpIfFalse = continue
	mugshotShow
		mugshot = Higsby
	msgOpen
	"""
	しごとないようの かくにんでマスか?
	こんどは、ちょっと キケンな しごとかも
	しれないでマスよ
	"""
	keyWait
	clearMsg
	"""
	「秋原エリア1」に、
	チップの だいきんを はらわない
	ワルい おきゃくのナビがいるでマス
	"""
	keyWait
	clearMsg
	"""
	くさの ね わけてでも さがしだして
	チップのだいきん「1000ゼニー」を
	とりたててきてくれでマス!!
	"""
	keyWait
	clearMsg
	"たのんだでマスよ~"
	keyWait
	end
}
script 5 mmbn3 {
	checkFlag
		flag = 1291
		jumpIfTrue = continue
		jumpIfFalse = 10
	mugshotShow
		mugshot = Higsby
	msgOpen
	checkTakeZenny
		amount = 1000
		jumpIfSurplus = continue
		jumpIfExact = continue
		jumpIfDeficit = continue
	flagSet
		flag = 1287
	"""
	フーーム・・・
	たしかに「1000ゼニー」
	うけとったでマス!
	"""
	keyWait
	clearMsg
	"""
	熱斗くん、「チップや」としてのスジは
	なかなか よさそうでマスね
	"""
	keyWait
	clearMsg
	"それではー つぎのしごとでマス!"
	keyWait
	clearMsg
	"""
	この チップを、
	「科学省エリア2」にいる アカいナビに
	のうひんしてきてほしいでマス
	"""
	keyWait
	clearMsg
	"""
	かなりせいかくの ワルいナビでマスが、
	いちおう「おきゃくさま」でマスから、
	シツレイのないように たのんだでマスよ
	"""
	keyWait
	clearMsg
	jump
		target = 8
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Higsby
	msgOpen
	"""
	熱斗くん!
	おカネが たりないでマスよ!
	どういうコトでマスか!?
	"""
	keyWait
	clearMsg
	"""
	ちゃんと とりたててきてくれないと
	こまるでマス!!
	"""
	keyWait
	clearMsg
	"""
	それとも しごとないようの
	かくにんでマスか?
	"""
	keyWait
	clearMsg
	"""
	「秋原エリア1」に、
	チップの だいきんを はらわない
	ワルい おきゃくのナビがいるでマス
	"""
	keyWait
	clearMsg
	"""
	くさの ね わけてでも さがしだして
	チップのだいきん「1000ゼニー」を
	とりたててきてくれでマス!!
	"""
	keyWait
	clearMsg
	"シャキシャキ行ってくるでマス!"
	keyWait
	end
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Higsby
	msgOpen
	"""
	しごとないようの かくにんでマスな?
	よくきいておくでマスよ
	"""
	keyWait
	clearMsg
	"「"
	printChip
		buffer = 0
		chip = 58
	" "
	printCode
		buffer = 0
		code = C
	"""
	」 を、
	「科学省エリア2」にいる アカいナビに
	のうひんしてきてほしいでマス
	"""
	keyWait
	clearMsg
	"""
	かなりせいかくの ワルいナビでマスが、
	いちおう「おきゃくさま」でマスから、
	シツレイのないように たのんだでマスよ
	"""
	keyWait
	end
}
script 8 mmbn3 {
	mugshotHide
	msgOpen
	playerLock
	playerAnimate
		animation = 24
	itemGiveChip
		chip = 58
		code = C
		amount = 1
	"""
	熱斗は、
	バトルチップ「
	"""
	printChip
		buffer = 0
		chip = 58
	" "
	printCode
		buffer = 0
		code = C
	"""
	」
	を あずかった!!
	"""
	playerFinish
	playerReset
	playerUnlock
	keyWait
	end
}
script 9 mmbn3 {
	flagSet
		flag = 1322
	end
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Higsby
	msgOpen
	"""
	熱斗くん ちゃんと とりたててきて
	くれたでマスか?
	"""
	keyWait
	clearMsg
	"""
	もしかして そのおカネは 熱斗くんの
	おカネじゃないでマスか?
	"""
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"え・・・あ・・・"
	keyWait
	clearMsg
	jump
		target = 12
}
script 12 mmbn3 {
	mugshotShow
		mugshot = Higsby
	msgOpen
	"やっぱり・・・"
	keyWait
	clearMsg
	"""
	ちゃんと とりたててきてくれないと、
	おなじコトを くりかえされる
	かのうせいがあるでマス
	"""
	keyWait
	clearMsg
	"""
	これは「ひぐれや」のケンイに
	かかわるコトでマス!!
	しっかり とりたててくるでマス!
	"""
	keyWait
	clearMsg
	"""
	しごとないようの かくにんを
	するでマスよ!!
	"""
	keyWait
	clearMsg
	"""
	「秋原エリア1」に、
	チップの だいきんを はらわない
	ワルい おきゃくのナビがいるでマス
	"""
	keyWait
	clearMsg
	"""
	くさの ね わけてでも さがしだして
	チップのだいきん「1000ゼニー」を
	とりたててきてくれでマス!!
	"""
	keyWait
	clearMsg
	"シャキシャキ行ってくるでマス!"
	keyWait
	end
}
script 13 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"熱斗くん、メールが とどいたよ!!"
	keyWait
	end
}
script 14 mmbn3 {
	flagAddMail
		flag = 4358
	jump
		target = 13
}
script 15 mmbn3 {
	flagAddMail
		flag = 4385
	jump
		target = 13
}
script 17 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	よぅ、熱斗! チップトレーダーは
	もうやったか?
	"""
	keyWait
	clearMsg
	"""
	トレーダーに、チップを なんまいか
	いれると、かわりに べつのチップが
	でてくる しかけなんだ
	"""
	keyWait
	clearMsg
	"""
	たまに レアなチップもでたりするから、
	おもしろいよね!
	"""
	keyWait
	clearMsg
	"""
	だけど、チップを トレーダーに
	いれるとき、
	じどうてきに セーブされちゃうから、
	"""
	keyWait
	clearMsg
	"""
	だいじなチップを まちがえて
	いれちゃわないように 気をつけないとね
	"""
	keyWait
	end
}
script 20 mmbn3 {
	mugshotShow
		mugshot = Higsby
	msgOpen
	"""
	だいぶ、カゼのぐあいも
	よくなってきたでマス
	"""
	keyWait
	clearMsg
	mugshotAnimate
		animation = 0
	"ズズ・・・"
	keyWait
	end
}
script 25 mmbn3 {
	checkChapter
		lower = 48
		upper = 255
		jumpIfInRange = 26
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = CapBoy
	msgOpen
	"""
	そこに ナンバーマンっぽい
	かたちをした トレーダーが
	あるだろ?
	"""
	keyWait
	clearMsg
	"""
	ナンバートレーダーっていって、
	この ヒグレヤ でしか
	おいてないモノらしいよ!
	"""
	keyWait
	clearMsg
	"""
	ロットナンバーっていう8ケタの
	すうじを入れるみたいだけど、
	どこで てにいれたらいいんだろ?
	"""
	keyWait
	end
}
script 26 mmbn3 {
	mugshotShow
		mugshot = CapBoy
	msgOpen
	"きいて、きいて!"
	keyWait
	clearMsg
	"""
	このナンバートレーダーにいれる
	ロットナンバーが どこで
	てにはいるのか わかったよ!
	"""
	keyWait
	clearMsg
	"""
	よかよか村えきの バイテンで
	うっている、ウェハースチョコに
	ついているんだってさ!
	"""
	keyWait
	clearMsg
	"""
	あたりのすうじを入れると
	いろいろなモノが
	けいひんとして でてくるらしいぜ!
	"""
	keyWait
	end
}
script 180 mmbn3 {
	checkFlag
		flag = 400
		jumpIfTrue = 181
		jumpIfFalse = continue
	mugshotShow
		mugshot = Higsby
	msgOpen
	"いらっしゃいでマス!"
	keyWait
	jump
		target = 184
}
script 181 mmbn3 {
	checkFlag
		flag = 401
		jumpIfTrue = 182
		jumpIfFalse = continue
	flagSet
		flag = 401
	mugshotShow
		mugshot = Higsby
	msgOpen
	"""
	いらっしゃいでマス
	このたび ヒグレヤでは、とりよせサービスを
	はじめたでマス
	"""
	keyWait
	clearMsg
	"""
	どうしても てにいれたいチップがあったら
	そのなまえを おしえてくれれば、
	"""
	keyWait
	clearMsg
	"""
	ヒグレヤじまんの しいれルートで
	てにいれてさしあげるでマス
	"""
	keyWait
	clearMsg
	"さて、今日はどんなごようでマスか?"
	keyWait
	clearMsg
	option
		left = 0
		right = 0
		up = 2
		down = 1
	space
		count = 2
	"てんとうはんばい\n"
	option
		left = 1
		right = 1
		up = 0
		down = 2
	space
		count = 2
	"とりよせサービス\n"
	option
		left = 2
		right = 2
		up = 1
		down = 0
	space
		count = 2
	"やめます"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = 184,
			jump = 185,
			jump = 186,
			jump = continue
		]
}
script 182 mmbn3 {
	mugshotShow
		mugshot = Higsby
	msgOpen
	"""
	いらっしゃいでマス、
	今日は どんなごようでマスか?
	"""
	keyWait
	clearMsg
	option
		left = 0
		right = 0
		up = 2
		down = 1
	space
		count = 2
	"てんとうはんばい\n"
	option
		left = 1
		right = 1
		up = 0
		down = 2
	space
		count = 2
	"とりよせサービス\n"
	option
		left = 2
		right = 2
		up = 1
		down = 0
	space
		count = 2
	"やめます"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = 184,
			jump = 185,
			jump = 186,
			jump = continue
		]
}
script 183 mmbn3 {
	mugshotShow
		mugshot = Higsby
	msgOpen
	"""
	ざんねんでマスが、
	しなぎれでマス・・・
	"""
	keyWait
	end
}
script 184 mmbn3 {
	checkShopStock
		shop = 18
		jumpIfStocked = continue
		jumpIfSoldOut = 183
	startShop
		shop = 18
}
script 185 mmbn3 {
	startShop
		shop = 22
}
script 186 mmbn3 {
	mugshotShow
		mugshot = Higsby
	msgOpen
	"また きてくださいでマス"
	keyWait
	end
}
script 220 mmbn3 {
	msgOpen
	"""
	さすがは 日暮さんだ
	きっちりとレジは しめられている
	"""
	keyWait
	end
}
script 221 mmbn3 {
	msgOpen
	"ナンバーマンの 大きな ポップだ"
	keyWait
	clearMsg
	"""
	じつはコレ、ぼうはんセンサーが
	ひそかに くみこまれており、
	"""
	keyWait
	clearMsg
	"""
	チップを かってに もちだすと
	みみざわりな ベルが なりひびく
	しくみに なっている
	"""
	keyWait
	clearMsg
	"""
	さまざまな カスタマイズが
	おこなえる さいしんがた で、
	プラグインも できる!
	"""
	keyWait
	end
}
script 222 mmbn3 {
	msgOpen
	"""
	日暮さん ごじまんの
	バトルチップが、ところせましと
	ならべられている
	"""
	keyWait
	end
}
script 223 mmbn3 {
	checkFlag
		flag = 4702
		jumpIfTrue = 227
		jumpIfFalse = continue
	msgOpen
	"""
	クールなふんいきが みりょくてきな
	ヒーローが えがかれている
	"""
	keyWait
	end
}
script 224 mmbn3 {
	msgOpen
	"""
	なにが しまわれているか わからない
	ヒミツのとびらだ
	"""
	keyWait
	clearMsg
	"""
	もしかしたら、すごいレアチップが
	かくされているのかも しれない・・・
	"""
	keyWait
	end
}
script 225 mmbn3 {
	msgOpen
	"""
	たくさんのチップが、ハコによって
	しゅるいをわけられ、しゅうのうされている
	"""
	keyWait
	clearMsg
	"""
	かってに さわると、日暮さんに
	おこられそうだ
	"""
	keyWait
	end
}
script 226 mmbn3 {
	checkChapter
		lower = 39
		upper = 255
		jumpIfInRange = 180
		jumpIfOutOfRange = continue
	msgOpen
	"""
	めだましょうひんが、ショーケースの中に
	ちんれつされている
	"""
	keyWait
	clearMsg
	"""
	チップひとつ、ひとつに
	日暮さんのあいじょうが そそがれている
	"""
	keyWait
	end
}
script 227 mmbn3 {
	msgOpen
	"シャークマンの「え」だ・・・"
	keyWait
	clearMsg
	"""
	今にも とびだしてきそうな
	はくりょくがある
	"""
	keyWait
	end
}
script 228 mmbn3 {
	mugshotShow
		mugshot = NumberMan
	msgOpen
	"""
	こちらはナンバートレーダーです
	ロットナンバーの入力を おこないますか?
	
	"""
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"はい "
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"いいえ"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = false
		targets = [
			jump = continue,
			jump = continue,
			jump = continue
		]
	waitHold
}
script 229 mmbn3 {
	mugshotShow
		mugshot = NumberMan
	msgOpenQuick
	"""
	そうですか、
	またオコシくださいませ
	"""
	keyWait
	end
}
script 230 mmbn3 {
	mugshotShow
		mugshot = NumberMan
	msgOpenQuick
	"ロットナンバーを入力してください\n"
	option
		left = 8
		right = 1
		up = 0
		down = 0
	space
		count = 1
	menuOptionNumberTrader
		char = 0
		position = 255
	"0"
	option
		left = 0
		right = 2
		up = 1
		down = 1
	space
		count = 1
	menuOptionNumberTrader
		char = 1
		position = 255
	"0"
	option
		left = 1
		right = 3
		up = 2
		down = 2
	space
		count = 1
	menuOptionNumberTrader
		char = 2
		position = 255
	"0"
	option
		left = 2
		right = 4
		up = 3
		down = 3
	space
		count = 1
	menuOptionNumberTrader
		char = 3
		position = 255
	"0"
	option
		left = 3
		right = 5
		up = 4
		down = 4
	space
		count = 1
	menuOptionNumberTrader
		char = 4
		position = 255
	"0"
	option
		left = 4
		right = 6
		up = 5
		down = 5
	space
		count = 1
	menuOptionNumberTrader
		char = 5
		position = 255
	"0"
	option
		left = 5
		right = 7
		up = 6
		down = 6
	space
		count = 1
	menuOptionNumberTrader
		char = 6
		position = 255
	"0"
	option
		left = 6
		right = 8
		up = 7
		down = 7
	space
		count = 1
	menuOptionNumberTrader
		char = 7
		position = 255
	"0"
	option
		left = 7
		right = 0
		up = 8
		down = 8
	space
		count = 1
	"""
	[bracket1]OK[bracket2]
	(左右でカーソル 上下で数字)
	"""
	menuSelectNumberTrader
	waitHold
}
script 231 mmbn3 {
	mugshotShow
		mugshot = NumberMan
	msgOpenQuick
	"""
	ロットナンバーのチェック中!
	ピロパロポロパロ・・・
	"""
	keyWait
	clearMsg
	"""
	・・・ザンネン! このナンバーはハズレです
	もういちど入力しなおしますか?
	
	"""
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"はい "
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"いいえ"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = false
		targets = [
			jump = continue,
			jump = continue,
			jump = continue
		]
	waitHold
}
script 232 mmbn3 {
	mugshotShow
		mugshot = NumberMan
	msgOpenQuick
	"""
	ロットナンバーのチェック中!
	ピロパロポロパロ・・・
	"""
	keyWait
	clearMsg
	"""
	チェックかんりょう!
	とうせんナンバーであることをカクニン!
	ではアイテムをどうぞ!
	"""
	keyWait
	clearMsg
	mugshotHide
	soundDisableTextSFX
	soundPlay
		track = 233
	"ガチャガチャ・・・ゴトン!"
	soundEnableTextSFX
	keyWait
	waitHold
}
script 233 mmbn3 {
	msgOpenQuick
	flagClear
		flag = 4709
	playerAnimate
		animation = 24
	soundPlay
		track = 133
	positionText
		left = 11
		top = 1
	"""
	熱斗は、
	チップデータ「
	"""
	printChip
		buffer = 1
		chip = 0
	" "
	printCode
		buffer = 2
		code = A
	"""
	」
	を ゲットした!!
	"""
	playerFinish
	playerReset
	keyWait
	flagSet
		flag = 4709
	end
}
script 234 mmbn3 {
	msgOpenQuick
	playerAnimate
		animation = 24
	soundPlay
		track = 133
	"""
	熱斗は、
	「
	"""
	printItem
		buffer = 1
		item = 0
	"""
	」
	を ゲットした!!
	"""
	playerFinish
	playerReset
	keyWait
	end
}
script 235 mmbn3 {
	msgOpenQuick
	playerAnimate
		animation = 24
	soundPlay
		track = 133
	"""
	熱斗は、
	サブチップ「
	"""
	printItem
		buffer = 1
		item = 0
	"""
	」
	を ゲットした!!
	"""
	playerFinish
	playerReset
	keyWait
	end
}
script 236 mmbn3 {
	msgOpenQuick
	playerAnimate
		animation = 24
	soundPlay
		track = 133
	"""
	熱斗は、
	サブチップ「
	"""
	printItem
		buffer = 1
		item = 0
	"""
	」
	を ゲットした!!
	"""
	playerFinish
	playerReset
	keyWait
	clearMsg
	mugshotShow
		mugshot = NumberMan
	msgOpenQuick
	"""
	あれ? それいじょう
	もてないみたいですね
	"""
	keyWait
	clearMsg
	"""
	では、イマのナンバーは みしようと
	いうことに しておきますね
	"""
	keyWait
	end
}
script 237 mmbn3 {
	msgOpenQuick
	playerAnimate
		animation = 24
	soundPlay
		track = 133
	"""
	熱斗は、
	ナビカスプログラム「
	"""
	printNaviCustProgram
		buffer = 1
		program = 0
	"""
	」
	を ゲットした!!
	"""
	playerFinish
	playerReset
	keyWait
	end
}
script 238 mmbn3 {
	mugshotShow
		mugshot = NumberMan
	msgOpenQuick
	"""
	ロットナンバーのチェック中!
	ピロパロポロパロ・・・
	"""
	keyWait
	clearMsg
	"""
	・・・おや?
	このナンバーは すでに入力ずみですね
	"""
	keyWait
	clearMsg
	"もういちど入力しなおしますか?\n"
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"はい "
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"いいえ"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = false
		targets = [
			jump = continue,
			jump = continue,
			jump = continue
		]
	waitHold
}
script 239 mmbn3 {
	msgOpenQuick
	playerAnimate
		animation = 24
	soundPlay
		track = 133
	"""
	熱斗は、
	「
	"""
	printItem
		buffer = 1
		item = 0
	"""
	」
	を ゲットした!!
	"""
	keyWait
	clearMsg
	"""
	ナビカス中に あかいろの
	プログラムパーツをL・Rボタンで
	かいてんさせられるようになった!!
	"""
	playerFinish
	playerReset
	keyWait
	end
}
script 240 mmbn3 {
	msgOpenQuick
	playerAnimate
		animation = 24
	soundPlay
		track = 133
	"""
	熱斗は、
	「
	"""
	printItem
		buffer = 1
		item = 0
	"""
	」
	を ゲットした!!
	"""
	keyWait
	clearMsg
	"""
	ナビカス中に あおいろの
	プログラムパーツをL・Rボタンで
	かいてんさせられるようになった!!
	"""
	playerFinish
	playerReset
	keyWait
	end
}
script 241 mmbn3 {
	msgOpenQuick
	playerAnimate
		animation = 24
	soundPlay
		track = 133
	"""
	熱斗は、
	「
	"""
	printItem
		buffer = 1
		item = 0
	"""
	」
	を ゲットした!!
	"""
	keyWait
	clearMsg
	"""
	ナビカス中に みどりいろの
	プログラムパーツをL・Rボタンで
	かいてんさせられるようになった!!
	"""
	playerFinish
	playerReset
	keyWait
	end
}
script 242 mmbn3 {
	msgOpenQuick
	playerAnimate
		animation = 24
	soundPlay
		track = 133
	"""
	熱斗は、
	「
	"""
	printItem
		buffer = 1
		item = 0
	"""
	」
	を ゲットした!!
	"""
	keyWait
	clearMsg
	"""
	ナビカス中に しろいろの
	プログラムパーツをL・Rボタンで
	かいてんさせられるようになった!!
	"""
	playerFinish
	playerReset
	keyWait
	end
}
