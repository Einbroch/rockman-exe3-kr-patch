@archive 7587A8
@size 255

script 0 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	ヨウコソ!
	ウイルスシイクキ ノ デンノウヘ!
	"""
	keyWait
	clearMsg
	"""
	ボクハ コノ ウイルスシイクキ ノ
	マニュアル プログラム デス!
	"""
	keyWait
	clearMsg
	"""
	ドンナコトヲ
	オキキシタイデスカ?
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
	"ウイルスのそだてかた\n"
	option
		left = 1
		right = 1
		up = 0
		down = 2
	space
		count = 2
	"ウイルスのつかいかた\n"
	option
		left = 2
		right = 2
		up = 1
		down = 0
	space
		count = 2
	"今は べつにいらない"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = 1,
			jump = 5,
			jump = 7,
			jump = continue
		]
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	ウイルスノ ソダテカタ デスネ!
	ドンナコトヲ オハナシ
	シマショウカ?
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
	"ウイルスのばしょ\n"
	option
		left = 1
		right = 1
		up = 0
		down = 2
	space
		count = 2
	"エサのあげかた\n"
	option
		left = 2
		right = 2
		up = 1
		down = 0
	space
		count = 2
	"エサのさいはいぶん"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = true
		clear = true
		targets = [
			jump = 2,
			jump = 3,
			jump = 4,
			jump = continue
		]
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	ウイルスタチ ハ ソレゾレ
	シュゾク ゴトニ ワカレテ
	ヘヤデ カワレテイマス
	"""
	keyWait
	clearMsg
	"""
	ソレゾレノ ヘヤニ イクニハ
	コノエリアニ アル、ワープポイントヲ
	ツカッテ クダサイネ
	"""
	keyWait
	clearMsg
	jump
		target = 6
}
script 3 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	ウイルスハ「バグノカケラ」ヲ
	エサ トシテ アゲルコトニ ヨッテ
	セイチョウ シマス
	"""
	keyWait
	clearMsg
	"""
	アゲタイ ウイルスノ エサバコニ、
	「バグノカケラ」ヲ イレテアゲテ
	クダサイネ
	"""
	keyWait
	clearMsg
	"""
	ナオ、エサヲ 1カイ アタエルノニハ
	「バグノカケラ」5コ ヲ ヒツヨウト
	シマスカラ、チュウイシテ クダサイ
	"""
	keyWait
	clearMsg
	jump
		target = 6
}
script 4 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	ウイルスタチニ アゲタ
	「バグノカケラ」ノ ハイブンヲ
	ヘンコウ シタイバアイ ハ、
	"""
	keyWait
	clearMsg
	"""
	ソノヘヤ ヲ タントウ シテイル
	プログラムニ ハナシカケテ クダサイ
	"""
	keyWait
	clearMsg
	"""
	イママデ アゲタ「バグノカケラ」ヲ
	ジユウニ ワリフリ ナオスコトガ
	デキルト オモイマス
	"""
	keyWait
	clearMsg
	"""
	タダシ!
	イチド アゲテシマッタ「バグノカケラ」ハ
	モトニ モドセマセンカラ、
	"""
	keyWait
	clearMsg
	"""
	ノコリガ 0ニ ナルヨウニ
	スベテ ワリフッテ クダサイネ
	"""
	keyWait
	clearMsg
	"""
	ア、ソウソウ・・・
	サイゴニ ヒトツ
	"""
	keyWait
	clearMsg
	"""
	ワリフッテイル サイチュウニ
	セレクトボタンヲ オセバ、
	ワリフリヲ トリヤメル コトガ デキマス
	"""
	keyWait
	clearMsg
	"""
	キガ カワッタトキハ、
	リヨウシテ クダサイネ
	"""
	keyWait
	clearMsg
	jump
		target = 6
}
script 5 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	ウイルスヲ ショウカン スル、
	「ウイルスチップ」ハ スデニ
	オモチデショウカ?
	"""
	keyWait
	clearMsg
	"""
	コノ ウイルス シイクキノ ソバニ、
	イツモ タッテイル ケンキュウシャ ガ
	"""
	keyWait
	clearMsg
	"""
	ウイルスノ ケンキュウヲ
	ススメテマスノデ、マズ アタラシイ
	ウイルスヲ テニ イレタラ、
	"""
	keyWait
	clearMsg
	"""
	ソノ ヒトニ ハナシカケテ クダサイネ
	ケンキュウガ オワッテイレバ、
	「ウイルスチップ」ヲ モラエルハズデスヨ
	"""
	keyWait
	clearMsg
	"""
	デ、ソノ ウイルスチップ ハ
	ソノママ バトルチップ トシテ
	ツカウコトガ デキマス
	"""
	keyWait
	clearMsg
	"""
	ドノ ランクノ ウイルスガ
	ショウカン サレルカハ、
	"""
	keyWait
	clearMsg
	"""
	ケッテイスル タイミングデ
	チガイマスカラ、ソダテタ ウイルスガ
	デルヨウニ ネラッテ クダサイネ!
	"""
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	ホカニ ナニカ
	キキマスカ?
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
	"ウイルスのそだてかた\n"
	option
		left = 1
		right = 1
		up = 0
		down = 2
	space
		count = 2
	"ウイルスのつかいかた\n"
	option
		left = 2
		right = 2
		up = 1
		down = 0
	space
		count = 2
	"今は べつにいらない"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = 1,
			jump = 5,
			jump = 7,
			jump = continue
		]
	end
}
script 7 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	ワカリマシタ!
	ワカラナイコトガ アリマシタラ、
	マタ ハナシカケテクダサイ!
	"""
	keyWait
	end
}
script 220 mmbn3 {
	msgOpen
	"ストッパー"
	keyWait
	end
}
