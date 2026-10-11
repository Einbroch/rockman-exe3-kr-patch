@archive 77338C
@size 25

script 0 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"やいドロボウ!"
	flagSet
		flag = 784
	" そこまでだ!"
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Ray
	msgOpen
	"""
	コドモか・・・
	みられてしまったか・・・
	"""
	keyWait
	clearMsg
	"""
	われわれの すがたを 見たものは
	たとえコドモでも しまつする
	それが わが そしきのオキテ
	"""
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	しまつするって
	えらく ぶっそうなコト いってるわよ
	"""
	keyWait
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"デカオ、メイル、やいと さがれ!"
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	flagSet
		flag = 778
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	熱斗! さっきもいったろ!
	ここは オレたちの 見せばだぜ
	"""
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	flagClear
		flag = 778
	mugshotShow
		mugshot = Ray
	msgOpen
	"熱斗? おまえが 光熱斗か"
	keyWait
	clearMsg
	"""
	ふふふ、今日は うんが
	いいみたいだな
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
	"どういうコトだ!?"
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Ray
	msgOpen
	"""
	光熱斗、おまえは
	わが そしきの ブラックリストに
	とうろくされているのだ
	"""
	keyWait
	clearMsg
	"""
	おまえと おまえのナビ
	ロックマンを しまつすれば
	"""
	keyWait
	clearMsg
	"""
	わたしは いちやく かんぶクラスに
	しょうしんだ!
	"""
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"熱斗を しまつ"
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
	そんなことは させない!
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Dex
	"熱斗! さがってろ!!"
	keyWait
	clearMsg
	mugshotShow
		mugshot = Yai
	"""
	さ、3人がかりなら・・・
	なんとか なるかもしれないわね・・・
	"""
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Ray
	msgOpen
	"""
	ゴチャゴチャとうるさい
	ネズミどもだ・・・
	"""
	keyWait
	clearMsg
	"""
	おまえたち ぜんいん
	いっしょに しまつしてやる
	"""
	keyWait
	clearMsg
	"フラッシュマン やれ!"
	keyWait
	flagClear
		flag = 784
	end
}
script 10 mmbn3 {
	mugshotShow
		mugshot = FlashMan
	msgOpen
	"""
	ウラララララララ・・・
	ヒプノシス フラッシュ!
	"""
	keyWait
	end
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"みんな!"
	keyWait
	clearMsg
	jump
		target = 12
}
script 12 mmbn3 {
	mugshotShow
		mugshot = FlashMan
	msgOpen
	"ウララララー!"
	keyWait
	end
}
script 13 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	だいじょうぶか!
	デカオ! メイル! やいと!
	"""
	keyWait
	clearMsg
	jump
		target = 14
}
script 14 mmbn3 {
	flagSet
		flag = 778
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	・・・・・・
	オレは きかんしゃだ!!
	シューーーッ ポッポー!!
	"""
	keyWait
	msgClose
	wait
		frames = 90
	flagClear
		flag = 778
	end
}
script 15 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"デカオー!"
	keyWait
	clearMsg
	jump
		target = 16
}
script 16 mmbn3 {
	flagSet
		flag = 788
	mugshotShow
		mugshot = Yai
	msgOpen
	"あたしは はくちょうよ!\n"
	playerAnimate
		animation = 1
	"ぱたぱたぱた~"
	keyWait
	msgClose
	wait
		frames = 90
	flagClear
		flag = 788
	end
}
script 17 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	う・う~ん・・・
	ね・・・ねっと・・・にげ・・て・・・
	"""
	keyWait
	playerAnimate
		animation = 1
	flagSet
		flag = 779
	end
}
script 18 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	さいみんじゅつだ! 熱斗くん
	さっきの 光を あびたら
	さいみんじゅつに かかっちゃうんだ
	"""
	keyWait
	clearMsg
	playerAnimate
		animation = 1
	jump
		target = 19
}
script 19 mmbn3 {
	mugshotShow
		mugshot = FlashMan
	msgOpen
	"""
	さすがだな ロックマン
	オレの ヒプノシスフラッシュを
	うけたものは
	"""
	keyWait
	clearMsg
	"""
	オレがデリートされるまで
	さいみんじょうたいの ままなのだ
	"""
	keyWait
	clearMsg
	"""
	ジャマものは きえた
	つぎは おまえだ!
	"""
	keyWait
	flagClear
		flag = 784
	end
}
script 20 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"熱斗くん にげて!"
	keyWait
	clearMsg
	jump
		target = 21
}
script 21 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	しかたない!
	いちじ たいきゃくだ
	"""
	keyWait
	flagSet
		flag = 787
	end
}
script 22 mmbn3 {
	flagSet
		flag = 784
	mugshotShow
		mugshot = Ray
	msgOpen
	"にげられたか・・・"
	keyWait
	clearMsg
	"""
	まぁ かまわん・・・
	今回のニンムは テトラコードを
	うばってくることだからな・・・
	"""
	keyWait
	clearMsg
	"""
	ヘタに ふかおいするひつようも
	ないだろう・・・
	"""
	keyWait
	end
}
script 23 mmbn3 {
	mugshotShow
		mugshot = Ray
	msgOpen
	"""
	フラッシュマン、
	わたしは「テトラコード」を
	てんそうしてくる
	"""
	keyWait
	clearMsg
	"""
	光熱斗とロックマンの しまつは
	おまえに まかせるぞ
	"""
	keyWait
	clearMsg
	jump
		target = 24
}
script 24 mmbn3 {
	mugshotShow
		mugshot = FlashMan
	msgOpen
	"ハッ!"
	keyWait
	end
}
