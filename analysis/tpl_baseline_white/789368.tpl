@archive 789368
@size 25

script 0 mmbn3 {
	mugshotHide
	msgOpen
	"""
	しゅじゅつが さいかいされ
	3じかんがたち・・・
	"""
	keyWait
	clearMsg
	"まもるの しゅじゅつは おわった"
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"先生、まもるは たすかるよね!"
	keyWait
	clearMsg
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	あんなじけんが おこらなかったら
	カンペキな しゅじゅつの
	はずだったが・・・
	"""
	keyWait
	clearMsg
	"""
	とにかく、今は まもるくんが
	イシキを とりもどすのを
	まつしかない・・・
	"""
	keyWait
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"そ、そんな・・・"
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
	熱斗くん、おいしゃさんたちも
	ぜんりょくを つくしてくれたんだ
	"""
	keyWait
	clearMsg
	"""
	あとは、まもるくんを
	しんじて まとうよ
	"""
	keyWait
	end
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"ああ、そうだな"
	keyWait
	clearMsg
}
script 6 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"きっと、すぐに 目をさますよ"
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"だったら いいんだけどな"
	keyWait
	end
}
script 8 mmbn3 {
	mugshotHide
	msgOpen
	"それから、さらに5じかんが たった"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Mamoru
	msgOpen
	"ね"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"く"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"""
	・
	・
	"""
	waitSkip
		frames = 30
	"ッ"
	waitSkip
		frames = 30
	"ク"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"ン"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	ね、ね、熱斗くん!!
	おきて おきて!!
	"""
	keyWait
	clearMsg
	"ねてる ばあいじゃないよ!"
	keyWait
	clearMsg
	"まもるくんが、目を さましたよ!!"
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
	むにゃむにゃ・・・
	あと5ふん・・・
	"""
	keyWait
	clearMsg
	waitSkip
		frames = 60
	"""
	って!!
	ホントか ロックマン!!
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
	"""
	ホントだって!!
	はやく おいしゃさんを!!
	"""
	keyWait
	clearMsg
	jump
		target = 13
}
script 13 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"うあう・・・ああ!!"
	keyWait
	clearMsg
	"かんごふさーーーん!!"
	keyWait
	end
}
script 14 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	とりあえず、しゅじゅつは
	せいこうだったな・・・
	"""
	keyWait
	clearMsg
	"""
	じゅつごの けいかを みるために
	しばらくは にゅういん してもらうよ
	"""
	keyWait
	clearMsg
	"""
	しばらくようすをみて、
	だいじょうぶ そうなら・・・
	たいいん だ
	"""
	keyWait
	clearMsg
	jump
		target = 15
}
script 15 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ホントに!!
	やったーーー!!
	"""
	keyWait
	clearMsg
	jump
		target = 16
}
script 16 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	よかった!!
	ホントに よかった!!
	"""
	keyWait
	clearMsg
	"""
	あ、熱斗くん
	まもるくんが なにかいってるよ
	"""
	keyWait
	clearMsg
	jump
		target = 17
}
script 17 mmbn3 {
	mugshotShow
		mugshot = Mamoru
	msgOpen
	"""
	あ、あのね・・・
	しゅじゅつを うけているとき・・・
	ユメを・・・みたんだ
	"""
	keyWait
	clearMsg
	"""
	ボクの なまえを よぶ
	熱斗くんの こえがきこえて・・・
	"""
	keyWait
	clearMsg
	"""
	そのあと、あおい光が
	ボクを つつんで・・・
	"""
	keyWait
	clearMsg
	"""
	光の 中には ボクの しらない
	オトコのコが いたんだ・・・
	"""
	keyWait
	clearMsg
	"熱斗くんに そっくりだった・・・"
	keyWait
	clearMsg
	"""
	「がんばれ、あきらめるな!」って
	ボクを はげましてくれたんだよ
	"""
	keyWait
	clearMsg
	jump
		target = 18
}
script 18 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"うん、うん・・・"
	keyWait
	clearMsg
	jump
		target = 19
}
script 19 mmbn3 {
	mugshotShow
		mugshot = Mamoru
	msgOpen
	"""
	熱斗くん・・・ロックマン・・・
	ありがとう・・・
	"""
	keyWait
	clearMsg
	jump
		target = 20
}
script 20 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"れいなんて いらねえさ!"
	keyWait
	clearMsg
	"""
	それより、やくそく おぼえてるよな!
	たいいんしたら、
	オレと ネットバトルだぜ!
	"""
	keyWait
	clearMsg
	jump
		target = 21
}
script 21 mmbn3 {
	mugshotShow
		mugshot = Mamoru
	msgOpen
	"・・・うん!"
	keyWait
	clearMsg
	jump
		target = 22
}
script 22 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	さーーあ、いっけんらくちゃく!
	ロックマン、ウチに かえろうぜ!!
	"""
	keyWait
	clearMsg
	jump
		target = 23
}
script 23 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"うん!"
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
	それじゃ、まもる、
	またくるからな!!
	"""
	keyWait
	end
}
