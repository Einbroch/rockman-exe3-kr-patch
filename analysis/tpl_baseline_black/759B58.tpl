@archive 759B58
@size 255

script 0 mmbn3 {
	checkFlag
		flag = 109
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
		enemy = 49
	"""
	タチ ハ ゲンキニ
	ソダッテマスヨー!
	"""
	keyWait
	clearMsg
	"モシ "
	printEnemyName
		buffer = 0
		enemy = 49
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
		flag = 113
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
		enemy = 25
	"""
	タチ ハ ゲンキニ
	ソダッテマスヨー!
	"""
	keyWait
	clearMsg
	"モシ "
	printEnemyName
		buffer = 0
		enemy = 25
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
		flag = 407
		jumpIfTrue = continue
		jumpIfFalse = 0
	checkFlag
		flag = 2505
		jumpIfTrue = 0
		jumpIfFalse = continue
	flagSet
		flag = 2505
	"オメデトウ ゴザイマ~ス!"
	keyWait
	clearMsg
	"ロックマンサンノ オカゲデ、\n"
	printEnemyName
		buffer = 0
		enemy = 49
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
		enemy = 49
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
		enemy = 49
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
	ボスハ クスリ ガ
	トテモ ダイスキナ ソウデ、
	"""
	keyWait
	clearMsg
	"""
	ソノヨウナ モノヲ アツカッテイル
	デンノウニ ヨクイルソウデスヨ!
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
		flag = 408
		jumpIfTrue = continue
		jumpIfFalse = 3
	checkFlag
		flag = 2506
		jumpIfTrue = 3
		jumpIfFalse = continue
	flagSet
		flag = 2506
	"オメデトウ ゴザイマ~ス!"
	keyWait
	clearMsg
	"ロックマンサンノ オカゲデ、\n"
	printEnemyName
		buffer = 0
		enemy = 25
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
		enemy = 25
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
		enemy = 25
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
	ボスハ オンセン ガ
	トテモ ダイスキナ ソウデ、
	"""
	keyWait
	clearMsg
	"""
	オンセンノ チカクノ デンノウニ、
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
script 17 mmbn3 {
	flagSet
		flag = 211
	end
}
script 18 mmbn3 {
	flagSet
		flag = 212
	end
}
script 19 mmbn3 {
	flagSet
		flag = 185
	end
}
script 20 mmbn3 {
	flagSet
		flag = 186
	end
}
script 21 mmbn3 {
	flagSet
		flag = 187
	end
}
script 22 mmbn3 {
	flagSet
		flag = 188
	end
}
script 23 mmbn3 {
	flagSet
		flag = 189
	end
}
script 24 mmbn3 {
	flagSet
		flag = 190
	end
}
script 25 mmbn3 {
	flagSet
		flag = 191
	end
}
script 26 mmbn3 {
	flagSet
		flag = 192
	end
}
script 30 mmbn3 {
	msgOpen
	printEnemyName
		buffer = 0
		enemy = 49
	"""
	は、からだを
	カユそうに ゆすっている・・・
	"""
	keyWait
	end
}
script 31 mmbn3 {
	msgOpen
	"""
	ピクリとも うごかない
	まるで せきぞうのようにかたまっている
	"""
	keyWait
	clearMsg
	"""
	・・・と、おもったら
	からだを ゆらしはじめた・・・
	"""
	keyWait
	end
}
script 32 mmbn3 {
	msgOpen
	"""
	とつぜん、ケタケタと わらいだした!
	でも、メがわらっておらず
	すこしコワい・・・
	"""
	keyWait
	end
}
script 33 mmbn3 {
	msgOpen
	"そこはかとなく いげんがある\n"
	printEnemyName
		buffer = 0
		enemy = 49
	"だ"
	keyWait
	clearMsg
	"""
	・・・と おもう
	たぶん・・・
	"""
	keyWait
	end
}
script 34 mmbn3 {
	msgOpen
	"""
	ロックマンが ちかづくと、
	すりよってくる
	"""
	keyWait
	clearMsg
	"""
	どうやら ロックマンのことが
	気にいっているようだ
	"""
	keyWait
	end
}
script 35 mmbn3 {
	msgOpen
	"""
	チカチカと ないぶが
	かがやいている
	"""
	keyWait
	clearMsg
	"""
	まるで メッセージを
	ロックマンに おくっているかのようだ
	"""
	keyWait
	end
}
script 36 mmbn3 {
	msgOpen
	printEnemyName
		buffer = 0
		enemy = 25
	"""
	にさわると、プニプニしている
	ヒンヤリかんが たまらない
	"""
	keyWait
	end
}
script 37 mmbn3 {
	msgOpen
	"めずらしいイロの "
	printEnemyName
		buffer = 0
		enemy = 25
	"""
	だ
	なにやら ひめたるパワーをかんじる
	"""
	keyWait
	end
}
script 220 mmbn3 {
	checkFlag
		flag = 109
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
		enemy = 49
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
		enemy = 50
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
		enemy = 51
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
		enemy = 52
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
		enemy = 25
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
		enemy = 26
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
		enemy = 27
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
		enemy = 28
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
		flag = 113
		jumpIfTrue = 231
		jumpIfFalse = continue
	msgOpen
	"""
	みぎのへや、わらうキノコ
	ひだりのへや、ただようクラゲ
	"""
	keyWait
	end
}
script 230 mmbn3 {
	checkFlag
		flag = 113
		jumpIfTrue = 232
		jumpIfFalse = continue
	msgOpen
	"みぎのへや、"
	printEnemyName
		buffer = 0
		enemy = 49
	"\nひだりのへや、ただようクラゲ"
	keyWait
	end
}
script 231 mmbn3 {
	msgOpen
	"""
	みぎのへや、わらうキノコ
	ひだりのへや、
	"""
	printEnemyName
		buffer = 0
		enemy = 25
	keyWait
	end
}
script 232 mmbn3 {
	msgOpen
	"みぎのへや、"
	printEnemyName
		buffer = 0
		enemy = 49
	"\nひだりのへや、"
	printEnemyName
		buffer = 0
		enemy = 25
	keyWait
	end
}
