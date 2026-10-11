@archive 71EB28
@size 42

script 0 mmbn3 {
	checkChapter
		lower = 99
		upper = 99
		jumpIfInRange = 15
		jumpIfOutOfRange = continue
	checkChapter
		lower = 10
		upper = 255
		jumpIfInRange = 41
		jumpIfOutOfRange = continue
	checkChapter
		lower = 9
		upper = 9
		jumpIfInRange = 25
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
script 15 mmbn3 {
	checkFlag
		flag = 2326
		jumpIfTrue = 18
		jumpIfFalse = continue
	checkFlag
		flag = 2347
		jumpIfTrue = 16
		jumpIfFalse = continue
	checkFlag
		flag = 2325
		jumpIfTrue = continue
		jumpIfFalse = 41
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	「まなびやの おさ」か・・・
	もしかして・・・ココか?
	ロックマン、さがしてみようぜ!
	"""
	keyWait
	end
}
script 16 mmbn3 {
	checkItem
		item = 33
		amount = 1
		jumpIfEqual = 17
		jumpIfGreater = 17
		jumpIfLess = continue
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	「千のはばたき その1わ」かぁ・・・
	ちょっと むずかしいな・・・
	なんのコトだ?
	"""
	keyWait
	end
}
script 17 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	「千のはばたき その1わ」
	たぶん、コレだな!
	7いの トコロにもどろうぜ!
	"""
	keyWait
	end
}
script 18 mmbn3 {
	checkFlag
		flag = 4507
		jumpIfTrue = 19
		jumpIfFalse = continue
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	炎山のメールは ホンモノか・・・?
	けど、うたがってるヒマはない!
	ロックマン、秋原スクエアへ!
	"""
	keyWait
	end
}
script 19 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	メール、ダレからだ・・・?
	よんでみようぜ!!
	"""
	keyWait
	end
}
script 25 mmbn3 {
	checkFlag
		flag = 831
		jumpIfTrue = 38
		jumpIfFalse = continue
	checkFlag
		flag = 812
		jumpIfTrue = 37
		jumpIfFalse = continue
	checkFlag
		flag = 820
		jumpIfTrue = 35
		jumpIfFalse = continue
	checkFlag
		flag = 809
		jumpIfTrue = 36
		jumpIfFalse = continue
	checkFlag
		flag = 818
		jumpIfTrue = 34
		jumpIfFalse = continue
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	フラッシュマンを さがすんだ
	ロックマン!
	"""
	keyWait
	end
}
script 34 mmbn3 {
	checkItem
		item = 4
		amount = 1
		jumpIfEqual = 39
		jumpIfGreater = 39
		jumpIfLess = continue
	checkItem
		item = 5
		amount = 1
		jumpIfEqual = 39
		jumpIfGreater = 39
		jumpIfLess = continue
	checkItem
		item = 6
		amount = 1
		jumpIfEqual = 39
		jumpIfGreater = 39
		jumpIfLess = continue
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	セキュリティドアをひらく
	「キーデータ」を さがすんだ!
	見おとすなよ!
	"""
	keyWait
	end
}
script 35 mmbn3 {
	checkItem
		item = 7
		amount = 1
		jumpIfEqual = continue
		jumpIfGreater = continue
		jumpIfLess = 40
	checkItem
		item = 8
		amount = 1
		jumpIfEqual = continue
		jumpIfGreater = continue
		jumpIfLess = 40
	checkItem
		item = 9
		amount = 1
		jumpIfEqual = continue
		jumpIfGreater = continue
		jumpIfLess = 40
	mugshotShow
		mugshot = Lan
	msgOpen
	"さぁ、さきにすすむぜ!"
	keyWait
	end
}
script 36 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	よし、さきにすすむぞ!
	ロックマン、ゆだんするなよ!
	"""
	keyWait
	end
}
script 37 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	フラッシュマンは ドコだ?
	とにかく 行けるトコまで行こうぜ!
	"""
	keyWait
	end
}
script 38 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	みんなが きがかりだ!
	はやく みんなのトコロへ行こうぜ
	"""
	keyWait
	end
}
script 39 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ロックマン、セキュリティドアを
	かいじょするんだ!
	"""
	keyWait
	end
}
script 40 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	セキュリティドアをひらく
	「パスワード」を さがすんだ!
	見おとすなよ!
	"""
	keyWait
	end
}
script 41 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	フラッシュマンじけんの えいきょうは
	もう ないみたいだな・・・
	"""
	keyWait
	end
}
