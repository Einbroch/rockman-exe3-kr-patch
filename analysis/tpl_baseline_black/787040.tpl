@archive 787040
@size 7

script 0 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	あれから 3日たつけど、
	まもる のヤツ れんらくしてこねーな
	"""
	keyWait
	clearMsg
	"""
	もしかして、
	また「しゅじゅつはいやだー」
	とかいってるんじゃ ないだろな?
	"""
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	そんなこと ないとおもうよ
	まもるくん、あんなに がんばるって
	いってたじゃない
	"""
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	それも そうだな
	そのうち れんらくしてくるか
	"""
	keyWait
	end
}
script 3 mmbn3 {
	mugshotHide
	msgOpen
	soundDisableTextSFX
	"ピピピピッ!"
	keyWait
	soundEnableTextSFX
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん メールだよ・・・
	まもるくん かな?
	"""
	keyWait
	clearMsg
	"""
	・・・!!
	ちがう! びょういんからだ!!
	"""
	keyWait
	clearMsg
	"よんでみるよ!!"
	keyWait
	clearMsg
	mugshotHide
	"「まもるくんの ようだいが、\n きゅうへんしました"
	keyWait
	clearMsg
	" ほんじつ きんきゅう しゅじゅつを\n おこないます」"
	flagAddMail
		flag = 4371
	flagClear
		flag = 4499
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"だって!!"
	keyWait
	clearMsg
	"""
	タイヘンだよ!
	熱斗くん!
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
	"な、なんだって!?"
	keyWait
	clearMsg
	"""
	び、びょういんに いそぐぞ!
	ロックマン!!
	"""
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"うん!"
	keyWait
	end
}
