@archive 772E08
@size 10

script 0 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	みんな おまたせ!
	はやく はいろうぜ
	"""
	keyWait
	flagSet
		flag = 784
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	こうもんに カギがかかってて
	中に はいれねえんだ
	"""
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	カギをあけないと
	ダメなんだけど・・・
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	こうもんのカギは
	インターネット上で
	かんりしてるんだけどね・・・
	"""
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	んじゃ、インターネットに
	プラグインして あけてくりゃ
	いいじゃん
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
	「あけてくりゃ いいじゃん」なんて
	カンタンに いわないでよね
	"""
	keyWait
	clearMsg
	"""
	こうもんのカギは
	メッチャメチャこわい しゅえいナビが
	かんりしてるのよ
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
	"""
	みんな だらしないな
	それじゃ、オレが あけてきてやるよ
	"""
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"だいじょうぶ? 熱斗"
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	こっそり行けば へいきさ!
	んじゃ、ちょっくら行ってくるぜ
	"""
	keyWait
	end
}
script 9 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"熱斗くん、みんながきたよ!"
	keyWait
	end
}
