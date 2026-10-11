@archive 77C0A0
@size 6

script 0 mmbn3 {
	mugshotShow
		mugshot = BubbleMan
	msgOpen
	flagSet
		flag = 1309
	"""
	プキー!!
	なんで ココにもどってくるプク!
	"""
	keyWait
	clearMsg
	"""
	それに、そのようすじゃ
	コテンパンに やられてきたようでプクね!
	つかえないにも ほどがあるプク!
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	flagSet
		flag = 1310
	"チガうんでさ!"
	keyWait
	clearMsg
	"""
	あのコゾウは ツヨすぎですって!
	ワタシらが ヨワいワケでは・・・
	"""
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = BubbleMan
	msgOpen
	"""
	いいワケは いいでプク!
	はやく とおくに にげるでプク!
	"""
	keyWait
	clearMsg
	"""
	こんなトコロに ロックマンが きたら
	アイツを ツカれさせるという
	ポクのさくせんが だいなしに・・・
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
	"こんどは、にがさないぞ!!"
	keyWait
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = BubbleMan
	msgOpen
	"""
	なにしてるでプクか!
	はやく やっつけるでプク!!
	"""
	keyWait
	clearMsg
	flagSet
		flag = 1309
	end
}
script 5 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	チクショウ・・・
	ヒトゴトだと オモって・・・
	ケッコウ コワいんだぞ・・・
	"""
	keyWait
	clearMsg
	"イくぞ! オラァァァ!!"
	keyWait
	end
}
