@archive 70A3E8
@size 90

script 0 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"これは・・・!?"
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	flagSet
		flag = 139
	"もしかしてスタイルチェンジか!?"
	keyWait
	end
}
script 2 mmbn3 {
	mugshotHide
	msgOpen
	soundDisableTextSFX
	soundPlay
		track = 219
	"ピピピ・・・"
	keyWait
	clearMsg
	soundEnableTextSFX
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"""
	どうやらスタイルチェンジが
	発どうしたようだな
	"""
	keyWait
	clearMsg
	"そのすがたは・・・"
	keyWait
	clearMsg
	jump
		target = 10
}
script 4 mmbn3 {
	mugshotHide
	msgOpen
	soundDisableTextSFX
	soundPlay
		track = 219
	"ピピピ・・・"
	keyWait
	clearMsg
	soundEnableTextSFX
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"""
	どうやらスタイルチェンジが
	発どうしたようだな
	"""
	keyWait
	clearMsg
	"そのすがたは・・・"
	keyWait
	clearMsg
	jump
		target = 20
}
script 6 mmbn3 {
	mugshotHide
	msgOpen
	soundDisableTextSFX
	soundPlay
		track = 219
	"ピピピ・・・"
	keyWait
	clearMsg
	soundEnableTextSFX
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"""
	どうやらスタイルチェンジが
	発どうしたようだな
	"""
	keyWait
	clearMsg
	"そのすがたは・・・"
	keyWait
	clearMsg
	jump
		target = 30
}
script 8 mmbn3 {
	mugshotHide
	msgOpen
	soundDisableTextSFX
	soundPlay
		track = 219
	"ピピピ・・・"
	keyWait
	clearMsg
	soundEnableTextSFX
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"""
	どうやらスタイルチェンジが
	発どうしたようだな
	"""
	keyWait
	clearMsg
	"そのすがたは・・・"
	keyWait
	clearMsg
	jump
		target = 40
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"エレキガッツスタイル!"
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"エレキガッツ・・・"
	keyWait
	clearMsg
	jump
		target = 12
}
script 12 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"スタイル・・・?"
	keyWait
	clearMsg
	jump
		target = 13
}
script 13 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"""
	バスター攻撃をこのんでつかうオペレータに
	てきおうしてしんかしたナビのスタイルだ
	属性は電気
	"""
	keyWait
	clearMsg
	"""
	このスタイルのナビはバスター攻撃力が
	高いうえに バスターれんしゃで
	ガッツマシンガンがはつどうする!
	"""
	keyWait
	clearMsg
	"""
	そしてさらに ためうちが
	ラビリングに しんかしてるはずだ
	"""
	keyWait
	clearMsg
	"""
	ただし 木属性の攻撃には
	ばいの ダメージをうけてしまうから
	気をつけないといけないぞ!
	"""
	keyWait
	clearMsg
	jump
		target = 14
}
script 14 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	へえ~・・・
	やったじゃん ロックマン!
	エレキガッツスタイルかぁ
	"""
	keyWait
	clearMsg
	jump
		target = 15
}
script 15 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	うん
	はじけるようなパワーをかんじる
	じぶんでもビックリだよ!
	"""
	keyWait
	end
}
script 20 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"ヒートガッツスタイル!"
	keyWait
	clearMsg
	jump
		target = 21
}
script 21 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"ヒートガッツ・・・"
	keyWait
	clearMsg
	jump
		target = 22
}
script 22 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"スタイル・・・?"
	keyWait
	clearMsg
	jump
		target = 23
}
script 23 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"""
	バスター攻撃をこのんでつかうオペレータに
	てきおうしてしんかしたナビのスタイルだ
	属性は炎
	"""
	keyWait
	clearMsg
	"""
	このスタイルのナビはバスター攻撃力が
	高いうえに バスターれんしゃで
	ガッツマシンガンがはつどうする!
	"""
	keyWait
	clearMsg
	"""
	そしてさらに ためうちが
	かえんほうしゃきに しんかしてるはずだ
	"""
	keyWait
	clearMsg
	"""
	ただし 水属性の攻撃には
	ばいの ダメージをうけてしまうから
	気をつけないといけないぞ!
	"""
	keyWait
	clearMsg
	jump
		target = 24
}
script 24 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	へえ~・・・
	やったじゃん ロックマン!
	ヒートガッツスタイルかぁ
	"""
	keyWait
	clearMsg
	jump
		target = 25
}
script 25 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	うん
	あついパワーがみなぎるのをかんじる
	じぶんでもビックリだよ!
	"""
	keyWait
	end
}
script 30 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"アクアガッツスタイル!"
	keyWait
	clearMsg
	jump
		target = 31
}
script 31 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"アクアガッツ・・・"
	keyWait
	clearMsg
	jump
		target = 32
}
script 32 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"スタイル・・・?"
	keyWait
	clearMsg
	jump
		target = 33
}
script 33 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"""
	バスター攻撃をこのんでつかうオペレータに
	てきおうしてしんかしたナビのスタイルだ
	属性は水
	"""
	keyWait
	clearMsg
	"""
	このスタイルのナビはバスター攻撃力が
	高いうえに バスターれんしゃで
	ガッツマシンガンがはつどうする!
	"""
	keyWait
	clearMsg
	"""
	そしてさらに ためうちが
	アクアショットに しんかしてるはずだ
	"""
	keyWait
	clearMsg
	"""
	ただし 電気属性の攻撃には
	ばいの ダメージをうけてしまうから
	気をつけないといけないぞ!
	"""
	keyWait
	clearMsg
	jump
		target = 34
}
script 34 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	へえ~・・・
	やったじゃん ロックマン!
	アクアガッツスタイルかぁ
	"""
	keyWait
	clearMsg
	jump
		target = 35
}
script 35 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	うん
	すずやかなパワーがみなぎるのをかんじる
	じぶんでもビックリだよ!
	"""
	keyWait
	end
}
script 40 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"ウッドガッツスタイル!"
	keyWait
	clearMsg
	jump
		target = 41
}
script 41 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"ウッドガッツ・・・"
	keyWait
	clearMsg
	jump
		target = 42
}
script 42 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"スタイル・・・?"
	keyWait
	clearMsg
	jump
		target = 43
}
script 43 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"""
	バスター攻撃をこのんでつかうオペレータに
	てきおうしてしんかしたナビのスタイルだ
	属性は木
	"""
	keyWait
	clearMsg
	"""
	このスタイルのナビはバスター攻撃力が
	高いうえに バスターれんしゃで
	ガッツマシンガンがはつどうする!
	"""
	keyWait
	clearMsg
	"""
	そしてさらに ためうちが
	コガラシに しんかしてるはずだ
	"""
	keyWait
	clearMsg
	"""
	ただし 炎属性の攻撃には
	ばいの ダメージをうけてしまうから
	気をつけないといけないぞ!
	"""
	keyWait
	clearMsg
	jump
		target = 44
}
script 44 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	へえ~・・・
	やったじゃん ロックマン!
	ウッドガッツスタイルかぁ
	"""
	keyWait
	clearMsg
	jump
		target = 45
}
script 45 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	うん
	やすらぎのパワーがみなぎるのをかんじる
	じぶんでもビックリだよ!
	"""
	keyWait
	end
}
script 50 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"このかんじは・・・!?"
	keyWait
	clearMsg
	jump
		target = 51
}
script 51 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	flagSet
		flag = 139
	"スタイルチェンジか!?"
	keyWait
	end
}
script 52 mmbn3 {
	mugshotHide
	msgOpen
	soundDisableTextSFX
	soundPlay
		track = 219
	"ピピピ・・・"
	keyWait
	clearMsg
	soundEnableTextSFX
	jump
		target = 53
}
script 53 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"""
	どうやらスタイルチェンジが
	発どうしたようだな
	"""
	keyWait
	clearMsg
	"そのすがたは・・・"
	keyWait
	clearMsg
	jump
		target = 10
}
script 54 mmbn3 {
	mugshotHide
	msgOpen
	soundDisableTextSFX
	soundPlay
		track = 219
	"ピピピ・・・"
	keyWait
	clearMsg
	soundEnableTextSFX
	jump
		target = 55
}
script 55 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"""
	どうやらスタイルチェンジが
	発どうしたようだな
	"""
	keyWait
	clearMsg
	"そのすがたは・・・"
	keyWait
	clearMsg
	jump
		target = 20
}
script 56 mmbn3 {
	mugshotHide
	msgOpen
	soundDisableTextSFX
	soundPlay
		track = 219
	"ピピピ・・・"
	keyWait
	clearMsg
	soundEnableTextSFX
	jump
		target = 57
}
script 57 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"""
	どうやらスタイルチェンジが
	発どうしたようだな
	"""
	keyWait
	clearMsg
	"そのすがたは・・・"
	keyWait
	clearMsg
	jump
		target = 30
}
script 58 mmbn3 {
	mugshotHide
	msgOpen
	soundDisableTextSFX
	soundPlay
		track = 219
	"ピピピ・・・"
	keyWait
	clearMsg
	soundEnableTextSFX
	jump
		target = 59
}
script 59 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"""
	どうやらスタイルチェンジが
	発どうしたようだな
	"""
	keyWait
	clearMsg
	"そのすがたは・・・"
	keyWait
	clearMsg
	jump
		target = 40
}
script 60 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	flagSet
		flag = 14
	"""
	さて これからどうする?
	そのスタイルをよりきわめていくか
	それともべつのスタイルもみてみたいか?
	"""
	keyWait
	clearMsg
	mugshotHide
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"このスタイルをきわめる\n"
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"べつのスタイルもみてみたい"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = true
		clear = true
		targets = [
			jump = 61,
			jump = 62,
			jump = continue
		]
	end
}
script 61 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	flagSet
		flag = 13
	"""
	そのスタイルでたたかいつづけていれば
	スタイルのレベルが上がっていくだろう
	がんばるんだぞ ふたりとも!
	"""
	keyWait
	end
}
script 62 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	flagClear
		flag = 13
	"""
	たたかいの中でまたちがうスタイルが
	はつげんするだろう・・・
	がんばるんだぞ ふたりとも!
	"""
	keyWait
	end
}
script 70 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"""
	どうする?
	前のスタイルをけしてこのスタイルに
	チェンジするか?
	"""
	keyWait
	clearMsg
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"このスタイルにチェンジだ!\n"
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"前のスタイルの方がいい!"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = true
		clear = true
		targets = [
			jump = 71,
			jump = 73,
			jump = continue
		]
	end
}
script 71 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"ほんとうにうわがきしていいんだな?"
	keyWait
	clearMsg
	mugshotHide
	"うわがきしますか?\n"
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"うわがきするよ!\n"
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"やっぱりやめた!"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = true
		clear = true
		targets = [
			jump = 72,
			jump = 70,
			jump = continue
		]
	end
}
script 72 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	flagSet
		flag = 139
	flagSet
		flag = 14
	"""
	さて これからどうする?
	そのスタイルをよりきわめていくか
	それともべつのスタイルもみてみたいか?
	"""
	keyWait
	clearMsg
	mugshotHide
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"このスタイルをきわめる\n"
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"べつのスタイルもみてみたい"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = true
		clear = true
		targets = [
			jump = 61,
			jump = 62,
			jump = continue
		]
	end
}
script 73 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	flagClear
		flag = 14
	"""
	さて これからどうする?
	そのスタイルをよりきわめていくか
	それともべつのスタイルもみてみたいか?
	"""
	keyWait
	clearMsg
	mugshotHide
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"このスタイルをきわめる\n"
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"べつのスタイルもみてみたい"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = true
		clear = true
		targets = [
			jump = 61,
			jump = 62,
			jump = continue
		]
	end
}
script 80 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"""
	どうする?
	前のスタイルをけしてこのスタイルに
	チェンジするか?
	"""
	keyWait
	clearMsg
	mugshotHide
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"このスタイルにチェンジだ!\n"
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"前のスタイルの方がいい!"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = true
		clear = true
		targets = [
			jump = 81,
			jump = 83,
			jump = continue
		]
	end
}
script 81 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"ほんとうにうわがきしていいんだな?"
	keyWait
	clearMsg
	mugshotHide
	"うわがきしますか?\n"
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"うわがきするよ!\n"
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"やっぱりやめた!"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = true
		clear = true
		targets = [
			jump = 82,
			jump = 80,
			jump = continue
		]
	end
}
script 82 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	flagSet
		flag = 139
	flagSet
		flag = 14
	"""
	さて これからどうする?
	そのスタイルをよりきわめていくか
	それともべつのスタイルもみてみたいか?
	"""
	keyWait
	clearMsg
	mugshotHide
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"このスタイルをきわめる\n"
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"べつのスタイルもみてみたい"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = true
		clear = true
		targets = [
			jump = 61,
			jump = 62,
			jump = continue
		]
	end
}
script 83 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	flagClear
		flag = 14
	"""
	よし、
	またべつのスタイルをさぐっていくか
	"""
	keyWait
	clearMsg
	flagClear
		flag = 13
	jump
		target = 84
}
script 84 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"りょうかい!"
	keyWait
	end
}
