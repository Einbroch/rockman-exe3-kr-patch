@archive 7574E8
@size 255

script 0 mmbn3 {
	checkNaviCustProgram
		program = 84
		color = 1
		amount = 1
		jumpIfEqual = 4
		jumpIfGreater = 4
		jumpIfLess = continue
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	タタタタ、タイヘンデスゥ!!
	トツゼン、デンノウショクブツ ガ
	ダイハッセイ シテ、
	"""
	keyWait
	clearMsg
	"""
	ビョウイン ナイ ノ コンピュータ ガ、
	ウゴカナク ナッテ シマイマシタ!!
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"""
	その 電脳しょくぶつを とりのぞけば、
	びょういんないの システムは、
	ふっきゅうするのかい?
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = MrProg
	"タブン、ソウダトオモイマス・・・"
	keyWait
	clearMsg
	"""
	エ、モシカシテ アナタガ、
	ソレヲ ヤッテクレルト?
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"なにか ほうほう は あるの?"
	keyWait
	clearMsg
	mugshotShow
		mugshot = MrProg
	"ボクノ モッテル、「"
	printNaviCustProgram
		buffer = 0
		program = 21
	"""
	」ヲ
	ツカエバ、デンノウショクブツ ヲ
	トリノゾクコトガ デキルト オモイマス
	"""
	keyWait
	clearMsg
	"""
	コレヲ、アナタノ カラダニ クミコメバ、
	バトルチップノ ゾクセイヲ パワーニ
	ヘンカン スルコトガ デキマス
	"""
	keyWait
	clearMsg
	"""
	コンカイノ バアイ、「ホノオ ゾクセイ」ノ
	チップヲ ヘンカン スレバ、
	"""
	keyWait
	clearMsg
	"""
	アナタノ カラダカラ ホノオガ
	マキオコリ、デンノウショクブツ ヲ
	ヤキハラウコトガ デキルデショウ
	"""
	keyWait
	clearMsg
	"""
	ツカイカタハ、
	「
	"""
	printNaviCustProgram
		buffer = 0
		program = 21
	"""
	」ヲ
	アナタノ カラダニ クミコンデ、
	"""
	keyWait
	clearMsg
	"""
	モヤシタイ デンノウショクブツ ノ
	マエ モシクハ、ウエデ Aボタンヲ
	オシテクダサイ
	"""
	keyWait
	clearMsg
	"スルト、「"
	printNaviCustProgram
		buffer = 0
		program = 21
	"""
	」ガ、
	キドウシマス
	"""
	keyWait
	clearMsg
	"""
	イチド ヘンカンシタ バトルチップハ、
	ナクナッテ シマウノデ、
	キヲ ツケテクダサイ・・・
	"""
	keyWait
	clearMsg
	"デハ、オネガイシマス"
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotHide
	msgOpen
	playerLock
	playerAnimate
		animation = 24
	itemGiveNaviCustProgram
		program = 84
		color = 1
		amount = 1
	"""
	ロックマンは、
	ナビカスプログラム「
	"""
	printNaviCustProgram
		buffer = 0
		program = 21
	"""
	」
	を ゲットした!!
	"""
	playerFinish
	playerReset
	playerUnlock
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	タメシニ、ソコノ キ ノ マエデ
	ツカッテ ミテクダサイ
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"ありがとう!"
	keyWait
	clearMsg
	"じゃ、熱斗くん、行こう!!"
	keyWait
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"「"
	printNaviCustProgram
		buffer = 0
		program = 21
	"""
	」ノ、
	ツカイカタ デスカ?
	"""
	keyWait
	clearMsg
	"""
	モヤシタイ デンノウショクブツ ノ
	マエ、モシクハ ウエデ Aボタン デス
	"""
	keyWait
	clearMsg
	"""
	タダシ、カラダニ クミコンデ オカナイト、
	サドウシマセンヨ!
	"""
	keyWait
	clearMsg
	"""
	アト、ツカッタ バトルチップハ、
	ナクナッテ シマイマスカラ
	キヲ ツケテ!
	"""
	keyWait
	end
}
script 220 mmbn3 {
	checkChapter
		lower = 70
		upper = 70
		jumpIfInRange = continue
		jumpIfOutOfRange = 222
	checkFlag
		flag = 1839
		jumpIfTrue = 222
		jumpIfFalse = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	これが、ひじょうぐちのカギを
	せいぎょしている
	コントロールパネルみたいだよ!
	"""
	keyWait
	clearMsg
	"これを せいじょうかすれば・・・"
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
	"""
	うわっ!!
	コントロールパネルから
	ウイルスが とびだしてきた!!
	"""
	keyWait
	clearMsg
	flagSet
		flag = 1855
	startFixedBattle
		background = 255
		mode = 7
		folderPtr = 0
		shuffleFolder = true
		saveOWPosition = true
		hideOWObjects = false
		noEscape = true
		battle = 13
		field = 27
		music = 0
}
script 221 mmbn3 {
	msgOpen
	"""
	いくせいシステムの ぼうそうによって
	うまれた 電脳しょくぶつだ
	"""
	keyWait
	clearMsg
	"""
	つよい火があれば、
	もやしつくせそうだ
	"""
	keyWait
	end
}
script 222 mmbn3 {
	msgOpen
	"""
	ドアのあけしめをコントロールする
	セキュリティロックのプログラムだ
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
		flag = 3904
	playerLock
	playerAnimate
		animation = 24
	itemGiveNaviCustProgram
		program = 96
		color = 3
		amount = 1
	"""
	ロックマンは、
	ナビカスプログラム「
	"""
	printNaviCustProgram
		buffer = 0
		program = 24
	"""
	」
	を ゲットした!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
script 231 mmbn3 {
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
		flag = 3905
	playerLock
	playerAnimate
		animation = 24
	itemGive
		item = 98
		amount = 1
	"""
	ロックマンは、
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
	playerUnlock
	keyWait
	clearMsg
	"""
	レギュラーメモリの ようりょうが、
	1メガ ふえた!!
	"""
	keyWait
	end
}
script 232 mmbn3 {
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
		flag = 3906
	playerLock
	playerAnimate
		animation = 24
	itemGiveChip
		chip = 125
		code = O
		amount = 1
	"""
	ロックマンは、
	バトルチップ「
	"""
	printChip
		buffer = 0
		chip = 125
	" "
	printCode
		buffer = 0
		code = O
	"""
	」
	を ゲットした!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
