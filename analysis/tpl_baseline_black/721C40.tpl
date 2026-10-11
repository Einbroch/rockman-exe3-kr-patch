@archive 721C40
@size 11

script 0 mmbn3 {
	checkSubArea
		lower = 4
		upper = 4
		jumpIfInRange = 4
		jumpIfOutOfRange = continue
	checkSubArea
		lower = 3
		upper = 3
		jumpIfInRange = 3
		jumpIfOutOfRange = continue
	checkSubArea
		lower = 2
		upper = 2
		jumpIfInRange = 2
		jumpIfOutOfRange = continue
	checkSubArea
		lower = 1
		upper = 1
		jumpIfInRange = 1
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ヨロイにプラグインできるのか!
	こいつは もうてんだったぜ・・・
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	こんな うすっぺらな ポップに
	プラグインできるのか・・・
	プラグが かんつうするかとおもったぜ
	"""
	keyWait
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	やっぱ、パンダが にげだしたら
	ここの ひじょうベルを
	ならすんだろうな・・・
	"""
	keyWait
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	こんなトコロにドアセンサーが
	ついてたのか・・・
	ぜんっぜん 気づかなかったぜ
	"""
	keyWait
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	マジかよ? ただのカベなのに
	プラグインできちまったぜ?
	まさか、しまぜんたいが きかいなのか?
	"""
	keyWait
	end
}
