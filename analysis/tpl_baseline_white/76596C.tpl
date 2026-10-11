@archive 76596C
@size 255

script 0 mmbn3 {
	checkChapter
		lower = 21
		upper = 21
		jumpIfInRange = 5
		jumpIfOutOfRange = continue
	checkChapter
		lower = 20
		upper = 20
		jumpIfInRange = 3
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"では ダイ1モン!"
	keyWait
	clearMsg
	"""
	ダイ1モンは サバイバルバトル!!
	これから 3カイれんぞくバトルッス
	"""
	keyWait
	clearMsg
	"ジュンビは いいッスか?\n"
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
			jump = 2,
			jump = continue
		]
	msgClose
	flagSet
		flag = 1042
	waitHold
}
script 1 mmbn3 {
	checkFlag
		flag = 69
		jumpIfTrue = 10
		jumpIfFalse = continue
	flagSet
		flag = 1044
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"ジュンビができたら ハナしかけてクダさい"
	keyWait
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"もういちど もんだいを キくッスか?\n"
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
			jump = 4,
			jump = continue,
			jump = continue
		]
	"では ガンバってクダさい"
	keyWait
	end
}
script 4 mmbn3 {
	flagClear
		flag = 1178
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	ダイ2モンは ウチでヨウイした
	アクヤクナビを サガして
	タイジしてもらいます
	"""
	keyWait
	clearMsg
	"""
	イバショは・・・
	このカガクショウエリアのどこかッス
	"""
	keyWait
	clearMsg
	"""
	タイジしたら ボクのとこに
	かえってくるってルールで シクヨロ!
	"""
	keyWait
	clearMsg
	"じゃ、なりきって ドウゾ!"
	keyWait
	end
}
script 5 mmbn3 {
	checkFlag
		flag = 1052
		jumpIfTrue = 6
		jumpIfFalse = continue
	flagSet
		flag = 1052
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"おミゴト!!"
	keyWait
	clearMsg
	"では ダイ3モン!"
	keyWait
	clearMsg
	"""
	と、イきたいトコロですが 3モンめは
	アキハラエリアで シュツダイされるッス
	"""
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	checkItem
		item = 92
		amount = 1
		jumpIfEqual = 9
		jumpIfGreater = 9
		jumpIfLess = continue
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	アキハラエリアのドコかに ダイ3モンメを
	シュツダイしてくれるナビがいるッス
	"""
	keyWait
	clearMsg
	"ガンバって サガしだしてみてクダさい"
	keyWait
	clearMsg
	"""
	これは、デンノウメトロのチケットッス
	これを あげるッス
	"""
	keyWait
	clearMsg
	playerLock
	playerAnimate
		animation = 24
	itemGive
		item = 92
		amount = 1
	mugshotHide
	"""
	ロックマンは、
	「
	"""
	printItem
		buffer = 0
		item = 92
	"""
	」
	を ゲットした!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
script 7 mmbn3 {
	flagSet
		flag = 1048
	end
}
script 8 mmbn3 {
	checkFlag
		flag = 1086
		jumpIfTrue = 0
		jumpIfFalse = continue
	flagSet
		flag = 1086
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	N1グランプリよせんの サンカシャですね
	ナマほうそうなのでマキでいくッスよ
	"""
	keyWait
	clearMsg
	jump
		target = 0
}
script 9 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	ン!?
	どうしたんスか?
	"""
	keyWait
	clearMsg
	"""
	ダイ3モンはアキハラエリアで
	シュツダイされますよ
	ガンバって くださいネ
	"""
	keyWait
	end
}
script 10 mmbn3 {
	flagSet
		flag = 1178
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	ちょっと、ちょっと、コマりますよ
	いいエをトらせてクダさいよ!
	"""
	keyWait
	clearMsg
	"もうイチド、イきますからね!"
	keyWait
	flagClear
		flag = 69
	end
}
script 11 mmbn3 {
	checkChapter
		lower = 22
		upper = 22
		jumpIfInRange = 40
		jumpIfOutOfRange = continue
	checkChapter
		lower = 21
		upper = 21
		jumpIfInRange = 30
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	カガクショウスクエア ニ ヨウコソ!
	イマ、N1グランプリ ノ
	ヨセンデ モリアガッテイマス
	"""
	keyWait
	clearMsg
	"""
	ゴユックリ タノシンデイッテ
	クダサイ~
	"""
	keyWait
	end
}
script 12 mmbn3 {
	checkChapter
		lower = 22
		upper = 22
		jumpIfInRange = 41
		jumpIfOutOfRange = continue
	checkChapter
		lower = 21
		upper = 21
		jumpIfInRange = 31
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	N1グランプリは、セカイ キボで
	カイサイされて いるそうだよ
	"""
	keyWait
	clearMsg
	"""
	このヨセンも、ぜんセカイで
	いくつもあるヨセンの ひとつに
	スぎないんだ
	"""
	keyWait
	end
}
script 13 mmbn3 {
	checkChapter
		lower = 21
		upper = 21
		jumpIfInRange = 32
		jumpIfOutOfRange = continue
	checkChapter
		lower = 20
		upper = 20
		jumpIfInRange = 20
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	オフィシャルネットバトラーとして、
	N1サンカシャのタタカいを
	カンセンさせて もらっている
	"""
	keyWait
	clearMsg
	"""
	イッパンのナビのチカラが
	どれほどか キになるからな
	"""
	keyWait
	end
}
script 14 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	それぞれのスクエアには、
	そこにあるようなケイジバンがあるの
	"""
	keyWait
	clearMsg
	"""
	ためになるジョウホウが
	カかれることも オオいから、
	こまめに チェックしたら どうかしら?
	"""
	keyWait
	end
}
script 15 mmbn3 {
	checkChapter
		lower = 21
		upper = 21
		jumpIfInRange = 33
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	このN1ヨセン では、
	いろいろなところに カクしカメラが
	セットされているんですよ
	"""
	keyWait
	end
}
script 20 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	へぇ、キミ、やるな・・・
	フツウのナビにしておくには
	モッタイないぐらいだ
	"""
	keyWait
	end
}
script 30 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	ココダケノ ハナシ、3モンメノ
	シケンカン ハ、アキハラエリア2ガ
	ドウノ ト イッテマシタヨ
	"""
	keyWait
	end
}
script 31 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	ニホンで オコなわれているヨセンの
	ひとつで、ブルースというナビが
	アットウてきな ツヨさをみせているらしい
	"""
	keyWait
	clearMsg
	"""
	ブルースを オペレーションしているのは、
	たしか エンザンという
	ショウネンだったかな?
	"""
	keyWait
	end
}
script 32 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	ガンバれよ、ショウネン!
	キミなら きっと、このヨセンを
	カちヌくことが できるはずだ
	"""
	keyWait
	end
}
script 33 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	トモダチと マチアわせしているんだけど、
	20プン マっても マダこないんだ
	"""
	keyWait
	clearMsg
	"どこで ミチクサくってるんだか・・・"
	keyWait
	end
}
script 40 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	N1ヨセンガ オワッテ、
	イツモノ カッキニ モドリマシタ
	"""
	keyWait
	clearMsg
	"""
	スコシ ナゴリオシイデスガ、
	シカタガナイ デスネ
	"""
	keyWait
	end
}
script 41 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	キミみたいなヤツは いいよなぁ、
	コセイてきに カスタマイズされていて・・・
	"""
	keyWait
	clearMsg
	"""
	ワタシなんか、ガイケンもノウリョクも
	コセイないから、N1にデるなんて
	ユメのまたユメだよ
	"""
	keyWait
	end
}
script 42 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"ふむ、イマのところイジョウなし"
	keyWait
	clearMsg
	"""
	ここらのエリアは カガクショウに
	ツナガっているバショだから
	ネンイりにケイビして おかないとな
	"""
	keyWait
	end
}
script 43 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	タニンが モノをカうトコロをミて
	ジブンがカったキになってるの
	"""
	keyWait
	clearMsg
	"ワタシって せこい?"
	keyWait
	end
}
script 50 mmbn3 {
	checkItem
		item = 94
		amount = 1
		jumpIfEqual = 55
		jumpIfGreater = 55
		jumpIfLess = continue
	checkPackChipCode
		chip = 32
		code = E
		amount = 1
		jumpIfEqual = 51
		jumpIfGreater = 51
		jumpIfLess = continue
	mugshotShow
		mugshot = GirlNaviOrange
	msgOpen
	"""
	あぁ、オバサマから アズかった
	ダイジな「
	"""
	printChip
		buffer = 0
		chip = 32
	" "
	printCode
		buffer = 0
		code = E
	"""
	」を
	オとしてしまったわ
	"""
	keyWait
	clearMsg
	"""
	もし、このコトが オバサマにシれたら・・・
	どんな ヒドいメに あわされて
	しまうのでしょう!
	"""
	keyWait
	clearMsg
	"""
	ホントウにダイジな チップなのに・・・
	あぁ、「
	"""
	printChip
		buffer = 0
		chip = 32
	" "
	printCode
		buffer = 0
		code = E
	"""
	」よ
	ドコに イってしまったの!
	"""
	keyWait
	clearMsg
	"""
	あぁ コマったわ・・・
	ホントウにコマったわ・・・
	サイゲンなく コマったわ・・・
	"""
	keyWait
	end
}
script 51 mmbn3 {
	checkFlag
		flag = 1295
		jumpIfTrue = 54
		jumpIfFalse = continue
	flagSet
		flag = 1295
	mugshotShow
		mugshot = GirlNaviOrange
	msgOpen
	"""
	もしもしアナタ、そのチップは もしや
	「
	"""
	printChip
		buffer = 0
		chip = 32
	" "
	printCode
		buffer = 0
		code = E
	"""
	」
	じゃなくって?
	"""
	keyWait
	clearMsg
	"""
	ドコで ヒロわれたのですか!?
	もしかして・
	"""
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"\nワタクシの チップじゃ・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	keyWait
	clearMsg
	"""
	はっ! いけないわ! タトえこのカタが
	ドロボウで あったとしても、
	ヒトを ウタガうなんて
	"""
	keyWait
	clearMsg
	"""
	そうよ! オバサマから
	アズかったチップを ナくした
	ワタクシが いけないの!
	"""
	keyWait
	clearMsg
	"""
	タトえ ソウゼツなゴウモンにあってでも、
	ワタシが ツグナわなければ
	ならないコト・・・
	"""
	keyWait
	clearMsg
	"""
	ミずシらずの カタに ごメイワクを
	かけてはいけないわ・・・
	"""
	keyWait
	clearMsg
	"""
	でも、このヤサしそうな おカタなら
	ワタクシのチカラに なってくれるかも
	いいえ! なってくれるに チガいないわ!
	"""
	keyWait
	clearMsg
	"おぉ アオいおカタ!"
	keyWait
	clearMsg
	"""
	よろしければ ワタクシに その、
	「
	"""
	printChip
		buffer = 0
		chip = 32
	" "
	printCode
		buffer = 0
		code = E
	"""
	」を
	ユズっては イタダけないでしょうか!?
	"""
	keyWait
	clearMsg
	"もし ユズってクダさるのならば・・・"
	keyWait
	clearMsg
	"""
	ワタクシの イノチのツギにダイジな
	「
	"""
	printItem
		buffer = 0
		item = 94
	"""
	」を
	サしアげましょう!!
	"""
	keyWait
	clearMsg
	"いかがですか・・・?\n"
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"よろこんで "
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"あっちへおいき!"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = 53,
			jump = 52,
			jump = continue
		]
	end
}
script 52 mmbn3 {
	mugshotShow
		mugshot = GirlNaviOrange
	msgOpen
	"おおぁぁぁっ!"
	keyWait
	clearMsg
	"""
	ワタクシが チップをナくしたとシれば
	オバサマは きっと、ワタクシを
	ヤつザきに してしまうのだわぁ!
	"""
	keyWait
	clearMsg
	"ヤつザきに してしまうのだわぁ!"
	keyWait
	clearMsg
	"ヤつザきに してしまうのだわぁ!"
	keyWait
	clearMsg
	"""
	シクシクシクシクシクシクシクシク
	シクシクシクシクシクシクシクシク
	うおぁ・・・うぉーーーぃぃぃ・・・
	"""
	keyWait
	end
}
script 53 mmbn3 {
	itemTakeChip
		chip = 32
		code = E
		amount = 1
	mugshotShow
		mugshot = GirlNaviOrange
	msgOpen
	"""
	おお! なんとヤサしい
	おカタなんでしょう!!
	"""
	keyWait
	clearMsg
	"""
	コレで オバサマに しかられずに
	スみますわ!!
	"""
	keyWait
	clearMsg
	"では、ヤクソクのシナを どうぞ"
	keyWait
	clearMsg
	mugshotHide
	itemGive
		item = 94
		amount = 1
	playerLock
	playerAnimate
		animation = 24
	"""
	ロックマンは、
	「
	"""
	printItem
		buffer = 0
		item = 94
	"""
	」
	を ゲットした!!
	"""
	playerFinish
	playerReset
	playerUnlock
	keyWait
	clearMsg
	mugshotShow
		mugshot = GirlNaviOrange
	"ダイジに ツカってクダさいましね"
	keyWait
	clearMsg
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"どうだった? ワタシのエンギ"
	keyWait
	clearMsg
	"グッとクるもの あったでしょ?"
	keyWait
	clearMsg
	"""
	その キップで
	「よかよかスクエア」に イけば、
	キミの サガしているものが ミつかるよ
	"""
	keyWait
	end
}
script 54 mmbn3 {
	mugshotShow
		mugshot = GirlNaviOrange
	msgOpen
	"「"
	printChip
		buffer = 0
		chip = 32
	" "
	printCode
		buffer = 0
		code = E
	"""
	」を
	ユズってクダさるのですか!?
	"""
	keyWait
	clearMsg
	"いえ、ユズってクダさるのですね!?\n"
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"もちろんですとも "
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"かんべんしてよ"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = 53,
			jump = 52,
			jump = continue
		]
	end
}
script 55 mmbn3 {
	mugshotShow
		mugshot = GirlNaviOrange
	msgOpen
	"""
	「よかよかスクエア」に とりあえず
	イってみるコトね
	"""
	keyWait
	end
}
script 60 mmbn3 {
	checkChapter
		lower = 80
		upper = 84
		jumpIfInRange = 140
		jumpIfOutOfRange = continue
	checkChapter
		lower = 64
		upper = 69
		jumpIfInRange = 130
		jumpIfOutOfRange = continue
	checkChapter
		lower = 51
		upper = 55
		jumpIfInRange = 120
		jumpIfOutOfRange = continue
	checkChapter
		lower = 48
		upper = 50
		jumpIfInRange = 110
		jumpIfOutOfRange = continue
	checkChapter
		lower = 34
		upper = 34
		jumpIfInRange = 70
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	ヨウコソ カガクショウスクエア ヘ!
	カガクシャノ ナビ、イッパンノ ナビ、
	ドナタデモ ダイカンゲイ デース
	"""
	keyWait
	end
}
script 61 mmbn3 {
	checkChapter
		lower = 96
		upper = 105
		jumpIfInRange = 160
		jumpIfOutOfRange = continue
	checkFlag
		flag = 2076
		jumpIfTrue = 150
		jumpIfFalse = continue
	checkChapter
		lower = 85
		upper = 86
		jumpIfInRange = 145
		jumpIfOutOfRange = continue
	checkChapter
		lower = 64
		upper = 69
		jumpIfInRange = 131
		jumpIfOutOfRange = continue
	checkChapter
		lower = 51
		upper = 55
		jumpIfInRange = 121
		jumpIfOutOfRange = continue
	checkChapter
		lower = 48
		upper = 50
		jumpIfInRange = 111
		jumpIfOutOfRange = continue
	checkChapter
		lower = 34
		upper = 34
		jumpIfInRange = 71
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	カガクシャたちも、もちろん
	ナビを モっているんだ
	"""
	keyWait
	clearMsg
	"""
	このエリアにいる ナビたちの
	ほとんどが、カガクシャのナビってわけさ
	オレも フクめてね
	"""
	keyWait
	end
}
script 62 mmbn3 {
	checkChapter
		lower = 96
		upper = 105
		jumpIfInRange = 161
		jumpIfOutOfRange = continue
	checkChapter
		lower = 80
		upper = 84
		jumpIfInRange = 141
		jumpIfOutOfRange = continue
	checkChapter
		lower = 64
		upper = 69
		jumpIfInRange = 132
		jumpIfOutOfRange = continue
	checkChapter
		lower = 51
		upper = 55
		jumpIfInRange = 122
		jumpIfOutOfRange = continue
	checkChapter
		lower = 48
		upper = 50
		jumpIfInRange = 112
		jumpIfOutOfRange = continue
	checkChapter
		lower = 34
		upper = 34
		jumpIfInRange = 72
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	N1のときの あのオマツりサワぎが
	ナツかしいよ
	"""
	keyWait
	clearMsg
	"""
	サイシュウヨセンも ココで
	やってくれないかなぁ~
	"""
	keyWait
	end
}
script 63 mmbn3 {
	checkChapter
		lower = 96
		upper = 105
		jumpIfInRange = 162
		jumpIfOutOfRange = continue
	checkChapter
		lower = 80
		upper = 84
		jumpIfInRange = 142
		jumpIfOutOfRange = continue
	checkChapter
		lower = 64
		upper = 69
		jumpIfInRange = 133
		jumpIfOutOfRange = continue
	checkChapter
		lower = 51
		upper = 55
		jumpIfInRange = 123
		jumpIfOutOfRange = continue
	checkChapter
		lower = 48
		upper = 50
		jumpIfInRange = 113
		jumpIfOutOfRange = continue
	checkChapter
		lower = 34
		upper = 34
		jumpIfInRange = 73
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	アキハラエリアっていいバショ
	なんだってね
	ワタシも また イってみよっと!
	"""
	keyWait
	end
}
script 70 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	カガクショウスクエア ニ
	ヨウコソ イラッシャイマシタ!
	"""
	keyWait
	clearMsg
	"""
	ザンネンナガラ、N1ノ
	サイシュウヨセン ハ
	ココデハ アリマセン
	"""
	keyWait
	clearMsg
	"""
	シカシ、ココヲ オトズレタコト ハ
	セイカイ デス!
	"""
	keyWait
	clearMsg
	"""
	クワシイ ハナシハ アル ナビニ
	オキキクダサイ
	"""
	keyWait
	end
}
script 71 mmbn3 {
	checkFlag
		flag = 1295
		jumpIfTrue = 75
		jumpIfFalse = continue
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	ん? そのヒントの「キイロ」というのは
	あのキイロの ナビのコかな?
	たしか、このスクエアでミかけたぜ
	"""
	keyWait
	end
}
script 72 mmbn3 {
	checkFlag
		flag = 1295
		jumpIfTrue = 76
		jumpIfFalse = continue
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	もしかして、サイシュウヨセンを
	また ここでするのかい!?
	"""
	keyWait
	clearMsg
	"だったら、スゲー ウレしいけど・・・"
	keyWait
	end
}
script 73 mmbn3 {
	checkFlag
		flag = 1295
		jumpIfTrue = 77
		jumpIfFalse = continue
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	あの ミかけない キイロいナビのコ、
	ミトメるのは シャクだけど、
	カワイイじゃないの
	"""
	keyWait
	clearMsg
	"""
	わたしも あれぐらい
	カスタマイズしてホしいわ
	"""
	keyWait
	end
}
script 75 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	なかなか、カワイイ ナビだよな、
	あのキイロいナビ
	"""
	keyWait
	clearMsg
	"オレ、ちょっとホれたぜ!"
	keyWait
	end
}
script 76 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	な~んだ、ヨセンカイジョウって
	ここじゃ ないんだ・・・
	"""
	keyWait
	end
}
script 77 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	おてがるに ビジンになれる
	プログラムってないものかしらねぇ
	"""
	keyWait
	clearMsg
	"""
	あるなら ぜひ
	ほしいわ!
	"""
	keyWait
	end
}
script 80 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	キョウモ カガクショウハ ヘイワ デス
	フシンシャ ハ ワタシガ
	ミノガシ マセンヨ~
	"""
	keyWait
	end
}
script 81 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	ただの ショッキ アライキを
	なんでココまで タノしみに
	できるかねぇ・・・ さっぱり、ワカらん
	"""
	keyWait
	end
}
script 82 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	キョウは、バブルウォッシュの
	シウンテンを するの
	スゴくタノしみだわ!
	"""
	keyWait
	end
}
script 83 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	あのN1ヨセンのときにいた
	キイロいナビのコ、あれからイチドも
	ここに コないんだ・・・
	"""
	keyWait
	clearMsg
	"""
	ボク、ヒソかに あのコが
	スキだったのになぁ~・・・
	"""
	keyWait
	end
}
script 90 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	ジケン ハッセイ~!
	ジケン ハッセイ~!
	"""
	keyWait
	end
}
script 91 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	カガクシャたちが アワをカイセキし
	オワったら、すぐにオフィシャルのホンブに
	データを モってかないといけない
	"""
	keyWait
	clearMsg
	"""
	イマは いつでも ウゴけるように
	ジュンビ ウンドウさ!
	"""
	keyWait
	end
}
script 92 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	トモダチが ハンニンらしきナビを
	ミたそうよ
	"""
	keyWait
	clearMsg
	"""
	こブトりなのに、すんごくミガルに
	ニげて イったんだってさ
	"""
	keyWait
	end
}
script 93 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	やれやれ、このジケンのおかげで
	さらに シゴトが フえちゃったよ
	"""
	keyWait
	clearMsg
	"""
	って、そんなこと イってる
	バアイじゃないか・・・
	"""
	keyWait
	end
}
script 94 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	もう シっているとオモうが、
	バブルウォッシュという
	ショッキ アライキが ボウソウしている
	"""
	keyWait
	clearMsg
	"""
	ハンニンは、どこかにカクれているはずだ
	アブないから、あまり ソトを
	デアルかないように
	"""
	keyWait
	end
}
script 95 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	なにが WWWだ
	コンカイのハンニンめ、
	デカい ウソをつきやがって・・・
	"""
	keyWait
	end
}
script 96 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"「"
	printFolderName
		buffer = 0
		entry = 2
	"""
	」は いかがっスか!?
	あの N1グランプリヨセンで
	ジッサイ ツカわれたデータだよ!
	"""
	keyWait
	clearMsg
	"""
	キミの「ヨビフォルダ」に
	ウワガキしちゃうけど、
	よかったらどうぞ!!
	"""
	keyWait
	clearMsg
	mugshotHide
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"ちょうだい "
	option
		left = 0
		right = 0
		up = 0
		down = 0
	space
		count = 2
	"いらん!"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = 97,
			jump = continue,
			jump = continue
		]
	mugshotShow
		mugshot = PurpleNavi
	"""
	そっかー、ザンネンだな~!!
	「
	"""
	printFolderName
		buffer = 0
		entry = 2
	"""
	」が ホしくなったら、
	いつでも コエかけてね!
	"""
	keyWait
	end
}
script 97 mmbn3 {
	startGiveFolder
		folder = 2
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"それじゃ、「"
	printFolderName
		buffer = 0
		entry = 2
	"""
	」
	テンソウカイシッ!!
	"""
	keyWait
	clearMsg
	"ムィーーーン!!"
	keyWait
	clearMsg
	soundPlay
		track = 220
	"""
	ういっし!!
	テンソウがオワったよ!
	"""
	keyWait
	clearMsg
	"""
	これでキミの「ヨビフォルダ」は、
	「
	"""
	printFolderName
		buffer = 0
		entry = 2
	"""
	」だ!
	イエーイ!!
	"""
	keyWait
	end
}
script 100 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	ヒジョウジタイ カイジョ~・・・
	ミナサン、オツカレサマ デシタ~・・・
	"""
	keyWait
	end
}
script 101 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	アワのデータを トドけにイったけど、
	もうヒツヨウないとか イわれたー!
	ガーン!
	"""
	keyWait
	end
}
script 102 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	ハンニンのナビ、デリートされ
	ちゃったんだ・・・ どんなナビか
	ちょっとキョウミあったな~
	"""
	keyWait
	end
}
script 103 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	オワった~! けど、ホンライのシゴトと
	このジケンのアトシマツが ノコって
	いるんだよなぁ
	"""
	keyWait
	end
}
script 110 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	ヨウコソ! カガクショウスクエア ヘ!
	シゴトノ アイマニ、ココデ
	ヒトイキ ツイテイッテ クダサイ
	"""
	keyWait
	end
}
script 111 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	オレ、ジツはテレビキョクの
	ナビなんだけどさぁ
	"""
	keyWait
	clearMsg
	"""
	どーも、イマのディレクターに
	ツいてイけないんだよね
	やりスぎってイうか、なんてイうかねぇ
	"""
	keyWait
	end
}
script 112 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	タシか キノウ、ビーチスクエアでやる
	トクベツ バングミの シュウロクに
	サソわれたようなキが・・・
	"""
	keyWait
	clearMsg
	"ま、イっか"
	keyWait
	end
}
script 113 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	ねぇ! キいて! キいて!
	N1で ミョウなウワサを
	キいたの!
	"""
	keyWait
	clearMsg
	"""
	N1ホンセンに でるセンシュのナカで
	「Q」という ナゾのネットバトラーが
	いるらしいのよ
	"""
	keyWait
	clearMsg
	"""
	でも、フシギなことに、この「Q」って
	ヤツを ヨセンでミかけたヒトは
	いないんだって!
	"""
	keyWait
	end
}
script 120 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	キョウハ N1ノ カイサイビ デスガ、
	ワタシタチ ニハ イッパイ
	シゴトガ アタエラレテイマス
	"""
	keyWait
	clearMsg
	"ゲンナリ デース・・・"
	keyWait
	end
}
script 121 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	N1の ユウショウコウホ NO.1は、
	なんといってもエンザンというショウネンだ
	"""
	keyWait
	clearMsg
	"""
	あのトシで、ここまでのネットバトルの
	ギジュツをモっているとは オドロキだな
	"""
	keyWait
	end
}
script 122 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	N1のヒぐらい ヤスませて
	くれてもイイのにな~・・・
	"""
	keyWait
	end
}
script 123 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	さ、そろそろ、シゴトに
	モドろうかしら
	"""
	keyWait
	end
}
script 130 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	カガクショウ エリア ニ
	ヨウコソ~
	"""
	keyWait
	clearMsg
	"""
	N1、ハクネツ シタソウデスネ!
	ワタシ ハ シゴトガ アッタノデ
	ミレマセンデシタガ、
	"""
	keyWait
	clearMsg
	"""
	ホカノ プログラムタチガ
	カレイナ バトルニ
	カンドウシタト イッテマシタ
	"""
	keyWait
	end
}
script 131 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	ワタシたち オフィシャルにとっては
	WWWのセンセン フコクが
	キになるな・・・
	"""
	keyWait
	clearMsg
	"""
	そんなことをするぐらいだ、
	なにか オクのテが
	あるにチガいない・・・
	"""
	keyWait
	end
}
script 132 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	オレは シゴトが ハヤく
	オワったんで、N1をミることが
	できたぜ!
	"""
	keyWait
	clearMsg
	"""
	やっぱ、エンザンとブルースの
	コンビがサイコーだな
	ロックマンなんか メじゃな・・・
	"""
	keyWait
	clearMsg
	"あ・・・"
	keyWait
	clearMsg
	"""
	いや! まぁ、ロックマンも
	サイコーだぜ! ハッハッハ
	"""
	keyWait
	end
}
script 133 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	N1のハナし しているナビが
	オオいわねー
	"""
	keyWait
	clearMsg
	"""
	アタシは あんまり
	キョウミないけどね
	"""
	keyWait
	end
}
script 140 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	ビョウイン ニマデ WWWノ
	マノ「テ」ガ ノビタノデスネ
	"""
	keyWait
	clearMsg
	"""
	ツギ ネラワレルトコロガ
	ワカレバ タイサクモ トリヨウガ
	アルノデスガ・・・
	"""
	keyWait
	end
}
script 141 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	なんでWWWは、ビョウインなんか
	ネラったんだろーなぁ?
	さっぱり、ワカらん
	"""
	keyWait
	end
}
script 142 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	WWWがなによ、ヘーキ、へーキ、
	どうせ マエみたいに
	ダレかが タオしてくれるわよ
	"""
	keyWait
	end
}
script 145 mmbn3 {
	checkFlag
		flag = 2069
		jumpIfTrue = 146
		jumpIfFalse = continue
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	イマ、インターネットは アブないよ
	みんなも すでにプラグアウトしたアトだ
	キミも ハヤく モドりたまえ
	"""
	keyWait
	end
}
script 146 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	すべてのエリアで
	ヒは オサまったらしいが、
	ネツは すぐに キえるものじゃない
	"""
	keyWait
	clearMsg
	"""
	ゲンジツ セカイのほうでは
	タイヘンなことに なっているだろうな
	"""
	keyWait
	end
}
script 150 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	ついに カガクショウにまで
	WWWは テをダしてきた・・・
	ハヤく、なんとか しないとな
	"""
	keyWait
	end
}
script 160 mmbn3 {
	checkChapter
		lower = 102
		upper = 102
		jumpIfInRange = 165
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	イッコウに チョウサが
	ススまないな・・・
	"""
	keyWait
	clearMsg
	"""
	イッタイ WWWは ドコに
	カクれているんだ・・・?
	"""
	keyWait
	end
}
script 161 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	もし ウラインターネットにイくなら
	そこにいるレンチュウのコトバを
	シンジちゃ いけないよ!
	"""
	keyWait
	clearMsg
	"""
	あいつらときたら ヒトをダマすコトを
	ナンとも オモっちゃいないからね
	"""
	keyWait
	end
}
script 162 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	なんか オフィシャルが
	イッパイ ウロついていて
	ブッソウね~
	"""
	keyWait
	clearMsg
	"""
	ワタシも プラグアウト
	しとこ~っと
	"""
	keyWait
	end
}
script 165 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	・・・ジョウホウは
	ハイってきている・・・
	"""
	keyWait
	clearMsg
	"""
	ただ ミンカンのナビたちが
	いるマエで アワてることは
	できないからな
	"""
	keyWait
	clearMsg
	"""
	せめて なにがオころうとも、
	ここにいるナビたちだけは
	ヒガイにアわないように しなければ
	"""
	keyWait
	end
}
script 170 mmbn3 {
	checkItem
		item = 35
		amount = 1
		jumpIfEqual = 171
		jumpIfGreater = 171
		jumpIfLess = continue
	mugshotShow
		mugshot = ProtoMan
	msgOpen
	"きたか・・・"
	keyWait
	clearMsg
	"これをもっていけ"
	keyWait
	clearMsg
	mugshotHide
	playerLock
	playerAnimate
		animation = 24
	itemGive
		item = 35
		amount = 1
	"""
	ロックマンは、
	「
	"""
	printItem
		buffer = 0
		item = 35
	"""
	」
	を ゲットした!!
	"""
	playerFinish
	playerReset
	playerUnlock
	keyWait
	end
}
script 171 mmbn3 {
	mugshotShow
		mugshot = ProtoMan
	msgOpen
	"""
	科学省で、みんな
	おまえたちが くるのをまっている・・・
	はやく 行け
	"""
	keyWait
	end
}
script 172 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"キミが ロックマンくんだね?"
	keyWait
	clearMsg
	"""
	ムコうにいる ブルースさんが
	キミのオフィシャルパスを
	モっているはずだよ
	"""
	keyWait
	end
}
script 173 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	ヒッコして イっちゃったナビたち、
	チガうトコロでも ゲンキに
	やっているかなぁ
	"""
	keyWait
	clearMsg
	"""
	おそらくヒッコしたサキも、
	ボクらと オナじジョウタイなんだろうね
	"""
	keyWait
	end
}
script 174 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	デンノウ セカイのメトロは
	ウゴいているけど、ゲンジツのホウでは、
	オフィシャルしか ツカえないらしいわ
	"""
	keyWait
	clearMsg
	"""
	いくら キンキュウ ジタイとイっても
	ちょっと やりスぎよねぇ
	"""
	keyWait
	end
}
script 175 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	このスクエアにいた モノたちには
	プラグアウトしてもらった・・・
	"""
	keyWait
	clearMsg
	"""
	イマ、インターネットをツウじて、
	スベてのモノが エネルギーを
	ウバわれつつある
	"""
	keyWait
	clearMsg
	"""
	キミのような チカラのツヨいナビは
	エイキョウが スクないだろうが、
	"""
	keyWait
	clearMsg
	"""
	イッパンのナビたちは、このままだと
	とてもじゃないが タエきれないだろう
	"""
	keyWait
	end
}
script 180 mmbn3 {
	checkShopStock
		shop = 3
		jumpIfStocked = continue
		jumpIfSoldOut = 182
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	ワタシは ネットショウニン・・・
	イいモノ ありますよ?
	
	"""
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"みる "
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"みない"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = false
		targets = [
			jump = continue,
			jump = 181,
			jump = continue
		]
	startShop
		shop = 3
}
script 181 mmbn3 {
	clearMsg
	"マタ おこしクダさい!"
	keyWait
	end
}
script 182 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"ザンネンですが、シナギレチュウです・・・"
	keyWait
	end
}
script 190 mmbn3 {
	checkFlag
		flag = 5768
		jumpIfTrue = 194
		jumpIfFalse = continue
	checkFlag
		flag = 2717
		jumpIfTrue = 192
		jumpIfFalse = continue
	checkFlag
		flag = 2716
		jumpIfTrue = 191
		jumpIfFalse = continue
	flagSet
		flag = 2716
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	ヨってらっしゃい! ミてらっしゃい!
	あの「
	"""
	printChip
		buffer = 0
		chip = 43
	" "
	printCode
		buffer = 0
		code = B
	"""
	」が
	5600ゼニーの、このヤスさ!
	"""
	keyWait
	clearMsg
	"""
	どうです、おキャクさん?
	アキハラスクエアで ウりサバいている
	ヒトよりも ヤスいでしょ!?
	"""
	keyWait
	clearMsg
	"あんな ところで カったらソンですよ~!"
	keyWait
	clearMsg
	"さぁ、カった! カった!"
	keyWait
	end
}
script 191 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"(ニイさんの ジョウホウは\n ツツヌけだもんねぇ~、ニヤリ)"
	keyWait
	clearMsg
	"・・・ハッ!?"
	keyWait
	clearMsg
	"""
	え、ナニも イってませんよ!
	ハッハッハッハ・・・
	"""
	keyWait
	end
}
script 192 mmbn3 {
	checkFlag
		flag = 2718
		jumpIfTrue = 193
		jumpIfFalse = continue
	flagSet
		flag = 2718
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	さぁ、さぁ、サービス キカンですよー!
	「
	"""
	printChip
		buffer = 0
		chip = 43
	" "
	printCode
		buffer = 0
		code = B
	"""
	」が
	なんと イマなら5200ゼニー!
	"""
	keyWait
	clearMsg
	"""
	アキハラよりも、200ゼニー ヤスい!
	アッチでカっちゃダメ!
	コッチでカわないと、ソン! ソン!
	"""
	keyWait
	clearMsg
	"""
	おや、また あなたですか?(ニヤリ)
	ナンド キても オナじことですよ!
	"""
	keyWait
	end
}
script 193 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	mugshotAnimate
		animation = 0
	"(バカだなぁ、ニイさんも・・・\n トウチョウキ をツけられているのに\n キがついて ないなんて)"
	keyWait
	clearMsg
	mugshotAnimate
		animation = 1
	"・・・ハッ!?"
	keyWait
	clearMsg
	"""
	ショ、ショウバイの ジャマですよ!
	ひやかしは ヨしてください!
	"""
	keyWait
	end
}
script 194 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	なぁ~んだ、ショウニンのサイノウって
	イうから チップをうればイイだけと
	オモったのになぁ・・・
	"""
	keyWait
	clearMsg
	"つまんないの"
	keyWait
	end
}
script 220 mmbn3 {
	msgOpen
	"バトル ケイジバンだ"
	keyWait
	startBBS
		bbs = 3
}
script 221 mmbn3 {
	jump
		target = 180
}
