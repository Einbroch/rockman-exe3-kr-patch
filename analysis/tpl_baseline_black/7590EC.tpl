@archive 7590EC
@size 255

script 0 mmbn3 {
	checkFlag
		flag = 117
		jumpIfTrue = 1
		jumpIfFalse = 2
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"ヨウコソ! ロックマンサン!\n"
	printEnemyName
		buffer = 0
		enemy = 87
	"""
	タチ ハ ゲンキニ
	ソダッテマスヨー!
	"""
	keyWait
	clearMsg
	"モシ "
	printEnemyName
		buffer = 0
		enemy = 87
	"""
	タチノ エサノ
	ハイブンヲ カエタクナッタラ、
	ワタシニ オマカセ デス!
	"""
	keyWait
	clearMsg
	"サッソク カエチャイ マスカ?\n"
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
			jump = 17,
			jump = continue,
			jump = continue
		]
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	コノ ヘヤニハ マダ、
	ウイルスガ 1ピキモ イマセン
	"""
	keyWait
	clearMsg
	"""
	アクニ ソマッテイナイ ウイルスガ
	ドコカニ イルハズデスー
	"""
	keyWait
	clearMsg
	"""
	モシ ミツケタラ、
	ココニ オクッテクダサイネ
	"""
	keyWait
	end
}
script 3 mmbn3 {
	checkFlag
		flag = 121
		jumpIfTrue = 4
		jumpIfFalse = 5
}
script 4 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"ヨウコソ! ロックマンサン!\n"
	printEnemyName
		buffer = 0
		enemy = 91
	"""
	タチ ハ ゲンキニ
	ソダッテマスヨー!
	"""
	keyWait
	clearMsg
	"モシ "
	printEnemyName
		buffer = 0
		enemy = 91
	"""
	タチノ エサノ
	ハイブンヲ カエタクナッタラ、
	ワタシニ オマカセ デス!
	"""
	keyWait
	clearMsg
	"サッソク カエチャイ マスカ?\n"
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
			jump = 18,
			jump = continue,
			jump = continue
		]
	end
}
script 5 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	コノ ヘヤニハ マダ、
	ウイルスガ 1ピキモ イマセン
	"""
	keyWait
	clearMsg
	"""
	アクニ ソマッテイナイ ウイルスガ
	ドコカニ イルハズデスー
	"""
	keyWait
	clearMsg
	"""
	モシ ミツケタラ、
	ココニ オクッテクダサイネ
	"""
	keyWait
	end
}
script 6 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	checkFlag
		flag = 2560
		jumpIfTrue = continue
		jumpIfFalse = 0
	checkFlag
		flag = 409
		jumpIfTrue = continue
		jumpIfFalse = 0
	checkFlag
		flag = 2507
		jumpIfTrue = 0
		jumpIfFalse = continue
	flagSet
		flag = 2507
	"オメデトウ ゴザイマ~ス!"
	keyWait
	clearMsg
	"ロックマンサンノ オカゲデ、\n"
	printEnemyName
		buffer = 0
		enemy = 87
	"""
	 タチ ハ
	ジュウブンニ ソダチマシタ!
	"""
	keyWait
	clearMsg
	"""
	モウ コノヘヤニ バグノカケラ ハ
	ヒツヨウ アリマセン ノデ、
	チガウ ヘヤニ アゲテ クダサイネ
	"""
	keyWait
	clearMsg
	"・"
	waitSkip
		frames = 20
	"・"
	waitSkip
		frames = 20
	"・"
	waitSkip
		frames = 20
	"オヤ?\n"
	printEnemyName
		buffer = 0
		enemy = 87
	"""
	タチガ ナニカヲ
	ロックマンサンニ ツタエタイ ヨウデス
	"""
	keyWait
	clearMsg
	"""
	・・・フム、フム
	・・・ナルホド・・・
	"""
	keyWait
	clearMsg
	printEnemyName
		buffer = 0
		enemy = 87
	"""
	 タチ ニハ
	ボスガ イタソウデス
	"""
	keyWait
	clearMsg
	"""
	ソノ ボスヲ ロックマンサンニ
	ショウカイ シタイト イッテイマス
	"""
	keyWait
	clearMsg
	"""
	ボスハ カガクショウ ガ
	トテモ オキニイリナ ソウデスヨ!
	"""
	keyWait
	clearMsg
	"""
	コノ ボスガ ナカマニ ナレバ
	ココロ ヅヨソウデスネ!
	キタイ シテマスヨ~!
	"""
	keyWait
	end
}
script 7 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	checkFlag
		flag = 2560
		jumpIfTrue = continue
		jumpIfFalse = 3
	checkFlag
		flag = 410
		jumpIfTrue = continue
		jumpIfFalse = 3
	checkFlag
		flag = 2508
		jumpIfTrue = 3
		jumpIfFalse = continue
	flagSet
		flag = 2508
	"オメデトウ ゴザイマ~ス!"
	keyWait
	clearMsg
	"ロックマンサンノ オカゲデ、\n"
	printEnemyName
		buffer = 0
		enemy = 91
	"""
	 タチ ハ
	ジュウブンニ ソダチマシタ!
	"""
	keyWait
	clearMsg
	"""
	モウ コノヘヤニ バグノカケラ ハ
	ヒツヨウ アリマセン ノデ、
	チガウ ヘヤニ アゲテ クダサイネ
	"""
	keyWait
	clearMsg
	"・"
	waitSkip
		frames = 20
	"・"
	waitSkip
		frames = 20
	"・"
	waitSkip
		frames = 20
	"オヤ?\n"
	printEnemyName
		buffer = 0
		enemy = 91
	"""
	タチガ ナニカヲ
	ロックマンサンニ ツタエタイ ヨウデス
	"""
	keyWait
	clearMsg
	"""
	・・・フム、フム
	・・・ナルホド・・・
	"""
	keyWait
	clearMsg
	printEnemyName
		buffer = 0
		enemy = 91
	"""
	 タチ ニハ
	ボスガ イタソウデス
	"""
	keyWait
	clearMsg
	"""
	ソノ ボスヲ ロックマンサンニ
	ショウカイ シタイト イッテイマス
	"""
	keyWait
	clearMsg
	"""
	ボスハ ヨカヨカエリアガ
	トテモ オキニイリナ ソウデスヨ!
	"""
	keyWait
	clearMsg
	"""
	コノ ボスガ ナカマニ ナレバ
	ココロ ヅヨソウデスネ!
	キタイ シテマスヨ~!
	"""
	keyWait
	end
}
script 17 mmbn3 {
	flagSet
		flag = 213
	end
}
script 18 mmbn3 {
	flagSet
		flag = 214
	end
}
script 19 mmbn3 {
	flagSet
		flag = 193
	end
}
script 20 mmbn3 {
	flagSet
		flag = 194
	end
}
script 21 mmbn3 {
	flagSet
		flag = 195
	end
}
script 22 mmbn3 {
	flagSet
		flag = 196
	end
}
script 23 mmbn3 {
	flagSet
		flag = 197
	end
}
script 24 mmbn3 {
	flagSet
		flag = 198
	end
}
script 25 mmbn3 {
	flagSet
		flag = 199
	end
}
script 26 mmbn3 {
	flagSet
		flag = 200
	end
}
script 30 mmbn3 {
	msgOpen
	"""
	おおきな めだまを
	キョロキョロさせている
	"""
	keyWait
	clearMsg
	"""
	どうやら とくにいみはなく
	メのうんどうを しているだけのようだ
	"""
	keyWait
	end
}
script 31 mmbn3 {
	msgOpen
	"ちょっと なみだめの\n"
	printEnemyName
		buffer = 0
		enemy = 88
	"だ"
	keyWait
	clearMsg
	"いつも ウルウルしている"
	keyWait
	end
}
script 32 mmbn3 {
	msgOpen
	"""
	ねむたそうなメをしている
	うわまぶたと したまぶたが
	ひっつきそうだ
	"""
	keyWait
	end
}
script 33 mmbn3 {
	msgOpen
	"""
	メが ギラギラと
	とうしに もえている・・・
	この
	"""
	printEnemyName
		buffer = 0
		enemy = 87
	"は つよそうだ!"
	keyWait
	end
}
script 34 mmbn3 {
	msgOpen
	"""
	アナほりに いっしょうけんめいで
	ロックマンが ちかづいていることに
	気がついていないようだ・・・
	"""
	keyWait
	end
}
script 35 mmbn3 {
	msgOpen
	"""
	アナの中でゴソゴソやっている
	なにを やっているかは、
	うえからでは わからない
	"""
	keyWait
	end
}
script 36 mmbn3 {
	msgOpen
	printEnemyName
		buffer = 0
		enemy = 93
	"""
	は、ん? と
	くびを かしげている
	"""
	keyWait
	end
}
script 37 mmbn3 {
	msgOpen
	"""
	おぉ!
	キレイに アナのふちが
	ととのえられていて、ツルツルだ
	"""
	keyWait
	clearMsg
	"""
	なかなかの ワザのもちぬしに
	ちがいない
	"""
	keyWait
	end
}
script 220 mmbn3 {
	checkFlag
		flag = 117
		jumpIfTrue = 230
		jumpIfFalse = 229
	msgOpen
	"カンバンだ"
	keyWait
	end
}
script 221 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	printEnemyName
		buffer = 0
		enemy = 87
	"""
	の エサばこだよ
	エサをあげる?
	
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
			jump = 19,
			jump = continue,
			jump = continue
		]
	end
}
script 222 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	printEnemyName
		buffer = 0
		enemy = 88
	"""
	の エサばこだよ
	エサをあげる?
	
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
			jump = 20,
			jump = continue,
			jump = continue
		]
	end
}
script 223 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	printEnemyName
		buffer = 0
		enemy = 89
	"""
	の エサばこだよ
	エサをあげる?
	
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
			jump = 21,
			jump = continue,
			jump = continue
		]
	end
}
script 224 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	printEnemyName
		buffer = 0
		enemy = 90
	"""
	の エサばこだよ
	エサをあげる?
	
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
			jump = 22,
			jump = continue,
			jump = continue
		]
	end
}
script 225 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	printEnemyName
		buffer = 0
		enemy = 91
	"""
	の エサばこだよ
	エサをあげる?
	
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
			jump = 23,
			jump = continue,
			jump = continue
		]
	end
}
script 226 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	printEnemyName
		buffer = 0
		enemy = 92
	"""
	の エサばこだよ
	エサをあげる?
	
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
			jump = 24,
			jump = continue,
			jump = continue
		]
	end
}
script 227 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	printEnemyName
		buffer = 0
		enemy = 93
	"""
	の エサばこだよ
	エサをあげる?
	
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
			jump = 25,
			jump = continue,
			jump = continue
		]
	end
}
script 228 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	printEnemyName
		buffer = 0
		enemy = 94
	"""
	の エサばこだよ
	エサをあげる?
	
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
			jump = 26,
			jump = continue,
			jump = continue
		]
	end
}
script 229 mmbn3 {
	checkFlag
		flag = 121
		jumpIfTrue = 231
		jumpIfFalse = continue
	msgOpen
	"""
	みぎのへや、でんき めだま
	ひだりのへや、あなぐらモグラ
	"""
	keyWait
	end
}
script 230 mmbn3 {
	checkFlag
		flag = 121
		jumpIfTrue = 232
		jumpIfFalse = continue
	msgOpen
	"みぎのへや、"
	printEnemyName
		buffer = 0
		enemy = 87
	"\nひだりのへや、あなぐらモグラ"
	keyWait
	end
}
script 231 mmbn3 {
	msgOpen
	"""
	みぎのへや、でんき めだま
	ひだりのへや、
	"""
	printEnemyName
		buffer = 0
		enemy = 91
	keyWait
	end
}
script 232 mmbn3 {
	msgOpen
	"みぎのへや、"
	printEnemyName
		buffer = 0
		enemy = 87
	"\nひだりのへや、"
	printEnemyName
		buffer = 0
		enemy = 91
	keyWait
	end
}
