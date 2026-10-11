@archive 77217C
@size 13

script 0 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"ミナサマ おツカれサマ でしたー!!"
	keyWait
	clearMsg
	"""
	コレにて N1グランプリ、
	1ジヨセンは シュウリョウでーす!!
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
	playerAnimate
		animation = 24
	"""
	熱斗くん おつかれ!
	やったね、1じよせん とっぱしたよ!
	"""
	playerFinish
	playerAnimate
		animation = 4
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"ロックマンも おつかれ!"
	keyWait
	clearMsg
	playerFinish
	playerAnimate
		animation = 1
	"""
	みんなも、1じよせん
	とっぱした みたいだな
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = GutsMan
	msgOpen
	"らくしょうでガス!!"
	keyWait
	flagSet
		flag = 778
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Roll
	msgOpen
	"メイルちゃん、やったね!"
	keyWait
	flagSet
		flag = 779
	end
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Glide
	msgOpen
	"やいとサマ、ツギも ガンバりましょう"
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	それじゃ、みんな
	チャットかいなんだけど、
	今が6じ だから・・・
	"""
	keyWait
	clearMsg
	"""
	ばんゴハンを たべて
	8じに ワタシのHPに
	しゅうごうね!
	"""
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	flagSet
		flag = 788
	mugshotShow
		mugshot = Glide
	msgOpen
	"みなさん "
	flagSet
		flag = 784
	"""
	やいとサマの
	HPに コられるトキには
	コレを おツカいクダさい
	"""
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotHide
	msgOpen
	playerAnimate
		animation = 24
	soundPlay
		track = 133
	"""
	ロックマンは、
	「
	"""
	printItem
		buffer = 0
		item = 82
	"""
	」
	を ゲットした
	"""
	keyWait
	playerFinish
	playerReset
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Glide
	msgOpen
	"""
	それでは、みなさん
	おマちしております
	"""
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	playerAnimate
		animation = 4
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	それじゃ、熱斗くん
	ばんゴハン、たべに行こっか
	"""
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	そういや ばんゴハン、まだ だったな
	んじゃ 行くか、ロックマン
	"""
	keyWait
	clearMsg
	jump
		target = 12
}
script 12 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"みんな またあとでね!"
	keyWait
	end
}
