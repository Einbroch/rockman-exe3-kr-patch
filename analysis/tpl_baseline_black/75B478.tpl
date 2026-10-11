@archive 75B478
@size 255

script 0 mmbn3 {
	checkChapter
		lower = 86
		upper = 255
		jumpIfInRange = 13
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	ウイルス ノ データ ヲ
	カイセキ シテマス
	ガガガガガ・・・
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	データ ヲ セイリ
	シテイマス
	"""
	keyWait
	clearMsg
	"""
	コレ ハ アッチ デ
	アレ ハ コッチ・・・
	"""
	keyWait
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	プログラムと キョウリョクして、
	ケンキュウの サポートを
	おこなうのが ワタシのシゴトです
	"""
	keyWait
	clearMsg
	"""
	さてと・・・
	カイセキ ケッカ を
	まとめるとするか
	"""
	keyWait
	end
}
script 3 mmbn3 {
	checkChapter
		lower = 36
		upper = 36
		jumpIfInRange = continue
		jumpIfOutOfRange = 4
	checkFlag
		flag = 1317
		jumpIfTrue = 4
		jumpIfFalse = continue
	checkFlag
		flag = 1313
		jumpIfTrue = continue
		jumpIfFalse = 5
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	ウワ! シンニュウシャダ!
	ヤッチマエーーーー!
	"""
	keyWait
	clearMsg
	msgClose
	flagSet
		flag = 1316
	startFixedBattle
		background = 255
		mode = 7
		folderPtr = 0
		shuffleFolder = true
		saveOWPosition = true
		hideOWObjects = false
		noEscape = true
		battle = 6
		field = 0
		music = 0
}
script 4 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	プログラムノ デキル ヒトガ
	ミツカレバ イイデスネ
	"""
	keyWait
	end
}
script 5 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"ワタシハ、ルスバンプログラムデス"
	keyWait
	end
}
script 10 mmbn3 {
	checkFlag
		flag = 2091
		jumpIfTrue = 12
		jumpIfFalse = continue
	checkItem
		item = 26
		amount = 1
		jumpIfEqual = 11
		jumpIfGreater = 11
		jumpIfLess = continue
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	ツギハ・・・コノアイダノ カイギノ
	シリョウ ヲ マトメテ・・・ソレデ・・・
	アタマガ コンガラガッテ キマシタ
	"""
	keyWait
	end
}
script 11 mmbn3 {
	itemTake
		item = 26
		amount = 1
	flagSet
		flag = 2091
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	コノ イソガシイ トキニ
	ナンノ ヨウジデスカ?
	"""
	keyWait
	clearMsg
	"""
	ワタシハ クタクタデ、
	ダレトモ ハナシタクナインデス!
	"""
	keyWait
	clearMsg
	"エ? ワタシニ コノデータヲ?"
	keyWait
	clearMsg
	"""
	ソンナコト、ヨテイニ アリマセンガ、
	ミタトコロ、ソウトウ アツイ、
	ホノオ ノ ヨウナ データデスネ
	"""
	keyWait
	clearMsg
	"""
	コレヲ ワタシノ カラダニ
	クミコメバ
	"""
	waitSkip
		frames = 30
	"・"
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
	モシカシタラ、「オキュウ」ノ ヨウニ、
	ツカレガトレルカモ シレマセンネ!
	"""
	keyWait
	clearMsg
	"""
	ヨシ、モノハタメシデス!!
	サッソク クミコンデ ミマショウ!
	"""
	keyWait
	clearMsg
	mugshotHide
	"""
	プログラムくんは、
	「
	"""
	printItem
		buffer = 0
		item = 26
	"""
	」
	を カラダにくみこんだ!!
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = MrProg
	"""
	アチャーッ!!
	コ、コレハ キキマスネ・・・
	"""
	keyWait
	clearMsg
	"""
	コレダケ アツケレバ ツカレナンテ、
	イッキニ トンデイクデショウ
	アツッ!
	"""
	keyWait
	end
}
script 12 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	ダ、ダ、ダ、ダ、ダイブ ツカレガ・・・
	トレテ・・・アヂッ!!
	キマ、キマシ・・・ヒッ!!
	"""
	keyWait
	clearMsg
	"ッテ、アツスギデスヨ!!"
	keyWait
	end
}
script 13 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	アノ カジノ エイキョウデ、
	ボクノセンパイガ ヤケデリート
	シテシマイマシタ・・・
	"""
	keyWait
	clearMsg
	"""
	ニドト コンナコトガ
	オコラナイヨウニ ガンバリマス!
	"""
	keyWait
	end
}
script 230 mmbn3 {
	msgOpen
	"""
	ロックマンは、
	ミステリーデータを しらべた・
	"""
	wait
		frames = 10
	"・"
	wait
		frames = 10
	"・"
	wait
		frames = 10
	keyWait
	clearMsg
	flagSet
		flag = 4236
	playerLock
	playerAnimate
		animation = 24
	checkGiveZenny
		amount = 1000
		jumpIfAll = continue
		jumpIfNone = continue
		jumpIfSome = continue
	"""
	ロックマンは、
	「1000ゼニー」
	を ゲットした!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
script 231 mmbn3 {
	checkFlag
		flag = 4703
		jumpIfTrue = continue
		jumpIfFalse = 232
	msgOpen
	"""
	ロックマンは、
	ミステリーデータを しらべた・
	"""
	wait
		frames = 10
	"・"
	wait
		frames = 10
	"・"
	wait
		frames = 10
	keyWait
	clearMsg
	playerAnimate
		animation = 24
	itemGiveChip
		chip = 36
		code = N
		amount = 1
	"""
	ロックマンは、
	バトルチップ「
	"""
	printChip
		buffer = 0
		chip = 36
	" "
	printCode
		buffer = 0
		code = N
	"""
	」
	を ゲットした!!
	"""
	playerFinish
	keyWait
	msgClose
	flagSet
		flag = 4237
	end
}
script 232 mmbn3 {
	msgOpen
	"""
	カギがかかっていてあけられない!
	あけるには、「
	"""
	printItem
		buffer = 0
		item = 117
	"""
	」が
	ひつようだ
	"""
	keyWait
	end
}
