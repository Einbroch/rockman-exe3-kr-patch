@archive 77EBF0
@size 15

script 0 mmbn3 {
	mugshotShow
		mugshot = Sunayama
	msgOpen
	"""
	はやく のりこんじゃってよね
	もう、ケツカッチンなんだからサ!
	"""
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"ケツカッチン?"
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Sunayama
	msgOpen
	"""
	あとの よていが おしてるってコトさ
	じかんがないってコト!
	"""
	keyWait
	clearMsg
	"もう、いいから はやくのって!"
	keyWait
	clearMsg
	"コレだから、いっぱんじんは!!"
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
	ロックマン、ケツカッチンって
	ニホンご?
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
	"""
	いわゆる「ぎょうかいようご」ってヤツだよ
	フツーは つかわないよ
	"""
	keyWait
	clearMsg
	"""
	それより、ふねに のろうよ
	みんなを またせたら わるいもんね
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
	"おう!"
	keyWait
	end
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Sunayama
	msgOpen
	"それでは、しゅっこうします"
	keyWait
	clearMsg
	"""
	みなさんには、「ジゴクじま」につくまで
	しばらくのあいだ、ねむっていただきます
	"""
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	soundPlayBGM
		track = 13
	mugshotHide
	msgOpen
	soundDisableTextSFX
	soundPlay
		track = 261
	"ブシューーーーーーーーー"
	wait
		frames = 30
	keyWait
	clearMsg
	soundEnableTextSFX
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	うわっ!
	ナニか ふきだしてきたぞ!!
	"""
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	ふぁあーー!
	さいみんガスじゃないですか!!
	"""
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	おいおいおい!!
	いくら テレビやからって
	これは、シャレにならへんで!
	"""
	keyWait
	clearMsg
	"う、うぅーーーん・・・"
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"熱斗くん! 熱斗くん!!"
	keyWait
	clearMsg
	"""
	・・・・・・
	ダメだ!
	みんな ねむらされたみたいだ
	"""
	keyWait
	clearMsg
	jump
		target = 12
}
script 12 mmbn3 {
	mugshotHide
	msgOpen
	soundDisableTextSFX
	soundPlay
		track = 162
	"ガチャ、"
	wait
		frames = 60
	soundPlay
		track = 162
	"ガチャ"
	soundPlay
		track = 162
	"ガチャ!!"
	wait
		frames = 60
	keyWait
	clearMsg
	soundEnableTextSFX
	jump
		target = 13
}
script 13 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"ダ、ダレだ! なにするんだ!"
	keyWait
	clearMsg
	"熱斗くん、ね・・・"
	keyWait
	clearMsg
	jump
		target = 14
}
script 14 mmbn3 {
	mugshotHide
	msgOpen
	"""
	せんないで いったいナニがおきたのか!
	せんしゅたちは、ぶじなのか!
	"""
	keyWait
	clearMsg
	"""
	そして このあと、ジゴクじまの
	ぜんぼうが あきらかに!!
	"""
	keyWait
	end
}
