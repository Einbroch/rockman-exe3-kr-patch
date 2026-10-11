@archive 7EBE6C
@size 208

script 0 mmbn3 {
	checkFlag
		flag = 5760
		jumpIfTrue = 160
		jumpIfFalse = continue
	checkFlag
		flag = 5824
		jumpIfTrue = 112
		jumpIfFalse = continue
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"""
	15年まえのゆうじんを さがして
	もらいたい
	"""
	keyWait
	clearMsg
	"""
	ゆうじんのてがかりなど、くわしいことは
	ちょくせつあってから はなすので、
	秋原町の こうえんに きてほしい
	"""
	keyWait
	clearMsg
	"この いらいを うけますか?\n"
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
		clear = true
		targets = [
			jump = 64,
			jump = continue,
			jump = continue
		]
	waitHold
}
script 1 mmbn3 {
	checkFlag
		flag = 5761
		jumpIfTrue = 161
		jumpIfFalse = continue
	checkFlag
		flag = 5825
		jumpIfTrue = 113
		jumpIfFalse = continue
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"""
	きたれ! ウデに じしんのある
	ナビたちよ!
	"""
	keyWait
	clearMsg
	"""
	げんざい、DNNでは
	「電脳せんたい デンシレンジャー」の
	スタントマンナビを ぼしゅうしています!
	"""
	keyWait
	clearMsg
	"""
	くわしいはなしは、ビーチエリア1まで!
	あなたのナビも さぁ! えいがデビューだ!
	"""
	keyWait
	clearMsg
	"この いらいを うけますか?\n"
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
		clear = true
		targets = [
			jump = 65,
			jump = continue,
			jump = continue
		]
	waitHold
}
script 2 mmbn3 {
	checkFlag
		flag = 5762
		jumpIfTrue = 162
		jumpIfFalse = continue
	checkFlag
		flag = 5826
		jumpIfTrue = 114
		jumpIfFalse = continue
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"""
	N1で まけた はらいせに、
	テレビきょくしゅうへんで、ウイルスを
	バラまいている ナビたちがいます
	"""
	keyWait
	clearMsg
	"""
	わたしだけでは てにおえませんので、
	どなたか てだすけしてください
	"""
	keyWait
	clearMsg
	"""
	テレビきょくロビーで
	おまちしております
	"""
	keyWait
	clearMsg
	"この いらいを うけますか?\n"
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
		clear = true
		targets = [
			jump = 66,
			jump = continue,
			jump = continue
		]
	waitHold
}
script 3 mmbn3 {
	checkFlag
		flag = 5763
		jumpIfTrue = 163
		jumpIfFalse = continue
	checkFlag
		flag = 5827
		jumpIfTrue = 115
		jumpIfFalse = continue
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"""
	なくなった だいじな データを
	さがしています
	"""
	keyWait
	clearMsg
	"""
	このばでは おおくを はなせないので、
	秋原小学校の 職員室にきてください
	"""
	keyWait
	clearMsg
	"この いらいを うけますか?\n"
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
		clear = true
		targets = [
			jump = 67,
			jump = continue,
			jump = continue
		]
	waitHold
}
script 4 mmbn3 {
	checkFlag
		flag = 5764
		jumpIfTrue = 164
		jumpIfFalse = continue
	checkFlag
		flag = 5828
		jumpIfTrue = 116
		jumpIfFalse = continue
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"""
	わたしのかわりに にもつを
	とどけて もらえないかしら?
	"""
	keyWait
	clearMsg
	"""
	キケンな しごとではないから、
	どなたでも けっこうですわ
	"""
	keyWait
	clearMsg
	"""
	秋原スクエアから 電脳メトロえきに
	むかう とちゅうにいる あかいナビが
	わたしですので、
	"""
	keyWait
	clearMsg
	"まずは ここまで きてくださいな"
	keyWait
	clearMsg
	"この いらいを うけますか?\n"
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
		clear = true
		targets = [
			jump = 68,
			jump = continue,
			jump = continue
		]
	waitHold
}
script 5 mmbn3 {
	checkFlag
		flag = 5765
		jumpIfTrue = 165
		jumpIfFalse = continue
	checkFlag
		flag = 5829
		jumpIfTrue = 117
		jumpIfFalse = continue
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"""
	はじめまして
	いま わたしのナビが びょうきになって、
	くるしんで います
	"""
	keyWait
	clearMsg
	"""
	びょうきを なおすには、
	「
	"""
	printChip
		buffer = 0
		chip = 122
	" "
	printCode
		buffer = 0
		code = *
	"""
	」ってチップが
	いるみたいなんです
	"""
	keyWait
	clearMsg
	"だれか「"
	printChip
		buffer = 0
		chip = 122
	" "
	printCode
		buffer = 0
		code = *
	"""
	」を
	もっているかた いないでしょうか?
	"""
	keyWait
	clearMsg
	"""
	ほうしゅうは おわたししますので、
	どうか このチップを1まい、わけて
	いただきたいです
	"""
	keyWait
	clearMsg
	"科学省のメトロえきで まってます"
	keyWait
	clearMsg
	"この いらいを うけますか?\n"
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
		clear = true
		targets = [
			jump = 69,
			jump = continue,
			jump = continue
		]
	waitHold
}
script 6 mmbn3 {
	checkFlag
		flag = 5766
		jumpIfTrue = 166
		jumpIfFalse = continue
	checkFlag
		flag = 5830
		jumpIfTrue = 118
		jumpIfFalse = continue
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"""
	え~・・・、はずかしい はなし、
	うちのむすこに てをやいているんだわさ
	"""
	keyWait
	clearMsg
	"""
	くわしい はなしは ココでは
	はずかしいから、よかよか村えきまで
	きてくれないかい? たのむよ
	"""
	keyWait
	clearMsg
	"""
	できれば、ネットバトルのうでに
	じしんのある人が いいんだけど・・・
	"""
	keyWait
	clearMsg
	"この いらいを うけますか?\n"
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
		clear = true
		targets = [
			jump = 70,
			jump = continue,
			jump = continue
		]
	waitHold
}
script 7 mmbn3 {
	checkFlag
		flag = 5767
		jumpIfTrue = 167
		jumpIfFalse = continue
	checkFlag
		flag = 5831
		jumpIfTrue = 119
		jumpIfFalse = continue
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"""
	データを あやまって、ちがうばしょに
	おくってしまった!
	"""
	keyWait
	clearMsg
	"""
	ほうっておくと、いろいろと
	もんだいが でてくるので、
	データを ただちにデリートしてほしい
	"""
	keyWait
	clearMsg
	"""
	くわしいばしょなどを しらせたいので、
	科学省の ウイルスけんきゅうしつに
	まずは きてほしい
	"""
	keyWait
	clearMsg
	"この いらいを うけますか?\n"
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
		clear = true
		targets = [
			jump = 71,
			jump = continue,
			jump = continue
		]
	waitHold
}
script 8 mmbn3 {
	checkFlag
		flag = 5768
		jumpIfTrue = 168
		jumpIfFalse = continue
	checkFlag
		flag = 5832
		jumpIfTrue = 120
		jumpIfFalse = continue
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"""
	とあるライバルが うっている
	チップのかかくを ちょうさして
	もらいたいです
	"""
	keyWait
	clearMsg
	"""
	ライバルに しられるとヤバいので、
	秋原スクエアにて こまかい はなしを
	させていただきます
	"""
	keyWait
	clearMsg
	"この いらいを うけますか?\n"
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
		clear = true
		targets = [
			jump = 72,
			jump = continue,
			jump = continue
		]
	waitHold
}
script 9 mmbn3 {
	checkFlag
		flag = 5769
		jumpIfTrue = 169
		jumpIfFalse = continue
	checkFlag
		flag = 5833
		jumpIfTrue = 121
		jumpIfFalse = continue
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"""
	とつぜん このようなことを、
	見ずしらずの方に おたのみするのも
	どうかと おもうのですが・・・
	"""
	keyWait
	clearMsg
	"""
	すみません! どなたか 8000ゼニーを
	かしてください!
	"""
	keyWait
	clearMsg
	"""
	よかよか村で さいふをカバンごと
	なくしてしまい、とほうに くれています
	"""
	keyWait
	clearMsg
	"""
	お金は ぜったいに おかえししますので、
	どうか なにとぞ、りょかんのロビーまで
	おこしを・・・
	"""
	keyWait
	clearMsg
	"この いらいを うけますか?\n"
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
		clear = true
		targets = [
			jump = 73,
			jump = continue,
			jump = continue
		]
	waitHold
}
script 10 mmbn3 {
	checkFlag
		flag = 5770
		jumpIfTrue = 170
		jumpIfFalse = continue
	checkFlag
		flag = 5834
		jumpIfTrue = 122
		jumpIfFalse = continue
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"""
	じじょうにより、コレクションの
	レアチップを かくやすで
	おゆずりしたいと おもいます
	"""
	keyWait
	clearMsg
	"ばしょは どこかにあるデンワの電脳!"
	keyWait
	clearMsg
	"""
	ごじぶんで みつけて、おこしください
	はやいものがち ですよ!
	"""
	keyWait
	clearMsg
	"この いらいを うけますか?\n"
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
		clear = true
		targets = [
			jump = 74,
			jump = continue,
			jump = continue
		]
	waitHold
}
script 11 mmbn3 {
	checkFlag
		flag = 5771
		jumpIfTrue = 171
		jumpIfFalse = continue
	checkFlag
		flag = 5835
		jumpIfTrue = 123
		jumpIfFalse = continue
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"""
	ねぇ、ねぇ! ここを見ている人で、
	かっこよくって、やさしくって、
	つよくって、あたまがよくって・・・
	"""
	keyWait
	clearMsg
	"""
	っていうか、もう、とにかく
	「スゴい」男の子ナビを
	もっている人、いない?
	"""
	keyWait
	clearMsg
	"""
	くわしく はなしているヒマは ないの!
	うえのじょうけんに あてはまるナビは
	ビーチスクエアに すぐきて!
	"""
	keyWait
	clearMsg
	"この いらいを うけますか?\n"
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
		clear = true
		targets = [
			jump = 75,
			jump = continue,
			jump = continue
		]
	waitHold
}
script 12 mmbn3 {
	checkFlag
		flag = 5772
		jumpIfTrue = 172
		jumpIfFalse = continue
	checkFlag
		flag = 5836
		jumpIfTrue = 124
		jumpIfFalse = continue
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"""
	やれやれ、トシには かてんのぉ
	チップをわたす やくそくが
	あるんじゃが、
	"""
	keyWait
	clearMsg
	"""
	ようつうが おこって
	行くに行けなく なってしもうたわい
	"""
	keyWait
	clearMsg
	"""
	すまんが、あたしのかわりに
	チップを とどけてくれないかい?
	"""
	keyWait
	clearMsg
	"""
	よかよか村の りょかんまえにある
	さかみちを、くだったところで
	まっとるぞい!
	"""
	keyWait
	clearMsg
	"この いらいを うけますか?\n"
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
		clear = true
		targets = [
			jump = 76,
			jump = continue,
			jump = continue
		]
	waitHold
}
script 13 mmbn3 {
	checkFlag
		flag = 5773
		jumpIfTrue = 173
		jumpIfFalse = continue
	checkFlag
		flag = 5837
		jumpIfTrue = 125
		jumpIfFalse = continue
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"""
	こんにちは、どうりょうの先生から
	ここを しょうかいされ、わたしも
	かきこみに まいりました
	"""
	keyWait
	clearMsg
	"""
	げんざい、とあるパソコンの
	ウイルスくじょに てこずっています
	"""
	keyWait
	clearMsg
	"""
	どうか ウイルスバスティングが
	とくいな方、このいらいを
	うけてください
	"""
	keyWait
	clearMsg
	"""
	秋原小学校の 校長のへやで
	おまちして おります
	"""
	keyWait
	clearMsg
	"この いらいを うけますか?\n"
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
		clear = true
		targets = [
			jump = 77,
			jump = continue,
			jump = continue
		]
	waitHold
}
script 14 mmbn3 {
	checkFlag
		flag = 5774
		jumpIfTrue = 174
		jumpIfFalse = continue
	checkFlag
		flag = 5838
		jumpIfTrue = 126
		jumpIfFalse = continue
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"""
	コンドルだけが かえってこないで
	こまっています
	"""
	keyWait
	clearMsg
	"""
	どなたか、コンドルを さがしだして
	どうぶつえんまで つれてきてほしいです
	"""
	keyWait
	clearMsg
	"""
	どうぶつえんの オウムのいる
	こやのまえまで きてください
	"""
	keyWait
	clearMsg
	"くわしいことを おはなしいたします"
	keyWait
	clearMsg
	"この いらいを うけますか?\n"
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
		clear = true
		targets = [
			jump = 78,
			jump = continue,
			jump = continue
		]
	waitHold
}
script 15 mmbn3 {
	checkFlag
		flag = 5775
		jumpIfTrue = 175
		jumpIfFalse = continue
	checkFlag
		flag = 5839
		jumpIfTrue = 127
		jumpIfFalse = continue
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"""
	わたしは オフィシャルのモノなんだが、
	今、リハビリのあいてを さがしている
	"""
	keyWait
	clearMsg
	"""
	いや、べつに わたしと てあわせを
	してほしい わけじゃない
	"""
	keyWait
	clearMsg
	"""
	目のまえで バトルを みさせてもらって
	ウイルスバスティングのカンを
	とりもどしたいのだ
	"""
	keyWait
	clearMsg
	"""
	いらいを うけてもイイと おもうかたは
	びょういんの中にある、テレビの電脳に
	きてほしい
	"""
	keyWait
	clearMsg
	"この いらいを うけますか?\n"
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
		clear = true
		targets = [
			jump = 79,
			jump = continue,
			jump = continue
		]
	waitHold
}
script 16 mmbn3 {
	checkFlag
		flag = 5776
		jumpIfTrue = 176
		jumpIfFalse = continue
	checkFlag
		flag = 5840
		jumpIfTrue = 128
		jumpIfFalse = continue
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"""
	ぼくは ちゅうこのナビなのですが、
	さいきん、むかしのごしゅじんさまの
	ことばかり おもいだします
	"""
	keyWait
	clearMsg
	"""
	でも もはや、ぼくは ちがう人に
	つかえるナビなので、あいたくても
	あいに行けません・・・
	"""
	keyWait
	clearMsg
	"""
	どなたか、まえのごしゅじんさまを
	さがして、げんきに やっているのか
	おしえて くれないでしょうか
	"""
	keyWait
	clearMsg
	"""
	科学省の じはんきの中で
	くわしいはなしを したいので
	どうか おこしください
	"""
	keyWait
	clearMsg
	"この いらいを うけますか?\n"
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
		clear = true
		targets = [
			jump = 80,
			jump = continue,
			jump = continue
		]
	waitHold
}
script 17 mmbn3 {
	checkFlag
		flag = 5777
		jumpIfTrue = 177
		jumpIfFalse = continue
	checkFlag
		flag = 5841
		jumpIfTrue = 129
		jumpIfFalse = continue
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"""
	よかよかエリアで ぼうそうゾクが
	たすう しゅつげんしており、
	たいおうに こまっています
	"""
	keyWait
	clearMsg
	"""
	どなたか ウデにじしんのある方、
	よかよかエリアのちあんを まもるため、
	ごきょうりょく おねがいします
	"""
	keyWait
	clearMsg
	"""
	あとのことは よかよかスクエアにいる
	プログラムに いちにん していますので
	しょうさいを おききください
	"""
	keyWait
	clearMsg
	"この いらいを うけますか?\n"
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
		clear = true
		targets = [
			jump = 81,
			jump = continue,
			jump = continue
		]
	waitHold
}
script 18 mmbn3 {
	checkFlag
		flag = 5778
		jumpIfTrue = 178
		jumpIfFalse = continue
	checkFlag
		flag = 5842
		jumpIfTrue = 130
		jumpIfFalse = continue
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"""
	えっと、しんじて もらえないかも
	しれませんが、人やナビに がいのない
	ウイルスを ひろってしまいました
	"""
	keyWait
	clearMsg
	"""
	とても わたしに なついていて
	カワイイのですが、わたしでは
	ウイルスを かうことができません
	"""
	keyWait
	clearMsg
	"""
	どなたか、ウイルスを かうことが
	できる方、科学省エリア2まで
	きてください
	"""
	keyWait
	clearMsg
	"""
	なお、このコたちを ちゃんと
	かえるか どうか、カンタンなテストを
	もうけたいと おもっています
	"""
	keyWait
	clearMsg
	"この いらいを うけますか?\n"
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
		clear = true
		targets = [
			jump = 82,
			jump = continue,
			jump = continue
		]
	waitHold
}
script 19 mmbn3 {
	checkFlag
		flag = 5779
		jumpIfTrue = 179
		jumpIfFalse = continue
	checkFlag
		flag = 5843
		jumpIfTrue = 131
		jumpIfFalse = continue
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"ジゴク島エリアへ こられよ・・・"
	keyWait
	clearMsg
	"この いらいを うけますか?\n"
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
		clear = true
		targets = [
			jump = 83,
			jump = continue,
			jump = continue
		]
	waitHold
}
script 20 mmbn3 {
	checkFlag
		flag = 5780
		jumpIfTrue = 180
		jumpIfFalse = continue
	checkFlag
		flag = 5844
		jumpIfTrue = 132
		jumpIfFalse = continue
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"""
	かくれんぼの オニやくを
	ぼしゅう します!
	"""
	keyWait
	clearMsg
	"""
	でも、ただの かくれんぼと
	おもってもらっては こまるよ!
	"""
	keyWait
	clearMsg
	"""
	なんと! オニにみつかった人は
	チップを1まい わたさないといけない
	という しんけん しょうぶだ!
	"""
	keyWait
	clearMsg
	"""
	こんかいの ぼしゅうは
	オニやくだから、いらいをうける人が
	うしなうものは いっさいナシ!
	"""
	keyWait
	clearMsg
	"""
	こんなチャンスは めったとないよ!
	さぁ、ボクらの あそびあいてに
	なってくれる人は ダレ?
	"""
	keyWait
	clearMsg
	"""
	どうぶつえんまえの けんばいきの
	ちかくで まっているからね
	"""
	keyWait
	clearMsg
	"この いらいを うけますか?\n"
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
		clear = true
		targets = [
			jump = 84,
			jump = continue,
			jump = continue
		]
	waitHold
}
script 21 mmbn3 {
	checkFlag
		flag = 5781
		jumpIfTrue = 181
		jumpIfFalse = continue
	checkFlag
		flag = 5845
		jumpIfTrue = 133
		jumpIfFalse = continue
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"""
	N1グランプリで だいかつやくした
	あのあおいナビ、ロックマンさんに
	ひとめ あいたい!
	"""
	keyWait
	clearMsg
	"""
	オレたちは ロックマンさんの
	かれいなバトルの とりこになった
	ものたちです!
	"""
	keyWait
	clearMsg
	"""
	ほんの すこしのじかんで いいんです!
	ぜひとも おあいして ください!
	"""
	keyWait
	clearMsg
	"""
	ウラインターネット2で
	おまちしております
	"""
	keyWait
	clearMsg
	"この いらいを うけますか?\n"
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
		clear = true
		targets = [
			jump = 85,
			jump = continue,
			jump = continue
		]
	waitHold
}
script 22 mmbn3 {
	checkFlag
		flag = 5782
		jumpIfTrue = 182
		jumpIfFalse = continue
	checkFlag
		flag = 5846
		jumpIfTrue = 134
		jumpIfFalse = continue
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"""
	ちょっと、くちでは いえないほど、
	ヤバいことに なってます!
	"""
	keyWait
	clearMsg
	"""
	さいこうクラスの ウイルスバスティングの
	ぎじゅつを もっている方、
	どうか、ジゴク島の ハリ山ジゴクまで!
	"""
	keyWait
	clearMsg
	"この いらいを うけますか?\n"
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
		clear = true
		targets = [
			jump = 86,
			jump = continue,
			jump = continue
		]
	waitHold
}
script 23 mmbn3 {
	checkFlag
		flag = 5783
		jumpIfTrue = 183
		jumpIfFalse = continue
	checkFlag
		flag = 5847
		jumpIfTrue = 135
		jumpIfFalse = continue
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"""
	電脳世界で おこなわれている
	スタンプラリーに しゅつじょうして
	もらえないでしょうか?
	"""
	keyWait
	clearMsg
	"""
	くわしいはなしは おあいしてから
	はなそうと おもいます
	"""
	keyWait
	clearMsg
	"""
	わんがんびょういんの
	2Fまで きてください
	"""
	keyWait
	clearMsg
	"この いらいを うけますか?\n"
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
		clear = true
		targets = [
			jump = 87,
			jump = continue,
			jump = continue
		]
	waitHold
}
script 24 mmbn3 {
	checkFlag
		flag = 5784
		jumpIfTrue = 184
		jumpIfFalse = continue
	checkFlag
		flag = 5848
		jumpIfTrue = 136
		jumpIfFalse = continue
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"""
	パパの のこした ゆいごんが
	わたしには わかりません・・・
	"""
	keyWait
	clearMsg
	"""
	どなたか このゆいごんのナゾを
	といて ほしいです
	"""
	keyWait
	clearMsg
	"""
	まずは てがかりとなる ゆいごんを
	わたしたいので、秋原小学校の
	きょうしつまえ まで きてほしいです
	"""
	keyWait
	clearMsg
	"この いらいを うけますか?\n"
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
		clear = true
		targets = [
			jump = 88,
			jump = continue,
			jump = continue
		]
	waitHold
}
script 25 mmbn3 {
	checkFlag
		flag = 5785
		jumpIfTrue = 185
		jumpIfFalse = continue
	checkFlag
		flag = 5849
		jumpIfTrue = 137
		jumpIfFalse = continue
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"BBS019 せつめい"
	keyWait
	clearMsg
	"この いらいを うけますか?\n"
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
		clear = true
		targets = [
			jump = 89,
			jump = continue,
			jump = continue
		]
	waitHold
}
script 26 mmbn3 {
	checkFlag
		flag = 5786
		jumpIfTrue = 186
		jumpIfFalse = continue
	checkFlag
		flag = 5850
		jumpIfTrue = 138
		jumpIfFalse = continue
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"BBS01A せつめい"
	keyWait
	clearMsg
	"この いらいを うけますか?\n"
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
		clear = true
		targets = [
			jump = 90,
			jump = continue,
			jump = continue
		]
	waitHold
}
script 27 mmbn3 {
	checkFlag
		flag = 5787
		jumpIfTrue = 187
		jumpIfFalse = continue
	checkFlag
		flag = 5851
		jumpIfTrue = 139
		jumpIfFalse = continue
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"BBS01B せつめい"
	keyWait
	clearMsg
	"この いらいを うけますか?\n"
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
		clear = true
		targets = [
			jump = 91,
			jump = continue,
			jump = continue
		]
	waitHold
}
script 28 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"BBS01C せつめい"
	keyWait
	waitHold
}
script 29 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"BBS01D せつめい"
	keyWait
	waitHold
}
script 30 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"BBS01E せつめい"
	keyWait
	waitHold
}
script 31 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"BBS01F せつめい"
	keyWait
	waitHold
}
script 32 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"BBS020 せつめい"
	keyWait
	waitHold
}
script 33 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"BBS021 せつめい"
	keyWait
	waitHold
}
script 34 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"BBS022 せつめい"
	keyWait
	waitHold
}
script 35 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"BBS023 せつめい"
	keyWait
	waitHold
}
script 36 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"BBS024 せつめい"
	keyWait
	waitHold
}
script 37 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"BBS025 せつめい"
	keyWait
	waitHold
}
script 38 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"BBS026 せつめい"
	keyWait
	waitHold
}
script 39 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"BBS027 せつめい"
	keyWait
	waitHold
}
script 40 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"BBS028 せつめい"
	keyWait
	waitHold
}
script 41 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"BBS029 せつめい"
	keyWait
	waitHold
}
script 42 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"BBS02A せつめい"
	keyWait
	waitHold
}
script 43 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"BBS02B せつめい"
	keyWait
	waitHold
}
script 44 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"BBS02C せつめい"
	keyWait
	waitHold
}
script 45 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"BBS02D せつめい"
	keyWait
	waitHold
}
script 46 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"BBS02E せつめい"
	keyWait
	waitHold
}
script 47 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	waitHold
}
script 48 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"""
	いらいじっこうちゅうですので
	このいらいを うけるコトはできません
	"""
	keyWait
	clearMsg
	"""
	げんざい うけおっている いらいを
	かいけつしてから きてください
	"""
	keyWait
	waitHold
}
script 64 mmbn3 {
	checkFlag
		flag = 15
		jumpIfTrue = 48
		jumpIfFalse = continue
	flagSet
		flag = 5824
	flagSet
		flag = 15
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"いらいをうけました"
	keyWait
	waitHold
}
script 65 mmbn3 {
	checkFlag
		flag = 15
		jumpIfTrue = 48
		jumpIfFalse = continue
	flagSet
		flag = 5825
	flagSet
		flag = 15
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"いらいをうけました"
	keyWait
	waitHold
}
script 66 mmbn3 {
	checkFlag
		flag = 15
		jumpIfTrue = 48
		jumpIfFalse = continue
	flagSet
		flag = 5826
	flagSet
		flag = 15
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"いらいをうけました"
	keyWait
	waitHold
}
script 67 mmbn3 {
	checkFlag
		flag = 15
		jumpIfTrue = 48
		jumpIfFalse = continue
	flagSet
		flag = 5827
	flagSet
		flag = 15
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"いらいをうけました"
	keyWait
	waitHold
}
script 68 mmbn3 {
	checkFlag
		flag = 15
		jumpIfTrue = 48
		jumpIfFalse = continue
	flagSet
		flag = 5828
	flagSet
		flag = 15
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"いらいをうけました"
	keyWait
	waitHold
}
script 69 mmbn3 {
	checkFlag
		flag = 15
		jumpIfTrue = 48
		jumpIfFalse = continue
	flagSet
		flag = 5829
	flagSet
		flag = 15
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"いらいをうけました"
	keyWait
	waitHold
}
script 70 mmbn3 {
	checkFlag
		flag = 15
		jumpIfTrue = 48
		jumpIfFalse = continue
	flagSet
		flag = 5830
	flagSet
		flag = 15
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"いらいをうけました"
	keyWait
	waitHold
}
script 71 mmbn3 {
	checkFlag
		flag = 15
		jumpIfTrue = 48
		jumpIfFalse = continue
	flagSet
		flag = 5831
	flagSet
		flag = 15
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"いらいをうけました"
	keyWait
	waitHold
}
script 72 mmbn3 {
	checkFlag
		flag = 15
		jumpIfTrue = 48
		jumpIfFalse = continue
	flagSet
		flag = 5832
	flagSet
		flag = 15
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"いらいをうけました"
	keyWait
	waitHold
}
script 73 mmbn3 {
	checkFlag
		flag = 15
		jumpIfTrue = 48
		jumpIfFalse = continue
	flagSet
		flag = 5833
	flagSet
		flag = 15
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"いらいをうけました"
	keyWait
	waitHold
}
script 74 mmbn3 {
	checkFlag
		flag = 15
		jumpIfTrue = 48
		jumpIfFalse = continue
	flagSet
		flag = 5834
	flagSet
		flag = 15
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"いらいをうけました"
	keyWait
	waitHold
}
script 75 mmbn3 {
	checkFlag
		flag = 15
		jumpIfTrue = 48
		jumpIfFalse = continue
	flagSet
		flag = 5835
	flagSet
		flag = 15
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"いらいをうけました"
	keyWait
	waitHold
}
script 76 mmbn3 {
	checkFlag
		flag = 15
		jumpIfTrue = 48
		jumpIfFalse = continue
	flagSet
		flag = 5836
	flagSet
		flag = 15
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"いらいをうけました"
	keyWait
	waitHold
}
script 77 mmbn3 {
	checkFlag
		flag = 15
		jumpIfTrue = 48
		jumpIfFalse = continue
	flagSet
		flag = 5837
	flagSet
		flag = 15
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"いらいをうけました"
	keyWait
	waitHold
}
script 78 mmbn3 {
	checkFlag
		flag = 15
		jumpIfTrue = 48
		jumpIfFalse = continue
	flagSet
		flag = 5838
	flagSet
		flag = 15
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"いらいをうけました"
	keyWait
	waitHold
}
script 79 mmbn3 {
	checkFlag
		flag = 15
		jumpIfTrue = 48
		jumpIfFalse = continue
	flagSet
		flag = 5839
	flagSet
		flag = 15
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"いらいをうけました"
	keyWait
	waitHold
}
script 80 mmbn3 {
	checkFlag
		flag = 15
		jumpIfTrue = 48
		jumpIfFalse = continue
	flagSet
		flag = 5840
	flagSet
		flag = 15
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"いらいをうけました"
	keyWait
	waitHold
}
script 81 mmbn3 {
	checkFlag
		flag = 15
		jumpIfTrue = 48
		jumpIfFalse = continue
	flagSet
		flag = 5841
	flagSet
		flag = 15
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"いらいをうけました"
	keyWait
	waitHold
}
script 82 mmbn3 {
	checkFlag
		flag = 15
		jumpIfTrue = 48
		jumpIfFalse = continue
	flagSet
		flag = 5842
	flagSet
		flag = 15
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"いらいをうけました"
	keyWait
	waitHold
}
script 83 mmbn3 {
	checkFlag
		flag = 15
		jumpIfTrue = 48
		jumpIfFalse = continue
	flagSet
		flag = 5843
	flagSet
		flag = 15
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"いらいをうけました"
	keyWait
	waitHold
}
script 84 mmbn3 {
	checkFlag
		flag = 15
		jumpIfTrue = 48
		jumpIfFalse = continue
	flagSet
		flag = 5844
	flagSet
		flag = 15
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"いらいをうけました"
	keyWait
	waitHold
}
script 85 mmbn3 {
	checkFlag
		flag = 15
		jumpIfTrue = 48
		jumpIfFalse = continue
	flagSet
		flag = 5845
	flagSet
		flag = 15
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"いらいをうけました"
	keyWait
	waitHold
}
script 86 mmbn3 {
	checkFlag
		flag = 15
		jumpIfTrue = 48
		jumpIfFalse = continue
	flagSet
		flag = 5846
	flagSet
		flag = 15
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"いらいをうけました"
	keyWait
	waitHold
}
script 87 mmbn3 {
	checkFlag
		flag = 15
		jumpIfTrue = 48
		jumpIfFalse = continue
	flagSet
		flag = 5847
	flagSet
		flag = 15
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"いらいをうけました"
	keyWait
	waitHold
}
script 88 mmbn3 {
	checkFlag
		flag = 15
		jumpIfTrue = 48
		jumpIfFalse = continue
	flagSet
		flag = 5848
	flagSet
		flag = 15
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"いらいをうけました"
	keyWait
	waitHold
}
script 89 mmbn3 {
	checkFlag
		flag = 15
		jumpIfTrue = 48
		jumpIfFalse = continue
	flagSet
		flag = 5849
	flagSet
		flag = 15
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"いらいをうけました"
	keyWait
	waitHold
}
script 90 mmbn3 {
	checkFlag
		flag = 15
		jumpIfTrue = 48
		jumpIfFalse = continue
	flagSet
		flag = 5850
	flagSet
		flag = 15
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"いらいをうけました"
	keyWait
	waitHold
}
script 91 mmbn3 {
	checkFlag
		flag = 15
		jumpIfTrue = 48
		jumpIfFalse = continue
	flagSet
		flag = 5851
	flagSet
		flag = 15
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"いらいをうけました"
	keyWait
	waitHold
}
script 92 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"いらいをうけました"
	keyWait
	waitHold
}
script 93 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"いらいをうけました"
	keyWait
	waitHold
}
script 94 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"いらいをうけました"
	keyWait
	waitHold
}
script 95 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"いらいをうけました"
	keyWait
	waitHold
}
script 96 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"いらいをうけました"
	keyWait
	waitHold
}
script 97 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"いらいをうけました"
	keyWait
	waitHold
}
script 98 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"いらいをうけました"
	keyWait
	waitHold
}
script 99 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"いらいをうけました"
	keyWait
	waitHold
}
script 100 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"いらいをうけました"
	keyWait
	waitHold
}
script 101 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"いらいをうけました"
	keyWait
	waitHold
}
script 102 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"いらいをうけました"
	keyWait
	waitHold
}
script 103 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"いらいをうけました"
	keyWait
	waitHold
}
script 104 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"いらいをうけました"
	keyWait
	waitHold
}
script 105 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"いらいをうけました"
	keyWait
	waitHold
}
script 106 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"いらいをうけました"
	keyWait
	waitHold
}
script 107 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"いらいをうけました"
	keyWait
	waitHold
}
script 108 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"いらいをうけました"
	keyWait
	waitHold
}
script 109 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"いらいをうけました"
	keyWait
	waitHold
}
script 110 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"いらいをうけました"
	keyWait
	waitHold
}
script 111 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"いらいをうけました"
	keyWait
	waitHold
}
script 112 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"""
	このいらいは、
	げんざい じっこうちゅうです
	"""
	keyWait
	clearMsg
	"まちあわせばしょ 秋原町こうえん"
	keyWait
	waitHold
}
script 113 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"""
	このいらいは、
	げんざい じっこうちゅうです
	"""
	keyWait
	clearMsg
	"まちあわせばしょ ビーチエリア1"
	keyWait
	waitHold
}
script 114 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"""
	このいらいは、
	げんざい じっこうちゅうです
	"""
	keyWait
	clearMsg
	"まちあわせばしょ テレビきょくロビー"
	keyWait
	waitHold
}
script 115 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"""
	このいらいは、
	げんざい じっこうちゅうです
	"""
	keyWait
	clearMsg
	"まちあわせばしょ 学校職員室"
	keyWait
	waitHold
}
script 116 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"""
	このいらいは、
	げんざい じっこうちゅうです
	"""
	keyWait
	clearMsg
	"まちあわせばしょ 秋原エリア1"
	keyWait
	waitHold
}
script 117 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"""
	このいらいは、
	げんざい じっこうちゅうです
	"""
	keyWait
	clearMsg
	"まちあわせばしょ 科学省えき"
	keyWait
	waitHold
}
script 118 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"""
	このいらいは、
	げんざい じっこうちゅうです
	"""
	keyWait
	clearMsg
	"まちあわせばしょ よかよか村えき"
	keyWait
	waitHold
}
script 119 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"""
	このいらいは、
	げんざい じっこうちゅうです
	"""
	keyWait
	clearMsg
	"まちあわせばしょ ウイルスけんきゅうしつ"
	keyWait
	waitHold
}
script 120 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"""
	このいらいは、
	げんざい じっこうちゅうです
	"""
	keyWait
	clearMsg
	"まちあわせばしょ 秋原スクエア"
	keyWait
	waitHold
}
script 121 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"""
	このいらいは、
	げんざい じっこうちゅうです
	"""
	keyWait
	clearMsg
	"まちあわせばしょ りょかんロビー"
	keyWait
	waitHold
}
script 122 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"""
	このいらいは、
	げんざい じっこうちゅうです
	"""
	keyWait
	clearMsg
	"まちあわせばしょ デンワの電脳"
	keyWait
	waitHold
}
script 123 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"""
	このいらいは、
	げんざい じっこうちゅうです
	"""
	keyWait
	clearMsg
	"まちあわせばしょ ビーチスクエア"
	keyWait
	waitHold
}
script 124 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"""
	このいらいは、
	げんざい じっこうちゅうです
	"""
	keyWait
	clearMsg
	"まちあわせばしょ よかよか村\n         りょかんまえ"
	keyWait
	waitHold
}
script 125 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"""
	このいらいは、
	げんざい じっこうちゅうです
	"""
	keyWait
	clearMsg
	"まちあわせばしょ 校長のへや"
	keyWait
	waitHold
}
script 126 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"""
	このいらいは、
	げんざい じっこうちゅうです
	"""
	keyWait
	clearMsg
	"まちあわせばしょ どうぶつえん1"
	keyWait
	waitHold
}
script 127 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"""
	このいらいは、
	げんざい じっこうちゅうです
	"""
	keyWait
	clearMsg
	"まちあわせばしょ びょういん\n         テレビの電脳"
	keyWait
	waitHold
}
script 128 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"""
	このいらいは、
	げんざい じっこうちゅうです
	"""
	keyWait
	clearMsg
	"まちあわせばしょ 科学省\n         じはんきの電脳"
	keyWait
	waitHold
}
script 129 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"""
	このいらいは、
	げんざい じっこうちゅうです
	"""
	keyWait
	clearMsg
	"まちあわせばしょ よかよかスクエア"
	keyWait
	waitHold
}
script 130 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"""
	このいらいは、
	げんざい じっこうちゅうです
	"""
	keyWait
	clearMsg
	"まちあわせばしょ 科学省エリア2"
	keyWait
	waitHold
}
script 131 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"""
	このいらいは、
	げんざい じっこうちゅうです
	"""
	keyWait
	clearMsg
	"まちあわせばしょ ジゴク島エリア"
	keyWait
	waitHold
}
script 132 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"""
	このいらいは、
	げんざい じっこうちゅうです
	"""
	keyWait
	clearMsg
	"まちあわせばしょ どうぶつえんまえ"
	keyWait
	waitHold
}
script 133 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"""
	このいらいは、
	げんざい じっこうちゅうです
	"""
	keyWait
	clearMsg
	"まちあわせばしょ ウラ2"
	keyWait
	waitHold
}
script 134 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"""
	このいらいは、
	げんざい じっこうちゅうです
	"""
	keyWait
	clearMsg
	"まちあわせばしょ じこくじま\n         ハリ山ジゴク"
	keyWait
	waitHold
}
script 135 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"""
	このいらいは、
	げんざい じっこうちゅうです
	"""
	keyWait
	clearMsg
	"まちあわせばしょ びょういん2F"
	keyWait
	waitHold
}
script 136 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"""
	このいらいは、
	げんざい じっこうちゅうです
	"""
	keyWait
	clearMsg
	"まちあわせばしょ きょうしつまえ ろうか"
	keyWait
	waitHold
}
script 137 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"じっこうちゅうです"
	keyWait
	waitHold
}
script 138 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"じっこうちゅうです"
	keyWait
	waitHold
}
script 139 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"じっこうちゅうです"
	keyWait
	waitHold
}
script 140 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"じっこうちゅうです"
	keyWait
	waitHold
}
script 141 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"じっこうちゅうです"
	keyWait
	waitHold
}
script 142 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"じっこうちゅうです"
	keyWait
	waitHold
}
script 143 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"じっこうちゅうです"
	keyWait
	waitHold
}
script 144 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"じっこうちゅうです"
	keyWait
	waitHold
}
script 145 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"じっこうちゅうです"
	keyWait
	waitHold
}
script 146 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"じっこうちゅうです"
	keyWait
	waitHold
}
script 147 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"じっこうちゅうです"
	keyWait
	waitHold
}
script 148 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"じっこうちゅうです"
	keyWait
	waitHold
}
script 149 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"じっこうちゅうです"
	keyWait
	waitHold
}
script 150 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"じっこうちゅうです"
	keyWait
	waitHold
}
script 151 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"じっこうちゅうです"
	keyWait
	waitHold
}
script 152 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"じっこうちゅうです"
	keyWait
	waitHold
}
script 153 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"じっこうちゅうです"
	keyWait
	waitHold
}
script 154 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"じっこうちゅうです"
	keyWait
	waitHold
}
script 155 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"じっこうちゅうです"
	keyWait
	waitHold
}
script 156 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"じっこうちゅうです"
	keyWait
	waitHold
}
script 157 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"じっこうちゅうです"
	keyWait
	waitHold
}
script 158 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"じっこうちゅうです"
	keyWait
	waitHold
}
script 159 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"じっこうちゅうです"
	keyWait
	waitHold
}
script 160 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"いらいしゃ かんしゃのこえ"
	keyWait
	clearMsg
	"""
	ありがとう、しょうねん!
	キミのおかげで むかしのしんゆうと
	さいかいすることが できたよ
	"""
	keyWait
	clearMsg
	"こころから かんしゃする!"
	keyWait
	clearMsg
	"""
	それにしても、こどものころの
	オレのゆめが せいぎのヒーローで、
	"""
	keyWait
	clearMsg
	"""
	ともだちのゆめが アクのそしきの
	ボスだったことには わらったなぁ
	"""
	keyWait
	clearMsg
	"""
	キミにも いいおもいでが
	たくさん できることを ねがってるよ!
	"""
	keyWait
	waitHold
}
script 161 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"いらいしゃ かんしゃのこえ"
	keyWait
	clearMsg
	"""
	まったくもって すばらしい!
	さすがは ロックマンさん!
	たいへん、いいモノがとれました!
	"""
	keyWait
	clearMsg
	"""
	つぎも きたいしてますよ!
	ふふふふふ
	"""
	keyWait
	waitHold
}
script 162 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"いらいしゃ かんしゃのこえ"
	keyWait
	clearMsg
	"""
	いやはや、たすかりました
	これで わたしの めんもくも
	たもてると いうものです
	"""
	keyWait
	clearMsg
	"""
	それにしても おつよいですね!
	わたしも みならいたいものです
	"""
	keyWait
	waitHold
}
script 163 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"いらいしゃ かんしゃのこえ"
	keyWait
	clearMsg
	"""
	光くん、よくやってくれた!
	先生 たすかったよ
	"""
	keyWait
	clearMsg
	"""
	ところで、プログラムが
	まだ かえってこないんだ
	"""
	keyWait
	clearMsg
	"""
	まったく、べつに おこってないから
	はやく かえってくればイイのに・・・
	"""
	keyWait
	waitHold
}
script 164 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"いらいしゃ かんしゃのこえ"
	keyWait
	clearMsg
	"""
	とても たすかりましたわ
	しゅじんはシャイだから、あんないいかた
	しているけど、
	"""
	keyWait
	clearMsg
	"""
	きっと、あなたにも かんしゃしていると
	おもうの・・・ありがとうね
	"""
	keyWait
	waitHold
}
script 165 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"いらいしゃ かんしゃのこえ"
	keyWait
	clearMsg
	"""
	わたしのナビは あれから
	ぐんぐんと ゲンキになっています!
	"""
	keyWait
	clearMsg
	"""
	いのちのおんじんの おにいちゃん、
	おげんきですか?
	"""
	keyWait
	clearMsg
	"""
	チップを こうかんしてくれるって
	いったとき、とても うれしかったです
	"""
	keyWait
	waitHold
}
script 166 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"いらいしゃ かんしゃのこえ"
	keyWait
	clearMsg
	"""
	とても かんしゃしているだわさ
	むすこも ようやく おちついてきた
	みたいで、あたしゃ ひとあんしんだよ
	"""
	keyWait
	clearMsg
	"""
	あんたみたいな すなおなコが
	むすこだと、わたしも ラクなんだけどねぇ
	はぁ・・・
	"""
	keyWait
	waitHold
}
script 167 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"いらいしゃ かんしゃのこえ"
	keyWait
	clearMsg
	"""
	ありがとう!
	ひがいが ひろがらないうちに
	かいけつできたのは キミのおかげだ
	"""
	keyWait
	clearMsg
	"""
	それにしても キミ、
	光さんの お子さんだったんだね
	これには さすがにおどろいたよ
	"""
	keyWait
	waitHold
}
script 168 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"いらいしゃ かんしゃのこえ"
	keyWait
	clearMsg
	"""
	けっきょく、ロックマンさんには
	ムダあしを ふませて しまいましたね
	もうしわけないです
	"""
	keyWait
	clearMsg
	"""
	でも、わたしたちにとっては、
	よいけいけんに なりました
	"""
	keyWait
	clearMsg
	"""
	これからは きょうだい ともに、
	がんばっていきたいと おもいます
	ありがとう ございました
	"""
	keyWait
	waitHold
}
script 169 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"いらいしゃ かんしゃのこえ"
	keyWait
	clearMsg
	"""
	いやー、たすかった!
	キミが きてくれなかったら
	どうなっていた ことやら
	"""
	keyWait
	clearMsg
	"""
	えっと・・・、お金をかしてもらった
	わたしが いうのもなんだけど・・・
	"""
	keyWait
	clearMsg
	"""
	キミの 人のよさが ぎゃくに
	しんぱいでも あるんだなぁ
	"""
	keyWait
	clearMsg
	"""
	そういったところに つけこむヤツらも
	世の中にはいるから くれぐれも
	気をつけてね
	"""
	keyWait
	waitHold
}
script 170 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"""
	チップのはんばいを よそおった、
	あくしつな かきこみが ありました
	"""
	keyWait
	clearMsg
	"""
	このような はんざいこういは、
	みつかりしだい オフィシャルに
	つうほう いたします
	"""
	keyWait
	clearMsg
	"""
	みなさんの ごりかいと
	ごきょうりょくを おねがいします
	"""
	keyWait
	clearMsg
	"~けいじばん かんりしゃ より~"
	keyWait
	waitHold
}
script 171 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"いらいしゃ かんしゃのこえ"
	keyWait
	clearMsg
	"""
	まぁ、まんぞくは してないけど
	よく ガンバったとおもうわ
	とりあえず、ありがと
	"""
	keyWait
	waitHold
}
script 172 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"いらいしゃ かんしゃのこえ"
	keyWait
	clearMsg
	"""
	わしの かんちがいで
	ボウヤには めいわくをかけてしまったの
	"""
	keyWait
	clearMsg
	"""
	だが けっかオーライじゃよな?
	ふぉっふぉっふぉ
	"""
	keyWait
	waitHold
}
script 173 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"いらいしゃ かんしゃのこえ"
	keyWait
	clearMsg
	"""
	ありがとう! 光くん
	やっぱり N1で かつやくした
	だけあって すごいウデまえなのね!
	"""
	keyWait
	clearMsg
	"""
	そのチカラを つかって どんどん
	おおくの人たちを たすけてあげて!
	先生、おうえんしているわ
	"""
	keyWait
	waitHold
}
script 174 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"いらいしゃ かんしゃのこえ"
	keyWait
	clearMsg
	"""
	かえってきたコンドルを見に、
	おおくの おきゃくさんが きてます
	"""
	keyWait
	clearMsg
	"""
	これも コンドルを つれかえってくれた
	あなたの おかげです
	"""
	keyWait
	clearMsg
	"""
	よかよか村に たちよったさいは
	げんきな コンドルを
	また 見にきてくださいね
	"""
	keyWait
	waitHold
}
script 175 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"いらいしゃ かんしゃのこえ"
	keyWait
	clearMsg
	"""
	ロックマンとやら、ちょうしは どうだい?
	オレのほうは ネットバトルのカンも
	もどってきて イイかんじだ
	"""
	keyWait
	clearMsg
	"また どこかであったら ヨロシク!"
	keyWait
	waitHold
}
script 176 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"いらいしゃ かんしゃのこえ"
	keyWait
	clearMsg
	"""
	むかしの ごしゅじんさまが
	がんばってるって しったら、
	ゆうきが わいてきました!
	"""
	keyWait
	clearMsg
	"""
	ボクも がんばりますね!
	どうも ありがとうございました!
	"""
	keyWait
	waitHold
}
script 177 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"いらいしゃ かんしゃのこえ"
	keyWait
	clearMsg
	"""
	よかよかエリアの へいわは
	まもられた!
	"""
	keyWait
	clearMsg
	"""
	きょうりょくしてくれたキミに
	かんしゃする!
	"""
	keyWait
	waitHold
}
script 178 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"いらいしゃ かんしゃのこえ"
	keyWait
	clearMsg
	"""
	あのコたちは、げんきにしてる?
	ちょっと・・・さびしいけど、
	いい人が 見つかってよかったわ
	"""
	keyWait
	clearMsg
	"""
	あ、そうそう、もらったバグのかけらは
	こうかんじょで アイテムに
	かえちゃいました、テヘ
	"""
	keyWait
	waitHold
}
script 179 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"いらいしゃ かんしゃのこえ"
	keyWait
	clearMsg
	"よくやったぞ・・・"
	keyWait
	waitHold
}
script 180 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"いらいしゃ かんしゃのこえ"
	keyWait
	clearMsg
	"""
	あ~あ、けっきょく、ぜんいん
	つかまっちゃったね
	"""
	keyWait
	clearMsg
	"""
	もっと、ばしょの したしらべを
	しとくんだったなぁ・・・
	"""
	keyWait
	clearMsg
	"""
	それにしても たのしかった!
	また やろうね!
	"""
	keyWait
	waitHold
}
script 181 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"""
	あんたにゃ、かなわねぇよ
	いやってほど、チカラを 見せつけられたぜ
	"""
	keyWait
	clearMsg
	"""
	もう やめだ・・・
	にどと てを ださねぇ
	"""
	keyWait
	waitHold
}
script 182 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"いらいしゃ かんしゃのこえ"
	keyWait
	clearMsg
	"""
	キミ、スゴい ウイルスバスティングの
	ウデの もちぬしだね!
	"""
	keyWait
	clearMsg
	"""
	なるほど、うわさにきくロックマンの
	オペレーターとは、キミだったんだ!
	"""
	keyWait
	waitHold
}
script 183 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"いらいしゃ かんしゃのこえ"
	keyWait
	clearMsg
	"""
	メトロでんしゃのもけいを あげたら
	あの子、すごく よろこんでいました
	ありがとう ございました
	"""
	keyWait
	waitHold
}
script 184 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"いらいしゃ かんしゃのこえ"
	keyWait
	clearMsg
	"""
	ゆいごんのなぞを といてくれて
	ありがとう! 熱斗せんぱい!
	"""
	keyWait
	clearMsg
	"""
	わたしには さいきょうの
	ネットバトラーなんて むりだけど、
	"""
	keyWait
	clearMsg
	"""
	せんぱいなら きっと
	なれるとおもうの
	"""
	keyWait
	clearMsg
	"これからも がんばってください!"
	keyWait
	waitHold
}
script 185 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"かんしゃのこえ"
	keyWait
	waitHold
}
script 186 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"かんしゃのこえ"
	keyWait
	waitHold
}
script 187 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"かんしゃのこえ"
	keyWait
	waitHold
}
script 188 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"かんしゃのこえ"
	keyWait
	waitHold
}
script 189 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"かんしゃのこえ"
	keyWait
	waitHold
}
script 190 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"かんしゃのこえ"
	keyWait
	waitHold
}
script 191 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"かんしゃのこえ"
	keyWait
	waitHold
}
script 192 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"かんしゃのこえ"
	keyWait
	waitHold
}
script 193 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"かんしゃのこえ"
	keyWait
	waitHold
}
script 194 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"かんしゃのこえ"
	keyWait
	waitHold
}
script 195 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"かんしゃのこえ"
	keyWait
	waitHold
}
script 196 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"かんしゃのこえ"
	keyWait
	waitHold
}
script 197 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"かんしゃのこえ"
	keyWait
	waitHold
}
script 198 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"かんしゃのこえ"
	keyWait
	waitHold
}
script 199 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"かんしゃのこえ"
	keyWait
	waitHold
}
script 200 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"かんしゃのこえ"
	keyWait
	waitHold
}
script 201 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"かんしゃのこえ"
	keyWait
	waitHold
}
script 202 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"かんしゃのこえ"
	keyWait
	waitHold
}
script 203 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"かんしゃのこえ"
	keyWait
	waitHold
}
script 204 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"かんしゃのこえ"
	keyWait
	waitHold
}
script 205 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"かんしゃのこえ"
	keyWait
	waitHold
}
script 206 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"かんしゃのこえ"
	keyWait
	waitHold
}
script 207 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"かんしゃのこえ"
	keyWait
	waitHold
}
