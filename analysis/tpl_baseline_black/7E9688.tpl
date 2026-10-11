@archive 7E9688
@size 30

script 0 mmbn3 {
	msgOpenQuick
	mugshotShow
		mugshot = Higsby
	textSpeed
		delay = 0
	"""
	なんていうチップを とりよせるでマスか?
	(L・Rボタン:ページおくり)
	(Bボタン:とりよせをやめる)
	"""
	waitHold
}
script 1 mmbn3 {
	msgOpenQuick
	mugshotShow
		mugshot = Higsby
	textSpeed
		delay = 0
	"""
	どれに するでマスか?
	(L・Rボタン:ページおくり)
	(Bボタン:とりよせをやめる)
	"""
	waitHold
}
script 2 mmbn3 {
	checkFlag
		flag = 4701
		jumpIfTrue = continue
		jumpIfFalse = 18
	msgOpenQuick
	mugshotShow
		mugshot = MegaMan
	textSpeed
		delay = 0
	"もう おみせをでるの?\n"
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
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = true
		clear = false
		targets = [
			jump = continue,
			jump = continue,
			jump = continue
		]
	waitHold
}
script 3 mmbn3 {
	msgOpenQuick
	mugshotShow
		mugshot = Higsby
	textSpeed
		delay = 0
	"また きてくださいでマス"
	waitHold
}
script 5 mmbn3 {
	msgOpenQuick
	mugshotShow
		mugshot = Higsby
	textSpeed
		delay = 0
	"「"
	printChip
		buffer = 1
		chip = 0
	" "
	printCode
		buffer = 2
		code = A
	"」でマスね?\n"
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
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = false
		targets = [
			jump = 6,
			jump = continue,
			jump = continue
		]
	waitHold
}
script 6 mmbn3 {
	clearMsg
	"""
	では、しいれに行っているナンバーマンから
	データを てんそうしてもらうでマス
	ナンバーマン、たのむでマス!
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = NumberMan
	"はい、ヒグレさま しばしおマちを・・・\n"
	wait
		frames = 30
	"・"
	wait
		frames = 30
	"・"
	wait
		frames = 30
	"・"
	wait
		frames = 20
	"""
	OK
	ソウシン カンリョウしました!
	"""
	keyWait
	waitHold
}
script 7 mmbn3 {
	msgOpenQuick
	textSpeed
		delay = 0
	"「"
	printChip
		buffer = 1
		chip = 0
	" "
	printCode
		buffer = 2
		code = A
	"""
	」
	を ゲットした!!
	"""
	keyWait
	waitHold
}
script 8 mmbn3 {
	checkFlag
		flag = 4701
		jumpIfTrue = continue
		jumpIfFalse = 21
	msgOpenQuick
	mugshotShow
		mugshot = MegaMan
	textSpeed
		delay = 0
	"""
	あれ・・・
	ゼニーがたりないよ
	"""
	keyWait
	waitHold
}
script 9 mmbn3 {
	checkFlag
		flag = 4701
		jumpIfTrue = continue
		jumpIfFalse = 22
	msgOpenQuick
	mugshotShow
		mugshot = MegaMan
	textSpeed
		delay = 0
	"""
	あれ・・・
	これいじょう もてないよ
	"""
	keyWait
	waitHold
}
script 10 mmbn3 {
	msgOpenQuick
	mugshotShow
		mugshot = Higsby
	textSpeed
		delay = 0
	"""
	しょうひんが なくなったでマス
	おかいあげ ありがとうでマス!
	"""
	keyWait
	waitHold
}
script 13 mmbn3s {
	printBuffer
		buffer = 0
		minLength = 6
		padZeros = false
		padLeft = true
	"コ"
	end
}
script 14 mmbn3s {
	printBuffer
		buffer = 0
		minLength = 6
		padZeros = false
		padLeft = true
	";"
	end
}
script 15 mmbn3s {
	printBuffer
		buffer = 0
		minLength = 6
		padZeros = false
		padLeft = true
	"z"
	end
}
script 16 mmbn3s {
	end
}
script 17 mmbn3s {
	"ーーーーーーー"
	end
}
script 18 mmbn3 {
	msgOpenQuick
	textSpeed
		delay = 0
	"オミセヲ デマスカ?\n"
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
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = true
		clear = false
		targets = [
			jump = continue,
			jump = continue,
			jump = continue
		]
	waitHold
}
script 20 mmbn3 {
	msgOpenQuick
	textSpeed
		delay = 0
	"「"
	printChip
		buffer = 1
		chip = 0
	" "
	printCode
		buffer = 2
		code = A
	"""
	」
	ヲ カイマシタ
	"""
	keyWait
	waitHold
}
script 21 mmbn3 {
	msgOpenQuick
	textSpeed
		delay = 0
	"ゼニーガ タリマセン"
	keyWait
	waitHold
}
script 22 mmbn3 {
	msgOpenQuick
	textSpeed
		delay = 0
	"コレイジョウ モテマセン"
	keyWait
	waitHold
}
script 24 mmbn3 {
	msgOpenQuick
	mugshotShow
		mugshot = Higsby
	textSpeed
		delay = 0
	"「"
	printChip
		buffer = 1
		chip = 0
	"""
	」・・・でマスか?
	ちょっと、といあわせてみるでマス
	・・・フムフム
	"""
	keyWait
	waitHold
}
script 25 mmbn3 {
	msgOpenQuick
	mugshotShow
		mugshot = Higsby
	textSpeed
		delay = 0
	"「"
	printChip
		buffer = 1
		chip = 0
	"""
	」・・・でマスか?
	ちょっと、といあわせてみるでマス
	・・・フムフム
	"""
	keyWait
	waitHold
}
script 26 mmbn3 {
	msgOpenQuick
	mugshotShow
		mugshot = Higsby
	textSpeed
		delay = 0
	"「"
	printChip
		buffer = 1
		chip = 0
	"""
	」・・・でマスか?
	きいたこと ないでマスね・・・
	いちおう、といあわせてみるでマスが・・・
	"""
	keyWait
	waitHold
}
script 27 mmbn3 {
	msgOpenQuick
	mugshotShow
		mugshot = Higsby
	textSpeed
		delay = 0
	"「"
	printCode
		buffer = 2
		code = A
	"」のコードなら ざいこがあるでマス\n"
	printBuffer
		minLength = 0
		padZeros = false
		padLeft = false
		buffer = 3
	"zでマスが、よろしいでマスか?\n"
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
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = false
		targets = [
			jump = 6,
			jump = continue,
			jump = continue
		]
	waitHold
}
script 28 mmbn3 {
	msgOpenQuick
	mugshotShow
		mugshot = Higsby
	textSpeed
		delay = 0
	"""
	あややや・・・
	そのチップは ざいこには
	ないようでマス
	"""
	keyWait
	waitHold
}
script 29 mmbn3 {
	msgOpenQuick
	mugshotShow
		mugshot = Higsby
	textSpeed
		delay = 0
	"""
	・・・ふむ、やっぱりないようでマス
	ホントに そんなチップあるんでマスか?
	熱斗くん?
	"""
	keyWait
	waitHold
}
