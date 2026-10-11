@archive 78CC00
@size 7

script 0 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"・・・・・・!!"
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	どうした ロックマン!?
	なにか あったのか!?
	"""
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	playerAnimate
		animation = 29
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"今、かんじたんだ・・・"
	keyWait
	clearMsg
	"""
	どこかで かんじたことのある
	すさまじいパワーを・・・
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"フレイムマンじゃないのか?"
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"ちがう・・・"
	keyWait
	clearMsg
	"""
	しんぞうを ワシづかみされるような
	プレッシャーは、フレイムマンの
	ものじゃない・・・
	"""
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	気になるな・・・
	けど、今は そんなこといってる
	ばあいじゃない!
	"""
	keyWait
	clearMsg
	"さきを いそごう!!"
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"う、うん!"
	keyWait
	end
}
