@archive 7744D4
@size 19

script 0 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	ボタンハヤオしゲーム!!
	「すばやくハンノウ! オして オして!」
	イエーイ!! パフパフーー!!
	"""
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"よーし、やるぞ! ロックマン!"
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"うん、がんばろう 熱斗くん!"
	keyWait
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	ルールは、カンタン!
	これから ワタシのイうボタンを、すばやく
	セイカクに オしていってください
	"""
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	checkFlag
		flag = 56
		jumpIfTrue = 6
		jumpIfFalse = continue
	checkFlag
		flag = 55
		jumpIfTrue = 5
		jumpIfFalse = continue
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"セイゲンジカンは、"
	flagSet
		flag = 57
	"\n1プン"
	keyWait
	clearMsg
	"""
	セイゲンジカンナイに 60カイ
	セイカクに ボタンニュウリョクが
	デキたら クリアです
	"""
	keyWait
	clearMsg
	jump
		target = 7
}
script 5 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"セイゲンジカンは、"
	flagSet
		flag = 57
	"\n1プン"
	keyWait
	clearMsg
	"""
	セイゲンジカンナイに 90カイ
	セイカクに ボタンニュウリョクが
	デキたら クリアです
	"""
	keyWait
	clearMsg
	jump
		target = 7
}
script 6 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"セイゲンジカンは、"
	flagSet
		flag = 57
	"\n1プン"
	keyWait
	clearMsg
	"""
	セイゲンジカンナイに 99カイ
	セイカクに ボタンニュウリョクが
	デキたら クリアです
	"""
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"では ハりキってイきましょう"
	keyWait
	end
}
script 8 mmbn3 {
	checkChapter
		lower = 2
		upper = 2
		jumpIfInRange = 10
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"おミゴト!!\n"
	soundPlay
		track = 301
	"おめでとうございます!!"
	keyWait
	clearMsg
	jump
		target = 16
}
script 9 mmbn3 {
	checkChapter
		lower = 2
		upper = 2
		jumpIfInRange = 11
		jumpIfOutOfRange = continue
	flagClear
		flag = 55
	flagClear
		flag = 56
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"ザンネンでした~!!"
	keyWait
	clearMsg
	"""
	ケッコウいいセン イってましたよ
	いやいや オセジじゃなくて
	"""
	keyWait
	clearMsg
	"""
	それでは、ジカイのサンカを
	おマちしております
	"""
	keyWait
	end
}
script 10 mmbn3 {
	checkFlag
		flag = 795
		jumpIfTrue = 14
		jumpIfFalse = continue
	checkFlag
		flag = 793
		jumpIfTrue = 13
		jumpIfFalse = continue
	flagSet
		flag = 792
	jump
		target = 12
}
script 11 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	まぁた ダメでしたか・・・
	コンカイは トクベツサービスですよ
	ガンバってクダさいね
	"""
	keyWait
	end
}
script 12 mmbn3 {
	flagClear
		flag = 790
	flagClear
		flag = 797
	flagClear
		flag = 798
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	soundPlay
		track = 301
	"""
	ハイシャ フッカツでーす!!
	おめでとーーーございまーーす!!
	では、ツギのモンダイにススみましょう
	"""
	keyWait
	end
}
script 13 mmbn3 {
	flagSet
		flag = 794
	jump
		target = 12
}
script 14 mmbn3 {
	flagSet
		flag = 796
	jump
		target = 15
}
script 15 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	ギャクテンショウリ!!
	1ジヨセン トッパです!!
	
	"""
	soundPlay
		track = 301
	"おめでとうございまーーーーす!!"
	keyWait
	end
}
script 16 mmbn3 {
	checkFlag
		flag = 56
		jumpIfTrue = 18
		jumpIfFalse = continue
	checkFlag
		flag = 55
		jumpIfTrue = 17
		jumpIfFalse = continue
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	クリアーーーー!!
	パフパフーーー!
	"""
	keyWait
	clearMsg
	"""
	はぁい、それでは クリアした
	ごホウビでーーーす!!
	"""
	keyWait
	clearMsg
	mugshotHide
	checkGiveBugFrags
		amount = 1
		jumpIfAll = continue
		jumpIfNone = continue
		jumpIfSome = continue
	playerAnimate
		animation = 24
	"""
	ロックマンは、
	「バグのかけら」
	を ゲットした!!
	"""
	playerFinish
	playerReset
	keyWait
	end
}
script 17 mmbn3 {
	flagClear
		flag = 55
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	クリアーーーー!!
	パフパフーーー!
	"""
	keyWait
	clearMsg
	"""
	はぁい、それでは クリアした
	ごホウビでーーーす!!
	"""
	keyWait
	clearMsg
	mugshotHide
	checkGiveBugFrags
		amount = 5
		jumpIfAll = continue
		jumpIfNone = continue
		jumpIfSome = continue
	playerAnimate
		animation = 24
	"""
	ロックマンは、
	「バグのかけら」
	を 5コゲットした!!
	"""
	playerFinish
	playerReset
	keyWait
	end
}
script 18 mmbn3 {
	flagClear
		flag = 56
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	クリアーーーー!!
	パフパフーーー!
	"""
	keyWait
	clearMsg
	"""
	はぁい、それでは クリアした
	ごホウビでーーーす!!
	"""
	keyWait
	clearMsg
	mugshotHide
	checkGiveBugFrags
		amount = 30
		jumpIfAll = continue
		jumpIfNone = continue
		jumpIfSome = continue
	playerAnimate
		animation = 24
	"""
	ロックマンは、
	「バグのかけら」
	を 30コゲットした!!
	"""
	playerFinish
	playerReset
	keyWait
	end
}
