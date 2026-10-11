@archive 71EE54
@size 80

script 0 mmbn3 {
	checkChapter
		lower = 98
		upper = 98
		jumpIfInRange = 75
		jumpIfOutOfRange = continue
	checkChapter
		lower = 32
		upper = 255
		jumpIfInRange = 70
		jumpIfOutOfRange = continue
	checkChapter
		lower = 27
		upper = 27
		jumpIfInRange = 67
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
script 67 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ロックマン! サーバーを さがしてくれ!
	えんちょうを とめて
	チサオを たすけなきゃ!!
	"""
	keyWait
	end
}
script 70 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ビーストマンじけんの えいきょうは
	もう ないみたいだな・・・
	"""
	keyWait
	end
}
script 75 mmbn3 {
	checkFlag
		flag = 2322
		jumpIfTrue = 77
		jumpIfFalse = continue
	checkFlag
		flag = 2320
		jumpIfTrue = 76
		jumpIfFalse = continue
	jump
		target = 70
}
script 76 mmbn3 {
	checkSubArea
		lower = 1
		upper = 1
		jumpIfInRange = 78
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	たしか、ロールがいるのは
	エリア2だったよな・・・
	"""
	keyWait
	end
}
script 77 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	にせメールまで うってくるなんて、
	しゅうねんぶかいヤツらだったな・・・
	"""
	keyWait
	end
}
script 78 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ロールがこのエリアに・・・
	はやく見つけないとな!!
	"""
	keyWait
	end
}
