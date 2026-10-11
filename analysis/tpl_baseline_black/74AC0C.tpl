@archive 74AC0C
@size 255

script 0 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"熱斗くん、メールが とどいたよ!!"
	keyWait
	end
}
script 1 mmbn3 {
	flagAddMail
		flag = 4367
	jump
		target = 0
}
script 10 mmbn3 {
	mugshotShow
		mugshot = BlackMan
	msgOpen
	"""
	HEY! サムライ・ボーイ!
	キミも N1せんしゅ だな?
	おたがい イイたたかい しようぜ!
	"""
	keyWait
	end
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Man
	msgOpen
	"""
	うわぁ~・・・
	ここまで かんきゃくのコエが
	きこえてくるよ・・・
	"""
	keyWait
	clearMsg
	"キンチョウするなぁ~・・・"
	keyWait
	end
}
script 20 mmbn3 {
	mugshotShow
		mugshot = NetbattlerQ
	msgOpen
	"・・・・・・"
	keyWait
	end
}
script 25 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	メイルちゃんたちの ところに
	行こうよ!
	"""
	keyWait
	end
}
script 40 mmbn3 {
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
		lower = 85
		upper = 86
		jumpIfInRange = 55
		jumpIfOutOfRange = continue
	checkChapter
		lower = 80
		upper = 84
		jumpIfInRange = 50
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	N1が おわって、すこしはしごとが
	らくになると おもったんですけどね
	"""
	keyWait
	clearMsg
	"""
	まったく らくになりませんよ
	とほほ・・・
	"""
	keyWait
	end
}
script 50 mmbn3 {
	checkFlag
		flag = 2060
		jumpIfTrue = 51
		jumpIfFalse = continue
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	しごとが らくにならない
	りゆうが わかりましたよ!
	WWWです!
	"""
	keyWait
	clearMsg
	"""
	あいつらが じけんばっかり
	おこすから わたしたちは
	やすみが なくなるんですよ!
	"""
	keyWait
	clearMsg
	"まったく! ぶつ、ぶつ・・・"
	keyWait
	end
}
script 51 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	ただいま 秋原町いがいにも
	きんきゅうニュースを おくろうと
	しているところです!
	"""
	keyWait
	clearMsg
	"""
	ひぃ~、また いそがしく
	なってきたぞ~!
	"""
	keyWait
	end
}
script 55 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	キミ、けんがくの子だね?
	ここにいれば だいじょうぶだ
	"""
	keyWait
	clearMsg
	"""
	オフィシャルが じけんを
	かいけつするまで ここで
	まってなさい
	"""
	keyWait
	end
}
script 60 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	ふぅ・・・、テレビきょくは
	セキュリティレベルが たかいから
	ねつの ひがいがないけど、
	"""
	keyWait
	clearMsg
	"""
	そのほかの ばしょでは
	けっこう ひどいじょうたいな
	らしいね・・・
	"""
	keyWait
	end
}
script 70 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	まえのDNNディレクター 砂山ノボルが、
	せんじつの じけんのときに
	だつごく したらしいよ
	"""
	keyWait
	clearMsg
	"""
	もっとも、今や だれも
	かれには ちゅうもくしてないけどね
	"""
	keyWait
	end
}
script 190 mmbn3 {
	checkFlag
		flag = 2729
		jumpIfTrue = 193
		jumpIfFalse = continue
	checkPackChipCode
		chip = 99
		code = N
		amount = 1
		jumpIfEqual = continue
		jumpIfGreater = continue
		jumpIfLess = 194
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	キミか! チップを とどけに
	きてくれたのは!
	"""
	keyWait
	clearMsg
	"""
	さぁ! はやく それを わたしてくれ!
	スケジュールが 5分も おくれて
	きているんだぞ!
	"""
	keyWait
	clearMsg
	jump
		target = 191
}
script 191 mmbn3 {
	itemTakeChip
		chip = 99
		code = N
		amount = 1
	mugshotHide
	msgOpen
	"""
	熱斗は、
	バトルチップ「
	"""
	printChip
		buffer = 0
		chip = 99
	" "
	printCode
		buffer = 0
		code = N
	"""
	」
	を わたした!!
	"""
	keyWait
	clearMsg
	jump
		target = 192
}
script 192 mmbn3 {
	flagSet
		flag = 2729
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	あ~! いそがしい!
	こんどは このチップを、秋原エリアまで
	ナビに はこばせないと!
	"""
	keyWait
	end
}
script 193 mmbn3 {
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	じかんは まってくれない!
	ビジネス・チャンスは いっしゅんだ!
	しょうねんも おぼえておくといい
	"""
	keyWait
	end
}
script 194 mmbn3 {
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	こまるよ、キミ!
	チップは どうしたんだい!?
	"""
	keyWait
	clearMsg
	"""
	つぎの とりひきに おくれてしまう!
	はやく とってきてくれ!
	"""
	keyWait
	end
}
script 220 mmbn3 {
	msgOpen
	"ばんぐみせんでんようポスターだ・・・"
	keyWait
	clearMsg
	"""
	たいりょうに あまっているようで、
	そこらじゅうに はられている
	"""
	keyWait
	end
}
script 221 mmbn3 {
	msgOpen
	"""
	「スタジオへのいりぐち、こちらへ」
	と、かかれている
	"""
	keyWait
	end
}
script 222 mmbn3 {
	msgOpen
	"ぶたいようの 大どうぐだ"
	keyWait
	clearMsg
	"""
	これは、DNNの めいぶつばんぐみ
	「おくさん、3じです!」の1コーナーで
	つかわれているようだ・・・
	"""
	keyWait
	clearMsg
	checkFlag
		flag = 4322
		jumpIfTrue = 234
		jumpIfFalse = continue
	clearMsg
	"""
	大どうぐの あいだに なにかが
	チラチラ見えている・・・
	"""
	keyWait
	clearMsg
	flagSet
		flag = 4322
	playerAnimate
		animation = 24
	itemGive
		item = 98
		amount = 1
	"""
	熱斗は、
	きょうかプログラム「
	"""
	printItem
		buffer = 0
		item = 98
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
	1メガ ふえた!!
	"""
	keyWait
	end
}
script 223 mmbn3 {
	msgOpen
	"人気じょしアナ ケロさんポスターだ"
	keyWait
	clearMsg
	"""
	ケロさんの ひそかなファンが
	かってに はがして もって行く
	ことすらある
	"""
	keyWait
	end
}
script 224 mmbn3 {
	msgOpen
	"""
	さすが テレビきょくの じはんきだ
	そこいらでは うっていないジュースが
	うっている・・・
	"""
	keyWait
	clearMsg
	"「デンシレンジャー ジュース!!」"
	keyWait
	clearMsg
	"""
	ふつうの オレンジジュースなのだが、
	カンに DNNの人気キャラクターが
	プリントされている
	"""
	keyWait
	end
}
script 225 mmbn3 {
	msgOpen
	"""
	スタジオで なにが行われているか
	一目でわかる スケジュールひょうだ
	"""
	keyWait
	clearMsg
	"""
	すうふんきざみで スケジュールが
	つまっており、いかにこのテレビきょくが
	いそがしいかが うかがえる
	"""
	keyWait
	end
}
script 226 mmbn3 {
	msgOpen
	"""
	かんきゃくが スタジオに
	はいるための いりぐちだ
	"""
	keyWait
	end
}
script 227 mmbn3 {
	msgOpen
	"""
	「こちら テレビきょく かんけいしゃ
	 せんよう入口」
	と、かかれている
	"""
	keyWait
	end
}
script 228 mmbn3 {
	checkChapter
		lower = 48
		upper = 54
		jumpIfInRange = 233
		jumpIfOutOfRange = continue
	msgOpen
	"""
	エレベーターの スイッチがある
	おしますか?
	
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
		clear = true
		targets = [
			jump = 229,
			jump = continue,
			jump = continue
		]
	end
}
script 229 mmbn3 {
	checkChapter
		lower = 48
		upper = 54
		jumpIfInRange = 233
		jumpIfOutOfRange = continue
	checkFlag
		flag = 1570
		jumpIfTrue = continue
		jumpIfFalse = 233
	msgOpen
	"""
	エレベーターの トビラが ひらいた!
	上のフロアへ 行きますか?
	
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
		clear = true
		targets = [
			jump = continue,
			jump = 234,
			jump = continue
		]
	flagSet
		flag = 8
	startWarp
		warp = 2
}
script 230 mmbn3 {
	msgOpen
	"""
	ソウコへの いりぐちだ
	カタく とじられている
	"""
	keyWait
	end
}
script 231 mmbn3 {
	msgOpen
	"""
	どうやら エレベーターで
	うえにあがると、へんしゅうしつへ
	行けるようだ
	"""
	keyWait
	end
}
script 232 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	メイルちゃんがまってるよ
	はやくそとに でてみようよ
	"""
	keyWait
	end
}
script 233 mmbn3 {
	msgOpen
	"今は、うごかないようにしてある"
	keyWait
	end
}
script 234 mmbn3s {
	end
}
