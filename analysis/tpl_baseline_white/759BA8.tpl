@archive 759BA8
@size 255

script 0 mmbn3 {
	checkFlag
		flag = 101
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
		enemy = 13
	"""
	タチ ハ ゲンキニ
	ソダッテマスヨー!
	"""
	keyWait
	clearMsg
	"モシ "
	printEnemyName
		buffer = 0
		enemy = 13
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
		flag = 105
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
		enemy = 33
	"""
	タチ ハ ゲンキニ
	ソダッテマスヨー!
	"""
	keyWait
	clearMsg
	"モシ "
	printEnemyName
		buffer = 0
		enemy = 33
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
		flag = 405
		jumpIfTrue = continue
		jumpIfFalse = 0
	checkFlag
		flag = 2503
		jumpIfTrue = 0
		jumpIfFalse = continue
	flagSet
		flag = 2503
	"オメデトウ ゴザイマ~ス!"
	keyWait
	clearMsg
	"ロックマンサンノ オカゲデ、\n"
	printEnemyName
		buffer = 0
		enemy = 13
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
		enemy = 13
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
		enemy = 13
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
	ボスハ コワレタモノ ガ
	トテモ ダイスキナ ソウデ、
	"""
	keyWait
	clearMsg
	"""
	ソノヨウナ モノノ デンノウニ、
	ヨク アラワレルソウデスヨ!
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
		flag = 406
		jumpIfTrue = continue
		jumpIfFalse = 3
	checkFlag
		flag = 2504
		jumpIfTrue = 3
		jumpIfFalse = continue
	flagSet
		flag = 2504
	"オメデトウ ゴザイマ~ス!"
	keyWait
	clearMsg
	"ロックマンサンノ オカゲデ、\n"
	printEnemyName
		buffer = 0
		enemy = 33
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
		enemy = 33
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
		enemy = 33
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
	ボスハ ドウブツエン ヲ
	ニクンデ イルソウデ、
	"""
	keyWait
	clearMsg
	"""
	ソノ シュウヘンデ イツモ
	オオアバレ シテイルソウデスヨ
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
		flag = 209
	end
}
script 18 mmbn3 {
	flagSet
		flag = 210
	end
}
script 19 mmbn3 {
	flagSet
		flag = 177
	end
}
script 20 mmbn3 {
	flagSet
		flag = 178
	end
}
script 21 mmbn3 {
	flagSet
		flag = 179
	end
}
script 22 mmbn3 {
	flagSet
		flag = 180
	end
}
script 23 mmbn3 {
	flagSet
		flag = 181
	end
}
script 24 mmbn3 {
	flagSet
		flag = 182
	end
}
script 25 mmbn3 {
	flagSet
		flag = 183
	end
}
script 26 mmbn3 {
	flagSet
		flag = 184
	end
}
script 30 mmbn3 {
	msgOpen
	printEnemyName
		buffer = 0
		enemy = 13
	"""
	は ロックマンがちかづくと、
	ちいさく あたまをさげた
	"""
	keyWait
	end
}
script 31 mmbn3 {
	msgOpen
	"""
	いつ たたかいに よびだされても
	いいように、ケンのぐあいを
	たしかめているようだ
	"""
	keyWait
	end
}
script 32 mmbn3 {
	msgOpen
	"""
	しずかにメをとじ、
	めいそうしている・・・
	"""
	keyWait
	end
}
script 33 mmbn3 {
	msgOpen
	"""
	みのこなしに スキがない
	かなりの スゴうでのようだ
	"""
	keyWait
	end
}
script 34 mmbn3 {
	msgOpen
	"""
	しっぽをふって よろこんでいる
	どうやら かなりロックマンに
	なついているようだ
	"""
	keyWait
	end
}
script 35 mmbn3 {
	msgOpen
	"""
	くん、くんと じめんのにおいを
	かいでいる
	なわばりを いしきしているようだ
	"""
	keyWait
	end
}
script 36 mmbn3 {
	msgOpen
	"""
	おおきな あくびをひとつした
	ギラリとならんだ キバが
	とても つよそうだ
	"""
	keyWait
	end
}
script 37 mmbn3 {
	msgOpen
	"""
	ロックマンが ちかづいても
	ツーンとしている
	"""
	keyWait
	clearMsg
	"どうやら、プライドがたかい\n"
	printEnemyName
		buffer = 0
		enemy = 33
	"のようだ"
	keyWait
	end
}
script 220 mmbn3 {
	checkFlag
		flag = 101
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
		enemy = 13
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
		enemy = 14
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
		enemy = 15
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
		enemy = 16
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
		enemy = 33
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
		enemy = 34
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
		enemy = 35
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
		enemy = 36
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
		flag = 105
		jumpIfTrue = 231
		jumpIfFalse = continue
	msgOpen
	"""
	みぎのへや、よろいの きし
	ひだりのへや、ほのおの まじゅう
	"""
	keyWait
	end
}
script 230 mmbn3 {
	checkFlag
		flag = 105
		jumpIfTrue = 232
		jumpIfFalse = continue
	msgOpen
	"みぎのへや、"
	printEnemyName
		buffer = 0
		enemy = 13
	"\nひだりのへや、ほのおの まじゅう"
	keyWait
	end
}
script 231 mmbn3 {
	msgOpen
	"""
	みぎのへや、よろいの きし
	ひだりのへや、
	"""
	printEnemyName
		buffer = 0
		enemy = 33
	keyWait
	end
}
script 232 mmbn3 {
	msgOpen
	"みぎのへや、"
	printEnemyName
		buffer = 0
		enemy = 13
	"\nひだりのへや、"
	printEnemyName
		buffer = 0
		enemy = 33
	keyWait
	end
}
