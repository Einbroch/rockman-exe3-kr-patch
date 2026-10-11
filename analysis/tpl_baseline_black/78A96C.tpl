@archive 78A96C
@size 13

script 0 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"ボクに メールをくれた 人ですか?"
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"ロックマンだね"
	keyWait
	clearMsg
	"""
	ハジめまして
	N1グランプリ ミてたよ
	キミ、なかなか ツヨいね
	"""
	keyWait
	clearMsg
	"(ヨソウドオり このナビは\n スバらしい ポテンシャルを\n モってるようだ・・・)"
	keyWait
	clearMsg
	"(これなら ヤツにでも・・・)"
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"で、なんの ようじですか?"
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	カガクショウに「ヒノ ケンイチ」って
	オトコが キているだろう?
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
	"ヒノケンさんの コトですか?"
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"ああ"
	keyWait
	clearMsg
	"""
	カレには キをツけたホウがいい
	ナニか キケンなニオイがする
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
	"キケンな ニオイ?"
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	ワタシの ツタえたいコトは
	それだけだ
	"""
	keyWait
	clearMsg
	"""
	キミとは チカいウチに
	マタ アうコトになるだろう
	"""
	keyWait
	clearMsg
	"さらば!"
	keyWait
	end
}
script 8 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	ねぇ 熱斗くん
	あの人 だれだろう?
	"""
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"ゼンゼン おぼえがねーなー"
	keyWait
	clearMsg
	"""
	あのナビのほうが、
	ヒノケンより だんぜん
	アヤしいっつーの
	"""
	keyWait
	clearMsg
	"""
	それに ヒノケンは
	かいしんして、マジメに
	なったんだしさ
	"""
	keyWait
	clearMsg
	"気にするコトねーよ!"
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"そうだよね・・・"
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
	とんだ ミチクサ くっちまったな
	さ、びょういんに 行こうぜ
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
	"うん"
	keyWait
	end
}
