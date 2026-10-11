@archive 713894
@size 10

script 0 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"ロックマン、プラグアウトするのか?\n"
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"はい "
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"いいえ"
	select
		default = 1
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = false
		targets = [
			jump = 1,
			jump = continue,
			jump = continue
		]
	end
}
script 1 mmbn3 {
	clearMsg
	"OK! りょうかい!"
	keyWait
	end
}
script 5 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"ダメだ! プラグアウトできない"
	keyWait
	end
}
script 6 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"N 1GP中だよ"
	keyWait
	end
}
script 7 mmbn3 {
	checkFlag
		flag = 2603
		jumpIfTrue = 9
		jumpIfFalse = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	プラグアウトしてるヒマはないよ!
	ワイリーのやぼうを くいとめに行こう!
	"""
	keyWait
	end
}
script 8 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	ダメだ! 熱斗くん、このエリアは、
	入ってきたところからしか プラグアウト
	できないようにロック されてるみたいだ!
	"""
	keyWait
	end
}
script 9 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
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
	ダメだ! プラグアウトできない!
	はいってきたところに
	もどるしかないみたいだね!
	"""
	keyWait
	end
}
