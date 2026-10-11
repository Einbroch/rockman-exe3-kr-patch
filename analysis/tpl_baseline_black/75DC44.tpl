@archive 75DC44
@size 255

script 0 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"オイ!"
	keyWait
	clearMsg
	"""
	ココガ ドコカ ワカッテンノカー!
	WWWノ ホンキョチ、
	ワイリージョウダゾー!
	"""
	keyWait
	clearMsg
	"""
	コワイダロ!
	ウガーーーー!
	"""
	keyWait
	clearMsg
	"モットコワガレーー!!"
	keyWait
	end
}
script 180 mmbn3 {
	checkShopStock
		shop = 17
		jumpIfStocked = continue
		jumpIfSoldOut = 182
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	オレは サブチップショウニンだ・・・
	ワイリーなんてカンケイ ナいね
	オレは モウかれば それでイいんだ
	"""
	keyWait
	clearMsg
	"""
	トコロで・・・
	サブチップ、ミてイくかい?
	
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
		shop = 17
}
script 181 mmbn3 {
	clearMsg
	"""
	マタ カいにコいよ!
	ゼッタイだぞ!
	"""
	keyWait
	end
}
script 182 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	キャクが いるトキに シナギレたぁ、
	オレは ショウバイニン シッカクだ!
	ワラってやってくれ!!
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
		flag = 4304
	playerLock
	playerAnimate
		animation = 24
	itemGiveNaviCustProgram
		program = 112
		color = 2
		amount = 1
	"""
	ロックマンは、
	ナビカスプログラム「
	"""
	printNaviCustProgram
		buffer = 0
		program = 28
	"""
	」
	を ゲットした!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
