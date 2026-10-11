@archive 78986C
@size 10

script 0 mmbn3 {
	mugshotShow
		mugshot = LordWily
	msgOpen
	"ひさしぶりじゃのう"
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotHide
	msgOpen
	"""
	人間の ぶんざいで、
	このオレに ちょくせつコンタクトを
	とってくるとは・・・ナマイキな・・・
	"""
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = LordWily
	msgOpen
	"人間ぎらいは あいかわらずじゃのう・・・"
	keyWait
	clearMsg
	"""
	ところで・・・ワシとの けいやく、
	おぼえているじゃろうな?
	"""
	keyWait
	clearMsg
	"""
	おまえに 人間たちを
	きょうふに おとしいれるチカラを
	あたえるかわりに、
	"""
	keyWait
	clearMsg
	"ワシのけいかくに くわわるという・・・な"
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotHide
	msgOpen
	"・・・・・・"
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = LordWily
	msgOpen
	"ククク・・・"
	keyWait
	clearMsg
	"""
	まもなく、
	「インターネット ハルマゲドン」を
	じっこうに うつすときがくる
	"""
	keyWait
	clearMsg
	"""
	いちおう そのれんらくを しておこうと
	おもっての・・・
	"""
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotHide
	msgOpen
	"「プロト」を おこすのか・・・"
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = LordWily
	msgOpen
	"""
	そうじゃ だが、そのまえに
	さいごの テトラコードを
	てにいれなければ ならんのじゃがな
	"""
	keyWait
	clearMsg
	"""
	ちかく おまえに うごいてもらう
	ひつようが あるかもしれん
	"""
	keyWait
	clearMsg
	"ときが くればふたたび れんらくする"
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotHide
	msgOpen
	soundDisableTextSFX
	soundPlay
		track = 284
	"ブツッ!"
	soundEnableTextSFX
	" "
	soundPlay
		track = 328
	"ザーーザーーザーー"
	keyWait
	end
}
script 8 mmbn3 {
	mugshotShow
		mugshot = LordWily
	msgOpen
	"ククク・・・"
	keyWait
	clearMsg
	"""
	のこる「テトラコード」は
	あと ひとつ・・・
	"""
	keyWait
	clearMsg
	"""
	だが、そのひとつも ヤツのチカラを
	もってすれば、
	すでに てにはいったも どうぜん!
	"""
	keyWait
	clearMsg
	"""
	ネットワークしゃかい めつぼうの日も
	ちかいぞ!!
	"""
	keyWait
	flagClear
		flag = 2095
	wait
		frames = 32
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = LordWily
	msgOpen
	"ワーーーーハハハハハハハハ!!"
	keyWait
	end
}
