@archive 7729E0
@size 28

script 0 mmbn3 {
	mugshotHide
	msgOpen
	"1じかんご・・・"
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"そろそろ いいじかんね"
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Glide
	msgOpen
	"""
	みなさん おジカンも
	オソくなってマイりましたので
	キョウはコレで おヒラきにしましょう
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Roll
	msgOpen
	"""
	あら もうこんなじかん なの!?
	そろそろ ねるじかんね
	"""
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	そういえば 熱斗、デカオくん
	しゅくだい・・・した?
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
	"・・・あ!"
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん、ゴメン・・・
	ボクも わすれてたよ
	"""
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	へん! だいじょうぶさ!
	かんそうぶん なんて
	すぐ おわらせてやるぜ!
	"""
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"あーーーっ!!"
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = GutsMan
	msgOpen
	"""
	・・・デカオさま!?
	どうしたんでガスか!?
	"""
	keyWait
	flagSet
		flag = 778
	end
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	フロッピーがない!
	学校に わすれてきちまった!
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
	"デカオ トイレそうじ けっていだな"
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
	熱斗くん、からかったら
	かわいそうだよ!
	"""
	keyWait
	clearMsg
	jump
		target = 13
}
script 13 mmbn3 {
	mugshotShow
		mugshot = GutsMan
	msgOpen
	"""
	デカオさま!
	今から フロッピーを とりに行くでガス!
	"""
	keyWait
	clearMsg
	jump
		target = 14
}
script 14 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	今から 学校に 行くの?
	よるの学校・・・スリリングで
	たのしそうね
	"""
	keyWait
	clearMsg
	"あたしも つれてきなさいよ"
	keyWait
	clearMsg
	jump
		target = 15
}
script 15 mmbn3 {
	mugshotShow
		mugshot = Glide
	msgOpen
	"""
	やいとサマ! おヤめください
	アブのうゴザいます!
	"""
	keyWait
	clearMsg
	jump
		target = 16
}
script 16 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	わたしも! いちど 行ってみたかったんだ
	よるの学校!
	"""
	keyWait
	clearMsg
	jump
		target = 17
}
script 17 mmbn3 {
	mugshotShow
		mugshot = Roll
	msgOpen
	"""
	なんだか ドキドキするね!
	オバケが でたりして!!
	"""
	keyWait
	clearMsg
	jump
		target = 18
}
script 18 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	ロールったら!
	おどかさないでよ! もう!
	"""
	keyWait
	clearMsg
	jump
		target = 19
}
script 19 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"そんじゃ、オレもつきあうか!"
	keyWait
	clearMsg
	jump
		target = 20
}
script 20 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くんの しゅくだいは
	どうするのさ
	"""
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
	なんとかなるって!
	ポジティブに いこうぜ!
	"""
	keyWait
	clearMsg
	jump
		target = 22
}
script 22 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	オ、オレは まだ とりに行くとは
	い、いってないぞ!
	"""
	keyWait
	clearMsg
	jump
		target = 23
}
script 23 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	どしたんだ? デカオ?
	みょうに よわき じゃんか
	"""
	keyWait
	clearMsg
	"""
	もしかして・・・
	オバケが コワいとか?
	"""
	keyWait
	clearMsg
	jump
		target = 24
}
script 24 mmbn3 {
	mugshotShow
		mugshot = GutsMan
	msgOpen
	"""
	デカオさまには コワいものなんて
	ないでガス!!
	デカオさまは ゆうきの カタマリでガス!
	"""
	keyWait
	clearMsg
	jump
		target = 25
}
script 25 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	も、もちろんだぜ!
	そ、そ、それじゃ 今から
	こうもんまえに しゅうごうな!
	"""
	keyWait
	clearMsg
	jump
		target = 26
}
script 26 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"行こうぜ ロックマン!"
	keyWait
	clearMsg
	jump
		target = 27
}
script 27 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	ボクは 熱斗くんのほうが
	しんぱいだよ!
	"""
	keyWait
	end
}
