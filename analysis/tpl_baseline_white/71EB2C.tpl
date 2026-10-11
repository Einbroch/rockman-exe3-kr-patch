@archive 71EB2C
@size 255

script 0 mmbn3 {
	checkChapter
		lower = 119
		upper = 122
		jumpIfInRange = 22
		jumpIfOutOfRange = continue
	checkChapter
		lower = 118
		upper = 118
		jumpIfInRange = 16
		jumpIfOutOfRange = continue
	checkChapter
		lower = 116
		upper = 117
		jumpIfInRange = 10
		jumpIfOutOfRange = continue
	checkChapter
		lower = 0
		upper = 1
		jumpIfInRange = 5
		jumpIfOutOfRange = continue
	msgOpen
	"""
	Lボタンを おせば、
	熱斗と ロックマンが かいわできるぞ!
	(ここは まだ入ってません)
	"""
	keyWait
	end
}
script 5 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"この前のオネショはだまっておくよ!"
	keyWait
	end
}
script 10 mmbn3 {
	checkFlag
		flag = 2577
		jumpIfTrue = 13
		jumpIfFalse = continue
	checkFlag
		flag = 2575
		jumpIfTrue = 12
		jumpIfFalse = continue
	checkSubArea
		lower = 3
		upper = 3
		jumpIfInRange = 11
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん、カクゴはいい!?
	さぁ、さきに すすもう!
	"""
	keyWait
	end
}
script 11 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	このへや・・・なんだろう?
	しらべてみようよ!
	"""
	keyWait
	end
}
script 12 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	コサックさん、だいじょうぶかな・・・
	けど今は、たちどまっている
	ヒマはないよ・・・行こう!
	"""
	keyWait
	end
}
script 13 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん! ドコに行くの!?
	はやく あのロボットをとめなきゃ!
	プラグインおねがい!
	"""
	keyWait
	end
}
script 16 mmbn3 {
	checkFlag
		flag = 2583
		jumpIfTrue = 20
		jumpIfFalse = continue
	checkFlag
		flag = 2581
		jumpIfTrue = 19
		jumpIfFalse = continue
	checkFlag
		flag = 2580
		jumpIfTrue = 17
		jumpIfFalse = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん、さきに すすもう!
	ワイリーを たおすんだ!
	"""
	keyWait
	end
}
script 17 mmbn3 {
	checkSubArea
		lower = 2
		upper = 2
		jumpIfInRange = 18
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	さっきの へやにもどろう!
	こんなトコロで モタモタしてらんないよ!
	"""
	keyWait
	end
}
script 18 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	さきに すすむルートがどこかにあるはず!
	さがそう、熱斗くん!
	"""
	keyWait
	end
}
script 19 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん、さきに すすもう!
	ワイリーを たおすんだ!
	"""
	keyWait
	end
}
script 20 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん! ドコに行くの!?
	はやく あのロボットをとめなきゃ!
	プラグインおねがい!
	"""
	keyWait
	end
}
script 22 mmbn3 {
	checkFlag
		flag = 2597
		jumpIfTrue = 28
		jumpIfFalse = continue
	checkFlag
		flag = 2595
		jumpIfTrue = 27
		jumpIfFalse = continue
	checkFlag
		flag = 2593
		jumpIfTrue = 26
		jumpIfFalse = continue
	checkFlag
		flag = 2591
		jumpIfTrue = 24
		jumpIfFalse = continue
	checkFlag
		flag = 2589
		jumpIfTrue = 23
		jumpIfFalse = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん、いそごう!!
	さきに行った炎山くんが しんぱいだ!
	"""
	keyWait
	end
}
script 23 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	炎山くんが あぶない!!
	はやく あのロボットをとめなきゃ!
	プラグインおねがい!
	"""
	keyWait
	end
}
script 24 mmbn3 {
	checkSubArea
		lower = 2
		upper = 2
		jumpIfInRange = 25
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん、さきに すすもう!
	ワイリーを たおすんだ!
	"""
	keyWait
	end
}
script 25 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	ここは いったい・・・
	このへや、あやしいね・・・
	"""
	keyWait
	end
}
script 26 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"熱斗くん、気をぬいちゃダメだよ"
	keyWait
	end
}
script 27 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん! ドコに行くの!?
	あの ロボットをとめなきゃ、
	さきには すすめないよ!!
	"""
	keyWait
	end
}
script 28 mmbn3 {
	checkSubArea
		lower = 4
		upper = 4
		jumpIfInRange = 29
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん、行こう!!
	きっと ワイリーはすぐそこだよ!
	"""
	keyWait
	end
}
script 29 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん、じゅんびは いい?
	さいごのたたかいに むけて
	セーブを しておこう!
	"""
	keyWait
	end
}
