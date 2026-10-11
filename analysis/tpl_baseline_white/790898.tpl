@archive 790898
@size 12

script 0 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"どうだ ボクのかちだぞ!"
	keyWait
	clearMsg
	"""
	まだやるんだったら
	ヨウシャはしない!!
	"""
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	ヒッ、ヒィィィィィッ
	イ、イノチだけはぁぁぁっ!!
	"""
	keyWait
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	ふぅ、まさか しかえしのタメに
	ワナを はってくるなんて・・・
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
	ああ、あの しゅうねんぶかさは、
	WWWともタメはれるぜ・・・
	"""
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"けど、これから どうしようか?"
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
	「S」さがしか・・・
	まったくてがかりが ないからな
	"""
	keyWait
	clearMsg
	"""
	せめて、9いの いばしょが
	わかれば いいんだけど・・・
	"""
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotHide
	msgOpen
	soundDisableTextSFX
	flagSet
		flag = 2307
	"ピピピピッ!"
	keyWait
	soundEnableTextSFX
	end
}
script 7 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"熱斗くん、またメールだよ!"
	keyWait
	clearMsg
	"""
	あ、10いの ナビからだ!
	よんでみるよ
	"""
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = CloakedNavi
	msgOpen
	mugshotPalette
		palette = 1
	mugshotAnimate
		animation = 0
	"「さっき、いいわすれたコトが あった\n 9イの イバショだ・・・\n 「カガクの もたらすチョウジュ」"
	keyWait
	clearMsg
	" イジョウだ」"
	flagAddMail
		flag = 4378
	flagClear
		flag = 4506
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	「カガクの もたらすチョウジュ」
	どこだろう・・・
	"""
	keyWait
	clearMsg
	"""
	けど、このメール、
	しんようしていいのかな?
	"""
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	しんようも なにも、
	オレたちに あたえられた
	ゆいいつの てがかりだぜ!
	"""
	keyWait
	clearMsg
	"""
	たとえ ワナであっても
	行くっきゃないぜ!!
	"""
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"そうだね!"
	keyWait
	clearMsg
	"""
	そうときまれば、
	「カガクの もたらすチョウジュ」を
	さがしに行こう!!
	"""
	keyWait
	end
}
