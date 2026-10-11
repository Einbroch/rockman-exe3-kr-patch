@archive 785888
@size 16

script 0 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"あ、先生が きたよ!"
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MsMari
	msgOpen
	"""
	みんな、おはよう
	今日もげんきに べんきょうしましょうね!
	"""
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	デカオくん まだこないね
	ひょっとして、おやすみなのかな?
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
	"""
	まりこ先生 デカオは?
	今日は やすみ?
	"""
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = MsMari
	msgOpen
	"""
	う・・・ああ・・・
	デカオくんなら・・・
	"""
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	先生、デカオが
	どうかしたんですかー?
	"""
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"先生、どーしたんだよ"
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = MsMari
	msgOpen
	"じ、"
	waitSkip
		frames = 30
	"""
	じつはね・・・
	みんなには だまっていろって
	いわれたんだけど・・・
	"""
	keyWait
	clearMsg
	"""
	デカオくん、
	今日で この秋原小学校から
	"""
	keyWait
	clearMsg
	waitSkip
		frames = 60
	soundStop
	"てんこうしてしまうの・・・"
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"えーーーーー!!"
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"ウソでしょ!?"
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"きいてないわよ!!"
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = MsMari
	msgOpen
	"""
	「しめっぽくなるのは
	 しょうにあわない」って
	デカオくんが・・・
	"""
	keyWait
	end
}
script 12 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"そんな だいじなこと・・・"
	keyWait
	clearMsg
	"""
	デカオのヤツ
	カッコ つけやがって!
	"""
	keyWait
	clearMsg
	jump
		target = 13
}
script 13 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん、今なら
	まだ まにあうかもしれないよ!
	"""
	keyWait
	clearMsg
	"デカオくんのウチに 行ってみようよ!"
	keyWait
	clearMsg
	jump
		target = 14
}
script 14 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"ああ!"
	keyWait
	end
}
script 15 mmbn3 {
	mugshotShow
		mugshot = MsMari
	msgOpen
	"光くん!"
	keyWait
	end
}
