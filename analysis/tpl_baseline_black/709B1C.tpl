@archive 709B1C
@size 51

script 0 mmbn3s {
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ロックマン!
	ついかの チップデータ おくるから
	1ターンまって!
	"""
	keyWait
	end
}
script 2 mmbn3 {
	checkFlag
		flag = 4714
		jumpIfTrue = 49
		jumpIfFalse = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"熱斗くん、ここはにげた方がいいかな?\n"
	option
		left = 0
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"はい "
	option
		left = 0
		right = 1
		up = 1
		down = 1
	space
		count = 2
	"いいえ"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = continue,
			jump = continue,
			jump = continue
		]
	end
}
script 3 mmbn3 {
	checkFlag
		flag = 4714
		jumpIfTrue = 50
		jumpIfFalse = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	wait
		frames = 18
	"・"
	wait
		frames = 18
	"・"
	wait
		frames = 18
	"・"
	wait
		frames = 18
	"""
	よし!
	なんとかにげきれたよ!
	"""
	keyWait
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	wait
		frames = 18
	"・"
	wait
		frames = 18
	"・"
	wait
		frames = 18
	"・"
	wait
		frames = 18
	"""
	ダメだ!
	にげきれない・・・!
	"""
	keyWait
	end
}
script 5 mmbn3s {
	printBuffer
		buffer = 0
		minLength = 8
		padZeros = false
		padLeft = true
	";"
	end
}
script 6 mmbn3s {
	printBuffer
		buffer = 0
		minLength = 3
		padZeros = false
		padLeft = true
	end
}
script 7 mmbn3s {
	"      HP+"
	end
}
script 8 mmbn3s {
	"     HP+"
	end
}
script 9 mmbn3s {
	"    HP+"
	end
}
script 10 mmbn3s {
	"    HPマックス"
	end
}
script 11 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	つうしんエラーだ・・・
	せんとうをちゅうしするね
	"""
	keyWait
	end
	"4"
}
script 12 mmbn3s {
	"VS"
	end
}
script 45 mmbn3s {
	"DOUBLE DELETE!"
	end
}
script 46 mmbn3s {
	"TRIPLE DELETE!"
	end
}
script 47 mmbn3s {
	" バグえおかき "
	end
}
script 48 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	つうしんエラーだ・・・
	せんとうをちゅうしするね
	エラーコード
	"""
	printBuffer
		minLength = 0
		padZeros = false
		padLeft = false
		buffer = 1
	keyWait
	end
	"4"
}
script 49 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	こんなときに 熱斗くんがいれば!
	どうしよう・・・
	
	"""
	option
		left = 0
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"にげる "
	option
		left = 0
		right = 1
		up = 1
		down = 1
	space
		count = 2
	"たたかう!"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = continue,
			jump = continue,
			jump = continue
		]
	end
}
script 50 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	wait
		frames = 18
	"・"
	wait
		frames = 18
	"・"
	wait
		frames = 18
	"・"
	wait
		frames = 18
	"""
	よし!
	なんとかにげきれた!
	"""
	keyWait
	end
}
