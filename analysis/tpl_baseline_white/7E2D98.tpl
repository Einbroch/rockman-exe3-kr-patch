@archive 7E2D98
@size 170

script 0 mmbn3 {
	positionText
		left = 11
		top = 1
	positionBox
		top = 6
	positionMugshot
		left = 4
	positionArrow
		left = 192
		top = 92
	msgOpenInvisible
		unused = 12
	mugshotShow
		mugshot = MegaMan
	textSpeed
		delay = 0
	color
		palette = 3
	"熱斗くん、どうする?\n"
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"フォルダを へんしゅう\n"
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"フォルダを そうびする"
	select
		default = 0
		bit4 = 0
		BSeparate = true
		disableB = false
		clear = false
		targets = [
			jump = continue,
			jump = continue,
			jump = continue
		]
	waitHold
}
script 1 mmbn3 {
	checkFlag
		flag = 131
		jumpIfTrue = 6
		jumpIfFalse = continue
	positionText
		left = 11
		top = 2
	positionBox
		top = 6
	positionMugshot
		left = 4
	positionArrow
		left = 192
		top = 92
	msgOpenInvisible
		unused = 12
	mugshotShow
		mugshot = MegaMan
	textSpeed
		delay = 0
	color
		palette = 3
	printFolderName
		buffer = 1
		entry = 0
	"""
	 を
	そうびしたよ!
	"""
	keyWait
	msgOpenInvisible
		unused = 21
	msgCloseQuick
	end
}
script 2 mmbn3 {
	positionText
		left = 11
		top = 1
	positionBox
		top = 6
	positionMugshot
		left = 4
	positionArrow
		left = 192
		top = 92
	msgOpenInvisible
		unused = 12
	mugshotShow
		mugshot = MegaMan
	textSpeed
		delay = 0
	color
		palette = 3
	"""
	ギガクラスのバトルチップが
	おおすぎるよ! へんしゅう
	がめんで こうかんして!
	"""
	keyWait
	msgOpenInvisible
		unused = 21
	msgCloseQuick
	end
}
script 3 mmbn3 {
	positionText
		left = 11
		top = 1
	positionBox
		top = 6
	positionMugshot
		left = 4
	positionArrow
		left = 192
		top = 92
	msgOpenInvisible
		unused = 12
	mugshotShow
		mugshot = MegaMan
	textSpeed
		delay = 0
	color
		palette = 3
	"""
	メガクラスのバトルチップが
	おおすぎるよ! へんしゅう
	がめんで こうかんして!
	"""
	keyWait
	msgOpenInvisible
		unused = 21
	msgCloseQuick
	end
}
script 4 mmbn3 {
	positionText
		left = 11
		top = 2
	positionBox
		top = 6
	positionMugshot
		left = 4
	positionArrow
		left = 192
		top = 92
	msgOpenInvisible
		unused = 12
	mugshotShow
		mugshot = MegaMan
	textSpeed
		delay = 0
	color
		palette = 3
	"""
	チップフォルダを
	そうびしなきゃ!
	"""
	keyWait
	msgOpenInvisible
		unused = 21
	msgCloseQuick
	end
}
script 5 mmbn3 {
	positionText
		left = 11
		top = 2
	positionBox
		top = 6
	positionMugshot
		left = 4
	positionArrow
		left = 192
		top = 92
	msgOpenInvisible
		unused = 12
	mugshotShow
		mugshot = MegaMan
	textSpeed
		delay = 0
	color
		palette = 3
	"熱斗くん、どうする?\n"
	option
		left = 0
		right = 0
		up = 0
		down = 0
	space
		count = 2
	"フォルダを そうびする"
	select
		default = 0
		bit4 = 0
		BSeparate = true
		disableB = false
		clear = false
		targets = [
			jump = continue,
			jump = continue
		]
	waitHold
}
script 6 mmbn3 {
	positionText
		left = 11
		top = 1
	positionBox
		top = 6
	positionMugshot
		left = 4
	positionArrow
		left = 192
		top = 92
	msgOpenInvisible
		unused = 12
	mugshotShow
		mugshot = MegaMan
	textSpeed
		delay = 0
	color
		palette = 3
	"""
	よびフォルダが ロック
	されていて、そうびを
	へんこうできないよ!
	"""
	keyWait
	msgOpenInvisible
		unused = 21
	msgCloseQuick
	end
}
script 11 mmbn3s {
	"リュック"
	end
}
script 13 mmbn3 {
	positionText
		left = 11
		top = 2
	positionBox
		top = 6
	positionMugshot
		left = 4
	positionArrow
		left = 192
		top = 92
	msgOpenInvisible
		unused = 12
	mugshotShow
		mugshot = MegaMan
	textSpeed
		delay = 0
	color
		palette = 3
	"""
	チップフォルダが
	30枚になってないよ!
	"""
	keyWait
	msgOpenInvisible
		unused = 21
	msgCloseQuick
	end
}
script 14 mmbn3 {
	positionText
		left = 11
		top = 2
	positionBox
		top = 6
	positionMugshot
		left = 4
	positionArrow
		left = 192
		top = 92
	msgOpenInvisible
		unused = 12
	mugshotShow
		mugshot = MegaMan
	textSpeed
		delay = 0
	color
		palette = 3
	"""
	同じチップは 4枚までしか
	入れられないよ!
	"""
	keyWait
	msgOpenInvisible
		unused = 21
	msgCloseQuick
	end
}
script 15 mmbn3 {
	positionText
		left = 11
		top = 2
	positionBox
		top = 6
	positionMugshot
		left = 4
	positionArrow
		left = 192
		top = 92
	msgOpenInvisible
		unused = 12
	mugshotShow
		mugshot = MegaMan
	textSpeed
		delay = 0
	color
		palette = 3
	"ギガクラスは 同じチップを\n"
	printBuffer
		minLength = 1
		padZeros = false
		padLeft = false
		buffer = 1
	"枚しか 入れられないよ!"
	keyWait
	msgOpenInvisible
		unused = 21
	msgCloseQuick
	end
}
script 16 mmbn3 {
	positionText
		left = 11
		top = 2
	positionBox
		top = 6
	positionMugshot
		left = 4
	positionArrow
		left = 192
		top = 92
	msgOpenInvisible
		unused = 12
	mugshotShow
		mugshot = MegaMan
	textSpeed
		delay = 0
	color
		palette = 3
	"メガクラスは 同じチップを\n"
	printBuffer
		minLength = 1
		padZeros = false
		padLeft = false
		buffer = 1
	"枚しか 入れられないよ!"
	keyWait
	msgOpenInvisible
		unused = 21
	msgCloseQuick
	end
}
script 17 mmbn3 {
	positionText
		left = 11
		top = 2
	positionBox
		top = 6
	positionMugshot
		left = 4
	positionArrow
		left = 192
		top = 92
	msgOpenInvisible
		unused = 12
	mugshotShow
		mugshot = MegaMan
	textSpeed
		delay = 0
	color
		palette = 3
	"ギガクラスは ぜんぶで"
	printBuffer
		minLength = 1
		padZeros = false
		padLeft = false
		buffer = 1
	"""
	枚
	までしか 入れられないよ!
	"""
	keyWait
	msgOpenInvisible
		unused = 21
	msgCloseQuick
	end
}
script 18 mmbn3 {
	positionText
		left = 11
		top = 2
	positionBox
		top = 6
	positionMugshot
		left = 4
	positionArrow
		left = 192
		top = 92
	msgOpenInvisible
		unused = 12
	mugshotShow
		mugshot = MegaMan
	textSpeed
		delay = 0
	color
		palette = 3
	"メガクラスは ぜんぶで"
	printBuffer
		minLength = 1
		padZeros = false
		padLeft = false
		buffer = 1
	"""
	枚
	までしか 入れられないよ!
	"""
	keyWait
	msgOpenInvisible
		unused = 21
	msgCloseQuick
	end
}
script 19 mmbn3 {
	positionText
		left = 11
		top = 1
	positionBox
		top = 6
	positionMugshot
		left = 4
	positionArrow
		left = 192
		top = 92
	msgOpenInvisible
		unused = 12
	mugshotShow
		mugshot = MegaMan
	textSpeed
		delay = 0
	color
		palette = 3
	"""
	レギュラーようりょうが
	たりないから レギュラー
	チップにできないよ
	"""
	keyWait
	msgOpenInvisible
		unused = 21
	msgCloseQuick
	end
}
script 20 mmbn3 {
	positionText
		left = 14
		top = 2
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	mugshotShow
		mugshot = MegaMan
	textSpeed
		delay = 0
	color
		palette = 3
	"""
	あたらしいメールが
	きてるみたいだね
	"""
	waitHold
}
script 21 mmbn3 {
	positionText
		left = 14
		top = 2
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	mugshotShow
		mugshot = MegaMan
	textSpeed
		delay = 0
	color
		palette = 3
	"""
	熱斗くん、
	どのメールを よむの?
	"""
	waitHold
}
script 22 mmbn3 {
	positionText
		left = 11
		top = 2
	positionBox
		top = 6
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	mugshotShow
		mugshot = MegaMan
	textSpeed
		delay = 0
	color
		palette = 3
	"""
	熱斗くん、
	だれからも きてないよ・・・
	"""
	waitHold
}
script 24 mmbn3 {
	positionText
		left = 11
		top = 1
	positionBox
		top = 6
	positionMugshot
		left = 4
	positionArrow
		left = 192
		top = 92
	msgOpenInvisible
		unused = 12
	mugshotShow
		mugshot = MegaMan
	textSpeed
		delay = 0
	color
		palette = 3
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
	をつかうけど いい?
	
	"""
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
		bit4 = 1
		BSeparate = true
		disableB = false
		clear = false
		targets = [
			jump = continue,
			jump = continue,
			jump = continue
		]
	msgOpenInvisible
		unused = 21
	msgCloseQuick
	end
}
script 25 mmbn3 {
	positionText
		left = 11
		top = 2
	positionBox
		top = 6
	positionMugshot
		left = 4
	positionArrow
		left = 192
		top = 92
	msgOpenInvisible
		unused = 12
	mugshotShow
		mugshot = MegaMan
	textSpeed
		delay = 0
	color
		palette = 3
	"""
	無属性じゃないと
	こうかが ないよ!
	"""
	keyWait
	msgOpenInvisible
		unused = 21
	msgCloseQuick
	end
}
script 26 mmbn3 {
	positionText
		left = 11
		top = 2
	positionBox
		top = 6
	positionMugshot
		left = 4
	positionArrow
		left = 192
		top = 92
	msgOpenInvisible
		unused = 12
	mugshotShow
		mugshot = MegaMan
	textSpeed
		delay = 0
	color
		palette = 3
	"""
	木属性じゃないと
	こうかが ないよ!
	"""
	keyWait
	msgOpenInvisible
		unused = 21
	msgCloseQuick
	end
}
script 27 mmbn3 {
	positionText
		left = 11
		top = 2
	positionBox
		top = 6
	positionMugshot
		left = 4
	positionArrow
		left = 192
		top = 92
	msgOpenInvisible
		unused = 12
	mugshotShow
		mugshot = MegaMan
	textSpeed
		delay = 0
	color
		palette = 3
	"""
	水属性じゃないと
	こうかが ないよ!
	"""
	keyWait
	msgOpenInvisible
		unused = 21
	msgCloseQuick
	end
}
script 28 mmbn3 {
	positionText
		left = 11
		top = 2
	positionBox
		top = 6
	positionMugshot
		left = 4
	positionArrow
		left = 192
		top = 92
	msgOpenInvisible
		unused = 12
	mugshotShow
		mugshot = MegaMan
	textSpeed
		delay = 0
	color
		palette = 3
	"""
	電気属性じゃないと
	こうかが ないよ!
	"""
	keyWait
	msgOpenInvisible
		unused = 21
	msgCloseQuick
	end
}
script 29 mmbn3 {
	positionText
		left = 11
		top = 2
	positionBox
		top = 6
	positionMugshot
		left = 4
	positionArrow
		left = 192
		top = 92
	msgOpenInvisible
		unused = 12
	mugshotShow
		mugshot = MegaMan
	textSpeed
		delay = 0
	color
		palette = 3
	"""
	炎属性じゃないと
	もやせないよ!
	"""
	keyWait
	msgOpenInvisible
		unused = 21
	msgCloseQuick
	end
}
script 30 mmbn3s {
	"   ??"
	end
}
script 31 mmbn3s {
	printBuffer
		buffer = 0
		minLength = 3
		padZeros = false
		padLeft = true
	end
}
script 34 mmbn3s {
	"スタンダードチップ"
	end
}
script 35 mmbn3s {
	"メガクラスチップ"
	end
}
script 36 mmbn3s {
	"ギガクラスチップ"
	end
}
script 37 mmbn3s {
	"P.Aメモ"
	end
}
script 40 mmbn3s {
	printBuffer
		buffer = 0
		minLength = 1
		padZeros = false
		padLeft = true
	end
}
script 41 mmbn3 {
	positionText
		left = 11
		top = 1
	positionBox
		top = 6
	positionMugshot
		left = 4
	positionArrow
		left = 192
		top = 92
	msgOpenInvisible
		unused = 12
	mugshotShow
		mugshot = MegaMan
	textSpeed
		delay = 0
	color
		palette = 3
	"""
	プログラミングを中止して
	メニュー画面にもどる?
	
	"""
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
		BSeparate = true
		disableB = false
		clear = false
		targets = [
			jump = continue,
			jump = continue,
			jump = continue
		]
	waitHold
}
script 42 mmbn3s {
	"RUN・・・"
	end
}
script 43 mmbn3s {
	"OK!"
	end
}
script 44 mmbn3 {
	positionText
		left = 11
		top = 2
	positionBox
		top = 6
	positionMugshot
		left = 4
	positionArrow
		left = 192
		top = 92
	msgOpenInvisible
		unused = 12
	mugshotShow
		mugshot = Lan
	color
		palette = 3
	"""
	よっし! RUNかんりょう!
	感じはどうだ、ロックマン!?
	"""
	keyWait
	clearMsg
	checkFlag
		flag = 88
		jumpIfTrue = 46
		jumpIfFalse = 45
}
script 45 mmbn3 {
	positionText
		left = 11
		top = 2
	positionBox
		top = 6
	positionMugshot
		left = 4
	positionArrow
		left = 192
		top = 92
	msgOpenInvisible
		unused = 12
	mugshotShow
		mugshot = MegaMan
	color
		palette = 3
	"""
	うん、異常なし!
	さすがだね、熱斗くん!
	"""
	keyWait
	clearMsg
	positionText
		left = 11
		top = 1
	positionBox
		top = 6
	positionMugshot
		left = 4
	positionArrow
		left = 192
		top = 92
	msgOpenInvisible
		unused = 12
	"""
	ナビカスタマイザーを
	終了する?
	
	"""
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
		BSeparate = true
		disableB = false
		clear = false
		targets = [
			jump = continue,
			jump = continue,
			jump = continue
		]
	waitHold
}
script 46 mmbn3 {
	positionText
		left = 11
		top = 2
	positionBox
		top = 6
	positionMugshot
		left = 4
	positionArrow
		left = 192
		top = 92
	msgOpenInvisible
		unused = 12
	mugshotShow
		mugshot = MegaMan
	color
		palette = 3
	"""
	ん・・・すこしヘンだけど
	だいじょうぶ!
	"""
	keyWait
	clearMsg
	positionText
		left = 11
		top = 1
	positionBox
		top = 6
	positionMugshot
		left = 4
	positionArrow
		left = 192
		top = 92
	msgOpenInvisible
		unused = 12
	"""
	ナビカスタマイザーを
	終了する?
	
	"""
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
		BSeparate = true
		disableB = false
		clear = false
		targets = [
			jump = continue,
			jump = continue,
			jump = continue
		]
	waitHold
}
script 47 mmbn3s {
	"*"
	end
}
script 48 mmbn3 {
	positionText
		left = 8
		top = 2
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	mugshotShow
		mugshot = MegaMan
	textSpeed
		delay = 0
	color
		palette = 3
	"これがボクのステータスだよ"
	waitHold
}
script 49 mmbn3 {
	positionText
		left = 8
		top = 2
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	mugshotShow
		mugshot = MegaMan
	textSpeed
		delay = 0
	color
		palette = 3
	"これがボクのステータスだよ\n"
	option
		left = 0
		right = 0
		up = 0
		down = 0
	space
		count = 2
	"ナビカスタマイザーきどう"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = true
		clear = false
		targets = [
			jump = continue,
			jump = continue
		]
	waitHold
}
script 50 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	mugshotShow
		mugshot = MegaMan
	textSpeed
		delay = 0
	color
		palette = 3
	"これがボクのステータスだよ\n"
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"ナビカスタマイザーきどう\n"
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	printItem
		buffer = 1
		item = 0
	"スタイルにきりかえ"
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
script 51 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	mugshotShow
		mugshot = MegaMan
	textSpeed
		delay = 0
	color
		palette = 3
	printItem
		buffer = 0
		item = 128
	"に もどしたよ!"
	keyWait
	waitHold
}
script 52 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	mugshotShow
		mugshot = MegaMan
	textSpeed
		delay = 0
	color
		palette = 3
	printItem
		buffer = 1
		item = 0
	"を そうびしたよ!"
	keyWait
	waitHold
}
script 53 mmbn3s {
	"アタック   LV"
	printBuffer
		buffer = 0
		minLength = 2
		padZeros = false
		padLeft = true
	end
}
script 54 mmbn3s {
	"ラピッド   LV"
	printBuffer
		buffer = 0
		minLength = 2
		padZeros = false
		padLeft = true
	end
}
script 55 mmbn3s {
	"チャージ   LV"
	printBuffer
		buffer = 0
		minLength = 2
		padZeros = false
		padLeft = true
	end
}
script 56 mmbn3s {
	"ためうち エレキLV"
	printBuffer
		buffer = 0
		minLength = 1
		padZeros = false
		padLeft = true
	end
}
script 57 mmbn3s {
	"ためうち ヒートLV"
	printBuffer
		buffer = 0
		minLength = 1
		padZeros = false
		padLeft = true
	end
}
script 58 mmbn3s {
	"ためうち アクアLV"
	printBuffer
		buffer = 0
		minLength = 1
		padZeros = false
		padLeft = true
	end
}
script 59 mmbn3s {
	"ためうち ウッドLV"
	printBuffer
		buffer = 0
		minLength = 1
		padZeros = false
		padLeft = true
	end
}
script 60 mmbn3s {
	"ためうち インビジブル"
	end
}
script 61 mmbn3s {
	"ためうち  チャージS"
	end
}
script 62 mmbn3s {
	"レギュラー容量 "
	printBuffer
		buffer = 0
		minLength = 2
		padZeros = false
		padLeft = true
	"[MB]"
	end
}
script 63 mmbn3s {
	"メガクラス枚数 "
	printBuffer
		buffer = 0
		minLength = 2
		padZeros = false
		padLeft = true
	"枚"
	end
}
script 64 mmbn3s {
	"ギガクラス枚数 "
	printBuffer
		buffer = 0
		minLength = 2
		padZeros = false
		padLeft = true
	"枚"
	end
}
script 65 mmbn3 {
	positionText
		left = 10
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 200
		top = 140
	msgOpenInvisible
		unused = 12
	mugshotShow
		mugshot = MegaMan
	textSpeed
		delay = 0
	color
		palette = 3
	"""
	ここまでのかつやくを
	セーブしておこうか?
	
	"""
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
			jump = 66,
			jump = continue,
			jump = continue
		]
	waitHold
}
script 66 mmbn3 {
	checkFlag
		flag = 4710
		jumpIfTrue = continue
		jumpIfFalse = 67
	positionText
		left = 10
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 200
		top = 140
	msgOpenInvisible
		unused = 12
	mugshotShow
		mugshot = MegaMan
	textSpeed
		delay = 0
	color
		palette = 3
	clearMsg
	"""
	すでにある セーブデータに
	うわがきしちゃうけど いい?
	
	"""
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
			jump = 67,
			jump = continue,
			jump = continue
		]
	waitHold
}
script 67 mmbn3 {
	save
		jumpIfSuccessful = 68
		jumpIfFailed = continue
		jumpUnused = 155
	positionText
		left = 10
		top = 2
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 200
		top = 140
	msgOpenInvisible
		unused = 12
	mugshotShow
		mugshot = MegaMan
	textSpeed
		delay = 0
	color
		palette = 3
	clearMsg
	"""
	セーブに
	しっぱいしたみたい・・・
	"""
	keyWait
	clearMsg
	"もういちど やってみるね\n"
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
			jump = 67,
			jump = continue,
			jump = continue
		]
	waitHold
}
script 68 mmbn3 {
	positionText
		left = 10
		top = 2
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 200
		top = 140
	msgOpenInvisible
		unused = 12
	mugshotShow
		mugshot = MegaMan
	textSpeed
		delay = 0
	color
		palette = 3
	clearMsg
	"""
	よし!
	セーブおわったよ!
	"""
	keyWait
	waitHold
}
script 69 mmbn3s {
	"プレイじかん"
	end
}
script 70 mmbn3s {
	"データライブラリ"
	end
}
script 71 mmbn3s {
	"バトルチップ"
	end
}
script 72 mmbn3s {
	"クレジット"
	end
}
script 73 mmbn3s {
	"  "
	printBuffer
		buffer = 0
		minLength = 2
		padZeros = true
		padLeft = true
	":"
	printBuffer
		buffer = 1
		minLength = 2
		padZeros = true
		padLeft = true
	end
}
script 74 mmbn3s {
	"S/M/G"
	end
}
script 75 mmbn3s {
	printBuffer
		buffer = 0
		minLength = 1
		padZeros = false
		padLeft = true
	end
}
script 76 mmbn3s {
	printBuffer
		buffer = 0
		minLength = 6
		padZeros = false
		padLeft = true
	"枚"
	end
}
script 77 mmbn3s {
	printBuffer
		buffer = 0
		minLength = 6
		padZeros = false
		padLeft = true
	"z"
	end
}
script 80 mmbn3 {
	positionText
		left = 11
		top = 2
	positionBox
		top = 6
	positionMugshot
		left = 4
	positionArrow
		left = 192
		top = 92
	msgOpenInvisible
		unused = 12
	mugshotShow
		mugshot = MegaMan
	color
		palette = 3
	"""
	熱斗くん、
	なにも もってないよ・・・
	"""
	waitHold
}
script 82 mmbn3 {
	positionText
		left = 11
		top = 1
	positionBox
		top = 6
	positionMugshot
		left = 4
	positionArrow
		left = 192
		top = 92
	msgOpenInvisible
		unused = 12
	mugshotShow
		mugshot = MegaMan
	color
		palette = 3
	"「"
	printItem
		buffer = 1
		item = 0
	"""
	」を
	つかうよ?
	
	"""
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
			jump = continue,
			jump = continue,
			jump = continue
		]
	msgOpenInvisible
		unused = 21
	msgCloseQuick
	end
}
script 83 mmbn3 {
	positionText
		left = 10
		top = 2
	positionBox
		top = 6
	positionMugshot
		left = 4
	positionArrow
		left = 192
		top = 92
	msgOpenInvisible
		unused = 12
	color
		palette = 3
	"""
	ロックマンのHPが
	かいふくした!
	"""
	keyWait
	msgOpenInvisible
		unused = 21
	msgCloseQuick
	end
}
script 84 mmbn3 {
	positionText
		left = 10
		top = 2
	positionBox
		top = 6
	positionMugshot
		left = 4
	positionArrow
		left = 192
		top = 92
	msgOpenInvisible
		unused = 12
	color
		palette = 3
	"""
	ロックマンのHPが
	かんぜんかいふくした!
	"""
	keyWait
	msgOpenInvisible
		unused = 21
	msgCloseQuick
	end
}
script 85 mmbn3 {
	positionText
		left = 11
		top = 2
	positionBox
		top = 6
	positionMugshot
		left = 4
	positionArrow
		left = 192
		top = 92
	msgOpenInvisible
		unused = 12
	mugshotShow
		mugshot = MegaMan
	color
		palette = 3
	"HPは マンタンだよ!"
	keyWait
	msgOpenInvisible
		unused = 21
	msgCloseQuick
	end
}
script 86 mmbn3 {
	positionText
		left = 11
		top = 2
	positionBox
		top = 6
	positionMugshot
		left = 4
	positionArrow
		left = 192
		top = 92
	msgOpenInvisible
		unused = 12
	mugshotShow
		mugshot = MegaMan
	color
		palette = 3
	"「"
	printItem
		buffer = 1
		item = 0
	"""
	」は
	つかってるよ?
	"""
	keyWait
	msgOpenInvisible
		unused = 21
	msgCloseQuick
	end
}
script 87 mmbn3 {
	positionText
		left = 11
		top = 1
	positionBox
		top = 6
	positionMugshot
		left = 4
	positionArrow
		left = 192
		top = 92
	msgOpenInvisible
		unused = 12
	mugshotShow
		mugshot = MegaMan
	color
		palette = 3
	"""
	このエリアにきてから
	まだウイルスに
	であってないよ?
	"""
	keyWait
	msgOpenInvisible
		unused = 21
	msgCloseQuick
	end
}
script 88 mmbn3 {
	positionText
		left = 11
		top = 1
	positionBox
		top = 6
	positionMugshot
		left = 4
	positionArrow
		left = 192
		top = 92
	msgOpenInvisible
		unused = 12
	mugshotShow
		mugshot = MegaMan
	color
		palette = 3
	"""
	カギのかかった
	ミステリーデータが
	めのまえに ないよ!
	"""
	keyWait
	msgOpenInvisible
		unused = 21
	msgCloseQuick
	end
}
script 89 mmbn3 {
	positionText
		left = 11
		top = 2
	positionBox
		top = 6
	positionMugshot
		left = 4
	positionArrow
		left = 192
		top = 92
	msgOpenInvisible
		unused = 12
	mugshotShow
		mugshot = MegaMan
	color
		palette = 3
	"""
	いまはまだ
	つかわないで おこうよ!
	"""
	keyWait
	msgOpenInvisible
		unused = 21
	msgCloseQuick
	end
}
script 90 mmbn3 {
	positionText
		left = 8
		top = 2
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	mugshotShow
		mugshot = MegaMan
	textSpeed
		delay = 0
	color
		palette = 3
	"ここまでのかつやくを セーブするよ!\n"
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
			jump = 91,
			jump = continue,
			jump = continue
		]
	waitHold
}
script 91 mmbn3 {
	checkFlag
		flag = 4710
		jumpIfTrue = continue
		jumpIfFalse = 92
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	mugshotShow
		mugshot = MegaMan
	textSpeed
		delay = 0
	color
		palette = 3
	clearMsg
	"""
	すでにある セーブデータに
	うわがきしちゃうけど いい?
	
	"""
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
			jump = 92,
			jump = continue,
			jump = continue
		]
	waitHold
}
script 92 mmbn3 {
	save
		jumpIfSuccessful = 93
		jumpIfFailed = continue
		jumpUnused = 156
	positionText
		left = 8
		top = 2
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	mugshotShow
		mugshot = MegaMan
	textSpeed
		delay = 0
	color
		palette = 3
	clearMsg
	"""
	セーブに
	しっぱいしたみたい・・・
	"""
	keyWait
	clearMsg
	"もういちど やってみるね\n"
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
			jump = 92,
			jump = continue,
			jump = continue
		]
	waitHold
}
script 93 mmbn3 {
	positionText
		left = 8
		top = 2
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	mugshotShow
		mugshot = MegaMan
	textSpeed
		delay = 0
	color
		palette = 3
	clearMsg
	"""
	よし!
	セーブおわったよ!
	"""
	keyWait
	waitHold
}
script 94 mmbn3 {
	positionText
		left = 8
		top = 2
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	mugshotShow
		mugshot = MegaMan
	textSpeed
		delay = 0
	color
		palette = 3
	"ともだちと ネットバトルをするよ!"
	waitHold
}
script 95 mmbn3 {
	positionText
		left = 8
		top = 2
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	mugshotShow
		mugshot = MegaMan
	textSpeed
		delay = 0
	color
		palette = 3
	"""
	ともだちと データライブラリの
	じょうほうを こうかんするよ!
	"""
	waitHold
}
script 96 mmbn3 {
	positionText
		left = 8
		top = 2
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	mugshotShow
		mugshot = MegaMan
	textSpeed
		delay = 0
	color
		palette = 3
	"""
	ともだちと バトルチップの
	こうかんをするよ!
	"""
	waitHold
}
script 97 mmbn3 {
	positionText
		left = 8
		top = 2
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	mugshotShow
		mugshot = MegaMan
	textSpeed
		delay = 0
	color
		palette = 3
	"""
	ともだちと プログラムの
	こうかんをするよ!
	"""
	waitHold
}
script 98 mmbn3 {
	positionText
		left = 8
		top = 2
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	mugshotShow
		mugshot = MegaMan
	textSpeed
		delay = 0
	color
		palette = 3
	"""
	ふつうの バトルフィールドで
	ネットバトルをする モードだよ!
	"""
	waitHold
}
script 99 mmbn3 {
	positionText
		left = 8
		top = 2
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	mugshotShow
		mugshot = MegaMan
	textSpeed
		delay = 0
	color
		palette = 3
	"""
	いろんなちけいの バトルフィールドで
	ネットバトルをする モードだよ!
	"""
	waitHold
}
script 100 mmbn3 {
	positionText
		left = 8
		top = 2
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	mugshotShow
		mugshot = MegaMan
	textSpeed
		delay = 0
	color
		palette = 3
	"""
	しかけのある バトルフィールドで
	ネットバトルをする モードだよ!
	"""
	waitHold
}
script 101 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	mugshotShow
		mugshot = MegaMan
	textSpeed
		delay = 0
	color
		palette = 3
	"""
	ライトきゅうから ヘビーきゅうまで
	3れんぞくのバトルをして 
	2本せんしゅした方が かちだよ!
	"""
	waitHold
}
script 102 mmbn3 {
	positionText
		left = 8
		top = 2
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	mugshotShow
		mugshot = MegaMan
	textSpeed
		delay = 0
	color
		palette = 3
	"""
	ともだちと ネットバトルをするよ!
	れんしゅうだから きがるに戦えるね!
	"""
	waitHold
}
script 103 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	mugshotShow
		mugshot = MegaMan
	textSpeed
		delay = 0
	color
		palette = 3
	"""
	ともだちと ネットバトルをするよ!
	まけると バトルチップを1枚とられる
	しんけんしょうぶだからね!
	"""
	waitHold
}
script 104 mmbn3 {
	positionText
		left = 8
		top = 2
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	mugshotShow
		mugshot = MegaMan
	textSpeed
		delay = 0
	color
		palette = 3
	"""
	ともだちと かちぬきバトルをするよ!
	でんせつの69連勝を めざそう!
	"""
	waitHold
}
script 105 mmbn3s {
	"もっているチップ\n"
	printBuffer
		buffer = 0
		minLength = 6
		padZeros = false
		padLeft = true
	"枚"
	end
}
script 106 mmbn3s {
	"たいせんせいせき\n"
	printBuffer
		buffer = 0
		minLength = 3
		padZeros = false
		padLeft = true
	"戦"
	printBuffer
		buffer = 1
		minLength = 3
		padZeros = false
		padLeft = true
	"勝"
	end
}
script 107 mmbn3s {
	"ネットバトル"
	end
}
script 108 mmbn3s {
	"ライブラリコンペア"
	end
}
script 109 mmbn3s {
	"バトルチップトレード"
	end
}
script 110 mmbn3s {
	"プログラムトレード"
	end
}
script 111 mmbn3s {
	"ライト()「"
	end
}
script 112 mmbn3s {
	"ミドル()「"
	end
}
script 113 mmbn3s {
	"ヘビー()「"
	end
}
script 114 mmbn3s {
	"トリプルバトル"
	end
}
script 115 mmbn3s {
	"」@♥)「"
	end
}
script 116 mmbn3s {
	"♪@あ@"
	end
}
script 117 mmbn3s {
	"おいう("
	end
}
script 118 mmbn3 {
	positionText
		left = 8
		top = 2
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	mugshotShow
		mugshot = MegaMan
	textSpeed
		delay = 0
	color
		palette = 3
	"""
	つうしんエラーだ・・・
	もういちど やりなおしてみてよ
	"""
	keyWait
	waitHold
}
script 119 mmbn3 {
	positionText
		left = 8
		top = 2
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	mugshotShow
		mugshot = MegaMan
	textSpeed
		delay = 0
	color
		palette = 3
	"""
	つうしんエラーだ・・・
	たいせんを ちゅうしするね
	"""
	keyWait
	waitHold
}
script 120 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	mugshotShow
		mugshot = MegaMan
	textSpeed
		delay = 0
	color
		palette = 3
	"""
	まけたときに あいてにわたす
	バトルチップが ないから
	このモードは えらべないよ
	"""
	keyWait
	waitHold
}
script 121 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	mugshotShow
		mugshot = MegaMan
	textSpeed
		delay = 0
	color
		palette = 3
	"""
	ともだちの方は
	まだ じゅんび中みたい・・・
	ちょっとまってね
	"""
	waitHold
}
script 122 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	mugshotShow
		mugshot = MegaMan
	textSpeed
		delay = 0
	color
		palette = 3
	"""
	あれ・・・
	ともだちと えらんでるモードがちがうよ?
	同じモードをえらんでね!
	"""
	keyWait
	waitHold
}
script 123 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	mugshotShow
		mugshot = MegaMan
	textSpeed
		delay = 0
	color
		palette = 3
	"""
	あれ・・・
	もうしばらく まってみる?
	
	"""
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
			jump = continue,
			jump = continue,
			jump = continue
		]
	waitHold
}
script 125 mmbn3 {
	positionText
		left = 8
		top = 2
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	mugshotShow
		mugshot = MegaMan
	textSpeed
		delay = 0
	color
		palette = 3
	"""
	やったね 熱斗くん!
	ナイスオペレーティングだったよ!
	"""
	keyWait
	waitHold
}
script 126 mmbn3 {
	positionText
		left = 8
		top = 2
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	mugshotShow
		mugshot = MegaMan
	textSpeed
		delay = 0
	color
		palette = 3
	"""
	ざんねんだったね 熱斗くん・・・
	・・・ボクもがんばらなきゃね!
	"""
	keyWait
	waitHold
}
script 127 mmbn3 {
	positionText
		left = 8
		top = 2
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	mugshotShow
		mugshot = MegaMan
	textSpeed
		delay = 0
	color
		palette = 3
	"""
	おしかったね 熱斗くん!
	まったくの ごかくだったね!
	"""
	keyWait
	waitHold
}
script 128 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	mugshotShow
		mugshot = MegaMan
	textSpeed
		delay = 0
	color
		palette = 3
	"やった! これで"
	printBuffer
		minLength = 1
		padZeros = false
		padLeft = false
		buffer = 1
	"""
	勝だね!
	つぎのバトルのじゅんびは いい?
	
	"""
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
			jump = continue,
			jump = continue,
			jump = continue
		]
	waitHold
}
script 129 mmbn3 {
	positionText
		left = 8
		top = 2
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	mugshotShow
		mugshot = MegaMan
	textSpeed
		delay = 0
	color
		palette = 3
	"""
	よし!
	ネットバトルを はじめるよ!
	"""
	waitHold
}
script 130 mmbn3 {
	positionText
		left = 8
		top = 2
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	mugshotShow
		mugshot = MegaMan
	textSpeed
		delay = 0
	color
		palette = 3
	"ライブラリコンペア きどう!\n"
	wait
		frames = 60
	"・"
	wait
		frames = 60
	"・"
	wait
		frames = 60
	"・"
	wait
		frames = 60
	"・"
	wait
		frames = 60
	"・"
	wait
		frames = 60
	"・"
	wait
		frames = 60
	"・"
	wait
		frames = 60
	"・"
	wait
		frames = 60
	"・"
	wait
		frames = 60
	"・"
	wait
		frames = 60
	"・"
	wait
		frames = 60
	"・"
	wait
		frames = 60
	"・"
	wait
		frames = 60
	"・"
	wait
		frames = 60
	"・"
	waitHold
}
script 131 mmbn3 {
	positionText
		left = 8
		top = 2
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	mugshotShow
		mugshot = MegaMan
	textSpeed
		delay = 0
	color
		palette = 3
	"""
	バトルチップトレードがめんを
	きどうするね!
	"""
	waitHold
}
script 132 mmbn3 {
	positionText
		left = 8
		top = 2
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	mugshotShow
		mugshot = MegaMan
	textSpeed
		delay = 0
	color
		palette = 3
	"""
	プログラムトレードがめんを
	きどうするね!
	"""
	waitHold
}
script 133 mmbn3s {
	"メニュー"
	end
}
script 134 mmbn3s {
	"ナシ"
	end
}
script 136 mmbn3 {
	positionText
		left = 11
		top = 2
	positionBox
		top = 6
	positionMugshot
		left = 4
	positionArrow
		left = 192
		top = 92
	msgOpenInvisible
		unused = 12
	mugshotShow
		mugshot = MegaMan
	color
		palette = 3
	"トレードかんりょう!"
	keyWait
	waitHold
}
script 137 mmbn3 {
	positionText
		left = 11
		top = 1
	positionBox
		top = 6
	positionMugshot
		left = 4
	positionArrow
		left = 192
		top = 92
	msgOpenInvisible
		unused = 12
	mugshotShow
		mugshot = MegaMan
	color
		palette = 3
	"""
	トレードかんりょう!・・・
	でも、いまの こうかんって
	イミあったの・・・?
	"""
	keyWait
	waitHold
}
script 138 mmbn3 {
	positionText
		left = 11
		top = 2
	positionBox
		top = 6
	positionMugshot
		left = 4
	positionArrow
		left = 192
		top = 92
	msgOpenInvisible
		unused = 12
	mugshotShow
		mugshot = MegaMan
	color
		palette = 3
	"""
	つうしんエラーだ・・・
	トレードを ちゅうしするね
	"""
	keyWait
	waitHold
}
script 139 mmbn3 {
	positionText
		left = 11
		top = 2
	positionBox
		top = 6
	positionMugshot
		left = 4
	positionArrow
		left = 192
		top = 92
	msgOpenInvisible
		unused = 12
	mugshotShow
		mugshot = MegaMan
	color
		palette = 3
	"""
	ともだちも「ナシ」だよ?
	2人とも えらんじゃダメだよ
	"""
	keyWait
	msgOpenInvisible
		unused = 21
	msgCloseQuick
	end
}
script 140 mmbn3 {
	positionText
		left = 11
		top = 2
	positionBox
		top = 6
	positionMugshot
		left = 4
	positionArrow
		left = 192
		top = 92
	msgOpenInvisible
		unused = 12
	mugshotShow
		mugshot = MegaMan
	color
		palette = 3
	"""
	ともだちも「ナシ」だよ?
	2人とも えらんじゃダメだよ
	"""
	keyWait
	waitHold
}
script 141 mmbn3 {
	positionText
		left = 8
		top = 2
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	mugshotShow
		mugshot = MegaMan
	textSpeed
		delay = 0
	color
		palette = 3
	"""
	データライブラリに あたらしいデータが
	とうろくされたよ!
	"""
	keyWait
	waitHold
}
script 142 mmbn3 {
	positionText
		left = 8
		top = 2
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	mugshotShow
		mugshot = MegaMan
	textSpeed
		delay = 0
	color
		palette = 3
	"""
	とくに あたらしいデータは
	えられなかったよ・・・
	"""
	keyWait
	waitHold
}
script 150 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	mugshotShow
		mugshot = MegaMan
	textSpeed
		delay = 0
	color
		palette = 3
	printItem
		buffer = 1
		item = 0
	"""
	スタイルに きりかえると
	プログラムを組みなおしになるけどいい?
	
	"""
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
			jump = continue,
			jump = continue,
			jump = continue
		]
	waitHold
}
script 151 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	mugshotShow
		mugshot = MegaMan
	textSpeed
		delay = 0
	color
		palette = 3
	"""
	ボクのスタイルが かわったことで
	プログラムを組みなおさなきゃいけない
	ナビカスタマイザーを きどうするね
	"""
	keyWait
	waitHold
}
script 152 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	mugshotShow
		mugshot = MegaMan
	color
		palette = 3
	"""
	いまのボクは、これまで
	そうびしていた フォルダをつかえないから
	よびフォルダに きりかえるね
	"""
	keyWait
	waitHold
}
script 155 mmbn3 {
	positionText
		left = 10
		top = 2
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 200
		top = 140
	msgOpenInvisible
		unused = 12
	mugshotHide
	textSpeed
		delay = 0
	color
		palette = 3
	clearMsg
	"""
	データが不正にかきかえられていて
	セーブすることが できません
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"もういちど やってみるね\n"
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
			jump = 67,
			jump = continue,
			jump = continue
		]
	waitHold
}
script 156 mmbn3 {
	positionText
		left = 8
		top = 2
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	mugshotHide
	textSpeed
		delay = 0
	color
		palette = 3
	clearMsg
	"""
	データが不正にかきかえられていて
	セーブすることが できません
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"もういちど やってみるね\n"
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
			jump = 92,
			jump = continue,
			jump = continue
		]
	waitHold
}
script 162 mmbn3s {
	"HPを50かいふく!"
	end
}
script 163 mmbn3s {
	"""
	HPをマックスまで
	かいふく!
	"""
	end
}
script 164 mmbn3s {
	"""
	しばらくのあいだ
	よわいウイルスと
	であわなくなる
	"""
	end
}
script 165 mmbn3s {
	"""
	ミステリーデータに
	かかったワナをはずす
	"""
	end
}
script 166 mmbn3s {
	"""
	ちょくぜんに であった
	テキと、もういちど
	であいやすくなる
	"""
	end
}
script 167 mmbn3s {
	"""
	セキュリティのかかった
	ミステリーデータを
	かいせきする
	"""
	end
}
