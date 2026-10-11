@archive 75A62C
@size 255

script 0 mmbn3 {
	checkFlag
		flag = 126
		jumpIfTrue = 1
		jumpIfFalse = continue
	checkFlag
		flag = 125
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
		enemy = 73
	"""
	タチ ハ ゲンキニ
	ソダッテマスヨー!
	"""
	keyWait
	clearMsg
	"""
	モシ ウイルスタチノ エサノ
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
			jump = 8,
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
	mugshotShow
		mugshot = MrProg
	msgOpen
	checkFlag
		flag = 2560
		jumpIfTrue = continue
		jumpIfFalse = 0
	checkFlag
		flag = 125
		jumpIfTrue = continue
		jumpIfFalse = 0
	checkFlag
		flag = 411
		jumpIfTrue = continue
		jumpIfFalse = 0
	checkFlag
		flag = 2509
		jumpIfTrue = 0
		jumpIfFalse = continue
	flagSet
		flag = 2509
	"オメデトウ ゴザイマ~ス!"
	keyWait
	clearMsg
	"ロックマンサンノ オカゲデ、\n"
	printEnemyName
		buffer = 0
		enemy = 73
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
		enemy = 73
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
		enemy = 73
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
	ボスハ「アク ノ シロ」ノ
	トリコ ニ ナッテイル ソウデスヨ!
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
script 8 mmbn3 {
	flagSet
		flag = 215
	end
}
script 9 mmbn3 {
	flagSet
		flag = 201
	end
}
script 10 mmbn3 {
	flagSet
		flag = 202
	end
}
script 11 mmbn3 {
	flagSet
		flag = 203
	end
}
script 12 mmbn3 {
	flagSet
		flag = 204
	end
}
script 13 mmbn3 {
	flagSet
		flag = 205
	end
}
script 14 mmbn3 {
	flagSet
		flag = 206
	end
}
script 20 mmbn3 {
	msgOpen
	"コツコツと エサばこを たたいている"
	keyWait
	clearMsg
	"""
	どうやらエサを さいそくして
	いるようだ
	"""
	keyWait
	end
}
script 21 mmbn3 {
	msgOpen
	"""
	その むきしつな ひとみからは、
	なにを かんがえているのか
	よみとれない
	"""
	keyWait
	end
}
script 22 mmbn3 {
	msgOpen
	"""
	キチ、キチ、キチと どこからか
	おとを はっしている
	それが どこからかは わからない
	"""
	keyWait
	end
}
script 23 mmbn3 {
	msgOpen
	"""
	せわしなく、こきざみに
	うごいていたが、
	"""
	keyWait
	clearMsg
	"""
	ロックマンが そばにたつと
	ピタリと ていしした
	"""
	keyWait
	end
}
script 24 mmbn3 {
	msgOpen
	"しんだように うごかない\n"
	printEnemyName
		buffer = 0
		enemy = 73
	"だ"
	keyWait
	clearMsg
	"""
	しかし、ロックマンがちかづくと
	すこし メをあかく かがやかせる
	"""
	keyWait
	end
}
script 25 mmbn3 {
	msgOpen
	"この"
	printEnemyName
		buffer = 0
		enemy = 74
	"""
	からは
	つよい いあつかんをかんじる・・・
	ほかとは ひとあじチガうようだ
	"""
	keyWait
	end
}
script 221 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	printEnemyName
		buffer = 0
		enemy = 69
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
			jump = 9,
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
		enemy = 70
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
			jump = 10,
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
		enemy = 71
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
			jump = 11,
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
		enemy = 72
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
			jump = 12,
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
		enemy = 73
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
			jump = 13,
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
		enemy = 74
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
			jump = 14,
			jump = continue,
			jump = continue
		]
	end
}
