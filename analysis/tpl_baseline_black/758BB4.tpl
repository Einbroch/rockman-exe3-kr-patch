@archive 758BB4
@size 255

script 0 mmbn3 {
	checkFlag
		flag = 93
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
		enemy = 1
	"""
	タチ ハ ゲンキニ
	ソダッテマスヨー!
	"""
	keyWait
	clearMsg
	"モシ "
	printEnemyName
		buffer = 0
		enemy = 1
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
		flag = 97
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
		enemy = 37
	"""
	タチ ハ ゲンキニ
	ソダッテマスヨー!
	"""
	keyWait
	clearMsg
	"モシ "
	printEnemyName
		buffer = 0
		enemy = 37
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
		flag = 403
		jumpIfTrue = continue
		jumpIfFalse = 0
	checkFlag
		flag = 2501
		jumpIfTrue = 0
		jumpIfFalse = continue
	flagSet
		flag = 2501
	"オメデトウ ゴザイマ~ス!"
	keyWait
	clearMsg
	"ロックマンサンノ オカゲデ、\n"
	printEnemyName
		buffer = 0
		enemy = 1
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
		enemy = 1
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
		enemy = 1
	"""
	タチニハ ボスガ イタソウデス
	ソノボスヲ ロックマンサンニ
	ショウカイ シタイト イッテイマス
	"""
	keyWait
	clearMsg
	"""
	ソノ ボスハ「クロイ イタ」ニ
	コノンデ アラワレル ソウデスヨ!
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
		flag = 404
		jumpIfTrue = continue
		jumpIfFalse = 3
	checkFlag
		flag = 2502
		jumpIfTrue = 3
		jumpIfFalse = continue
	flagSet
		flag = 2502
	"オメデトウ ゴザイマ~ス!"
	keyWait
	clearMsg
	"ロックマンサンノ オカゲデ、\n"
	printEnemyName
		buffer = 0
		enemy = 37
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
		enemy = 37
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
		enemy = 37
	"""
	タチニハ ボスガ イタソウデス
	ソノボスヲ ロックマンサンニ
	ショウカイ シタイト イッテイマス
	"""
	keyWait
	clearMsg
	"""
	ソノ ボスハ トテモ ネボスケ ナ
	ソウデ、ネルコトニ カンケイシテイル
	バショニ ヨク アラワレルソウデスヨ!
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
		flag = 207
	end
}
script 18 mmbn3 {
	flagSet
		flag = 208
	end
}
script 19 mmbn3 {
	flagSet
		flag = 169
	end
}
script 20 mmbn3 {
	flagSet
		flag = 170
	end
}
script 21 mmbn3 {
	flagSet
		flag = 171
	end
}
script 22 mmbn3 {
	flagSet
		flag = 172
	end
}
script 23 mmbn3 {
	flagSet
		flag = 173
	end
}
script 24 mmbn3 {
	flagSet
		flag = 174
	end
}
script 25 mmbn3 {
	flagSet
		flag = 175
	end
}
script 26 mmbn3 {
	flagSet
		flag = 176
	end
}
script 30 mmbn3 {
	msgOpen
	printEnemyName
		buffer = 0
		enemy = 1
	"""
	は ジーっとうごかずに
	たたずんでいる
	"""
	keyWait
	clearMsg
	"""
	よく見ると 目をあけたまま
	ねむっている・・・
	"""
	keyWait
	end
}
script 31 mmbn3 {
	msgOpen
	"""
	ぴっか、ぴっかのヘルメットを
	かぶっている
	"""
	keyWait
	clearMsg
	"どうやら この"
	printEnemyName
		buffer = 0
		enemy = 1
	"""
	は
	かなりキレイずきのようだ
	"""
	keyWait
	end
}
script 32 mmbn3 {
	msgOpen
	"この"
	printEnemyName
		buffer = 0
		enemy = 1
	"""
	は、つるはしの
	ていれに いっしょうけんめいだ
	"""
	keyWait
	end
}
script 33 mmbn3 {
	msgOpen
	"ボーとしている"
	keyWait
	clearMsg
	"""
	なにを かんがえているのか・・・
	それとも なにもかんがえてないのか・・・
	"""
	keyWait
	end
}
script 34 mmbn3 {
	msgOpen
	"""
	ロックマンがちかづくと
	すこしビクビクとする
	"""
	keyWait
	clearMsg
	"""
	まだ けいかいしんが
	ぬけていないようだ
	"""
	keyWait
	end
}
script 35 mmbn3 {
	msgOpen
	"目のまえの"
	printEnemyName
		buffer = 0
		enemy = 38
	"""
	は
	じぶんのみみをパタパタと ゆらして
	ひとりあそび している
	"""
	keyWait
	end
}
script 36 mmbn3 {
	msgOpen
	"""
	ぴょんぴょんと とびはねている
	今日も げんきそうだ
	"""
	keyWait
	end
}
script 37 mmbn3 {
	msgOpen
	"""
	あたまを なでてやると
	きもちよさそうに 目をほそめた
	"""
	keyWait
	end
}
script 220 mmbn3 {
	checkFlag
		flag = 93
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
		enemy = 1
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
		enemy = 2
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
		enemy = 3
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
		enemy = 4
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
		enemy = 37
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
		enemy = 38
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
		enemy = 39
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
		enemy = 40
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
		flag = 97
		jumpIfTrue = 231
		jumpIfFalse = continue
	msgOpen
	"""
	みぎのへや、つるはしとヘルメット
	ひだりのへや、わっかのウサギ
	"""
	keyWait
	end
}
script 230 mmbn3 {
	checkFlag
		flag = 97
		jumpIfTrue = 232
		jumpIfFalse = continue
	msgOpen
	"みぎのへや、"
	printEnemyName
		buffer = 0
		enemy = 1
	"\nひだりのへや、わっかのウサギ"
	keyWait
	end
}
script 231 mmbn3 {
	msgOpen
	"""
	みぎのへや、つるはしとヘルメット
	ひだりのへや、
	"""
	printEnemyName
		buffer = 0
		enemy = 37
	keyWait
	end
}
script 232 mmbn3 {
	msgOpen
	"みぎのへや、"
	printEnemyName
		buffer = 0
		enemy = 1
	"\nひだりのへや、"
	printEnemyName
		buffer = 0
		enemy = 37
	keyWait
	end
}
