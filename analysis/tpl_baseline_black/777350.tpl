@archive 777350
@size 35

script 0 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"あれー? だれもいないぜ?"
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"熱斗くんが イチバンのりみたいだね"
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"そっかー"
	keyWait
	end
}
script 3 mmbn3 {
	mugshotHide
	msgOpen
	"おまたせーーー!"
	keyWait
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"おそいぜー!"
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"めずらしいね、熱斗がイチバンのりだなんて"
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"あとは デカチサ まちね"
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"・・・ね、それより 気がついた?"
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	もちろん! このどうぶつえん
	サル山がないって どーいうこと!?
	これ、かなり かたすかしなわけよっ
	"""
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	・・・じゃなくって、どうぶつたち、
	みんな ちょっとこわくない?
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
	そういえば ここのどうぶつ
	なんか あらっぽいよなー
	"""
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	ま、あたしのばあいは ほんばアッフリクの
	やせいどうぶつを みなれてるから
	なんてこと ないけどね、フフン
	"""
	keyWait
	end
}
script 12 mmbn3 {
	flagSet
		flag = 1085
	msgOpen
	soundDisableTextSFX
	soundPlay
		track = 135
	"ガオーーーーーーー!"
	wait
		frames = 90
	"\n"
	soundPlay
		track = 150
	"ガルルルルルギャオーーーーン!!!"
	wait
		frames = 120
	keyWait
	soundEnableTextSFX
	flagClear
		flag = 1085
	end
}
script 13 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"ね、ねっとぉ~"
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
	あ、ああ・・・でも
	オリに入ってるから だいじょうぶ! だぜ?
	"""
	keyWait
	clearMsg
	jump
		target = 15
}
script 15 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	だ、だらしないわね アンタたち
	(こ、こんかいは たえたわ・・・たぶん)
	"""
	keyWait
	clearMsg
	jump
		target = 16
}
script 16 mmbn3 {
	flagSet
		flag = 1085
	mugshotHide
	msgOpen
	soundDisableTextSFX
	soundPlay
		track = 136
	"ガオギャオガルゴルゴルゴルーーー!"
	wait
		frames = 90
	"\n"
	flagClear
		flag = 1085
	"ザワザワザワザワザワ・・・!"
	soundEnableTextSFX
	keyWait
	end
}
script 17 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"(い、イカン・・・)"
	keyWait
	clearMsg
	jump
		target = 18
}
script 18 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"ねっと~~? なに~?"
	keyWait
	clearMsg
	jump
		target = 19
}
script 19 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"な、なんか ヤバげな ふんいきだな・・・"
	keyWait
	clearMsg
	jump
		target = 20
}
script 20 mmbn3 {
	mugshotHide
	msgOpen
	"ちゅけてーーーーーーーーーー!"
	keyWait
	clearMsg
	jump
		target = 21
}
script 21 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"!?"
	keyWait
	end
}
script 22 mmbn3 {
	mugshotShow
		mugshot = Chisao
	msgOpen
	"たーーーちゅーーけーーーてーーー!"
	keyWait
	clearMsg
	jump
		target = 23
}
script 23 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"あれ! チサオちゃん!"
	keyWait
	clearMsg
	jump
		target = 24
}
script 24 mmbn3 {
	mugshotShow
		mugshot = Chisao
	msgOpen
	"ウエーーーーーーーーーーーン!!!"
	keyWait
	end
}
script 25 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"チサオーーーーーーーーーーーーー!"
	keyWait
	end
}
script 26 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	ハァ・・・ハァ・・・
	・・・チ・・サオ・・・
	"""
	keyWait
	clearMsg
	jump
		target = 27
}
script 27 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"熱斗!"
	keyWait
	clearMsg
	playerAnimate
		animation = 4
	jump
		target = 28
}
script 28 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"ああ! オレ 行ってくる!"
	keyWait
	end
}
script 29 mmbn3 {
	msgOpen
	soundDisableTextSFX
	soundPlay
		track = 135
	"ガルーーーーーーー!!!"
	wait
		frames = 60
	keyWait
	clearMsg
	soundEnableTextSFX
	jump
		target = 30
}
script 30 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"う、うわーーーー!!"
	keyWait
	clearMsg
	jump
		target = 31
}
script 31 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"キャーーーーー!!!!"
	keyWait
	clearMsg
	jump
		target = 32
}
script 32 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"・・・・・・"
	keyWait
	clearMsg
	jump
		target = 33
}
script 33 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	や、や、や、ヤバイけど、
	チサオたすけに行くぜ みんな!
	"""
	keyWait
	end
}
script 34 mmbn3 {
	msgOpen
	soundDisableTextSFX
	soundPlay
		track = 135
	"ガウォーーーーーー!!!!"
	wait
		frames = 60
	keyWait
	end
}
