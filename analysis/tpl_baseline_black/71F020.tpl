@archive 71F020
@size 255

script 0 mmbn3 {
	checkChapter
		lower = 98
		upper = 99
		jumpIfInRange = 200
		jumpIfOutOfRange = continue
	checkChapter
		lower = 80
		upper = 255
		jumpIfInRange = 194
		jumpIfOutOfRange = continue
	checkChapter
		lower = 70
		upper = 71
		jumpIfInRange = 180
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
script 180 mmbn3 {
	checkFlag
		flag = 1847
		jumpIfTrue = 189
		jumpIfFalse = continue
	checkFlag
		flag = 1845
		jumpIfTrue = 188
		jumpIfFalse = continue
	checkFlag
		flag = 1843
		jumpIfTrue = 187
		jumpIfFalse = continue
	checkFlag
		flag = 1839
		jumpIfTrue = 182
		jumpIfFalse = continue
	checkFlag
		flag = 1838
		jumpIfTrue = 181
		jumpIfFalse = continue
}
script 181 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ロックマン! ひじょうぐちの
	セキュリティをはずすんだ!
	"""
	keyWait
	end
}
script 182 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	もうここには ようはない!
	そとにでられるトコロを さがすぞ!
	"""
	keyWait
	end
}
script 187 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	「イノチの木」の ぼうそうを
	とめるんだ!
	"""
	keyWait
	end
}
script 188 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ロックマン、
	しゅじゅつしつに むかうぞ!
	"""
	keyWait
	end
}
script 189 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	プラントマンを とめるんだ!
	いそぐぜ! ロックマン!!
	"""
	keyWait
	end
}
script 194 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	プラントマンじけんの えいきょうは
	もう ないみたいだな・・・
	"""
	keyWait
	end
}
script 200 mmbn3 {
	checkFlag
		flag = 2324
		jumpIfTrue = 194
		jumpIfFalse = continue
	checkFlag
		flag = 2323
		jumpIfTrue = 202
		jumpIfFalse = continue
	checkFlag
		flag = 2322
		jumpIfTrue = 201
		jumpIfFalse = continue
	jump
		target = 194
}
script 201 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	「カガクのもたらす チョウジュ」って
	ココのびょういんの電脳のコトか!?
	とりあえず、かくエリアを さがしてみるか
	"""
	keyWait
	end
}
script 202 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ロックマン、8いのナビを
	さがしに行くぜ!!
	"""
	keyWait
	end
}
