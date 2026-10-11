@archive 753A00
@size 255

script 190 mmbn3 {
	checkFlag
		flag = 2450
		jumpIfTrue = 192
		jumpIfFalse = continue
	flagSet
		flag = 2450
	mugshotShow
		mugshot = CloakedNavi
	msgOpen
	"・・・・・・"
	keyWait
	clearMsg
	mugshotHide
	"""
	なにも いわず、バトルチップを
	さしだしてきた・・・!
	"""
	keyWait
	clearMsg
	jump
		target = 191
}
script 191 mmbn3 {
	mugshotHide
	msgOpen
	playerLock
	playerAnimate
		animation = 24
	itemGiveChip
		chip = 213
		code = G
		amount = 1
	"""
	熱斗は、
	バトルチップ「
	"""
	printChip
		buffer = 0
		chip = 213
	" "
	printCode
		buffer = 0
		code = G
	"""
	」
	を ゲットした!!
	"""
	playerFinish
	playerReset
	playerUnlock
	keyWait
	end
}
script 192 mmbn3 {
	mugshotShow
		mugshot = CloakedNavi
	msgOpen
	"・・・・・・"
	keyWait
	end
}
script 220 mmbn3 {
	msgOpen
	"""
	いくせいマシンの
	コントロールパネルだ
	"""
	keyWait
	clearMsg
	"""
	ここから プラグインすることによって
	いくせいシステムに アクセスする
	ことができる
	"""
	keyWait
	end
}
script 221 mmbn3 {
	msgOpen
	"""
	エレベーターの スイッチがある
	おしますか?
	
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
		clear = true
		targets = [
			jump = 222,
			jump = continue,
			jump = continue
		]
	end
}
script 222 mmbn3 {
	checkChapter
		lower = 70
		upper = 70
		jumpIfInRange = 229
		jumpIfOutOfRange = continue
	msgOpen
	"""
	エレベーターの トビラが ひらいた!
	どのフロアに行きますか?
	"""
	keyWait
	clearMsg
	option
		left = 1
		right = 1
		up = 2
		down = 2
	space
		count = 2
	"3F      "
	option
		left = 0
		right = 0
		up = 3
		down = 3
	space
		count = 2
	"2F\n"
	option
		left = 3
		right = 3
		up = 0
		down = 0
	space
		count = 2
	"1F      "
	option
		left = 2
		right = 2
		up = 1
		down = 1
	space
		count = 2
	"どこにも行かない"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = 226,
			jump = 227,
			jump = 228,
			jump = continue,
			jump = continue
		]
	end
}
script 223 mmbn3 {
	msgOpen
	"""
	いくせいマシンに
	エネルギーや ようぶんを
	おくりこむホースだ
	"""
	keyWait
	clearMsg
	"""
	今は むぞうさに
	とりはずされている
	"""
	keyWait
	end
}
script 224 mmbn3 {
	msgOpen
	"""
	さいこう すいじゅんのぎじゅつを
	くしした いくせいマシンだ
	"""
	keyWait
	clearMsg
	"""
	つねに 木のじょうたいをチェックし、
	さいてきな かんきょうを
	つくりだしている
	"""
	keyWait
	end
}
script 225 mmbn3 {
	msgOpen
	"""
	「イノチの木」を いじする
	たいりょうの水が、このパイプを
	つたわって おりてくる
	"""
	keyWait
	clearMsg
	"""
	「イノチの木」にとって
	せいめいせんに ひとしいパイプだ
	"""
	keyWait
	end
}
script 226 mmbn3 {
	flagSet
		flag = 8
	startWarp
		warp = 1
}
script 227 mmbn3 {
	flagSet
		flag = 8
	startWarp
		warp = 3
}
script 228 mmbn3 {
	flagSet
		flag = 8
	startWarp
		warp = 2
}
script 229 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん、どこに行くの?
	はやくプラグインしよう
	"""
	keyWait
	end
}
