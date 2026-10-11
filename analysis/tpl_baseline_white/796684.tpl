@archive 796684
@size 26

script 0 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	このエレベーター、
	うごいてないみたいだな・・・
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
	熱斗くん、どこかにプラグインして!
	ボクが エレベーターを見てくるよ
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
	"それじゃ、プラグインだ!!"
	keyWait
	clearMsg
	"""
	・・・って、プラグインできないように
	つくられてるぜ このエレベーター
	"""
	keyWait
	clearMsg
	"""
	デカオ、そのへんに
	プラグインできそうな ところは ないか?
	"""
	keyWait
	end
}
script 3 mmbn3 {
	flagSet
		flag = 2625
	mugshotShow
		mugshot = Dex
	msgOpen
	"いや、どこにもねえぜ!"
	keyWait
	end
}
script 4 mmbn3 {
	flagSet
		flag = 2627
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	こっちもや・・・
	このへや なんかの じっけんしつ
	みたいやけど、
	"""
	keyWait
	clearMsg
	"""
	プラグインするとこが
	まったくあらへんで
	"""
	keyWait
	end
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"""
	このへやの モニターるい すべて
	このイスに せつぞくされている・・・
	"""
	keyWait
	clearMsg
	"これは、いったい・・・"
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotHide
	msgOpen
	"""
	それは
	「パルス トランスミッション システム」
	"""
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	flagSet
		flag = 2626
	mugshotShow
		mugshot = Chaud
	msgOpen
	"ダレだ!!"
	keyWait
	end
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"おじさん!!"
	keyWait
	end
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"光、しっているのか?"
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	playerAnimate
		animation = 0
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ああ、
	いちど たすけてもらったことがある
	あんしんしろ わるい人じゃないよ
	"""
	keyWait
	clearMsg
	"""
	それに すごいプログラムテクニックを
	もってるんだぜ
	"""
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	playerAnimate
		animation = 7
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	だけど・・・
	おじさんは いったいダレなの?
	"""
	keyWait
	clearMsg
	jump
		target = 12
}
script 12 mmbn3 {
	flagSet
		flag = 2628
	mugshotShow
		mugshot = Cossak
	msgOpen
	"""
	・・・・・・
	ワタシの なは コサック・・・
	もと科学省の 科学者だ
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
	"え!?"
	keyWait
	clearMsg
	jump
		target = 14
}
script 14 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"""
	コサック・・・
	きいたことがある
	オレがしっている じんぶつならば・・・
	"""
	keyWait
	clearMsg
	"""
	かんぜん じりつナビ かいはつの
	だいいちにんしゃで 科学省でも
	トップクラスの科学者だったはずだが
	"""
	keyWait
	clearMsg
	"""
	もしそうならば、
	なぜ そんな人がここに・・・
	"""
	keyWait
	clearMsg
	jump
		target = 15
}
script 15 mmbn3 {
	flagClear
		flag = 2628
	mugshotShow
		mugshot = Cossak
	msgOpen
	"なに、こじんてきな ようじだよ"
	keyWait
	clearMsg
	"""
	それより、そこを どきたまえ
	さきに すすみたいんだろ?
	"""
	keyWait
	end
}
script 16 mmbn3 {
	playerAnimate
		animation = 0
	mugshotShow
		mugshot = Cossak
	msgOpen
	"""
	コイツは、
	「パルス トランスミッション システム」
	というんだ
	"""
	keyWait
	clearMsg
	"""
	人間を ちょくせつ電脳世界に
	おくりこむためのシステムだよ
	"""
	keyWait
	clearMsg
	jump
		target = 17
}
script 17 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"人間を 電脳世界に おくりこむ?"
	keyWait
	clearMsg
	"そ、そんなことができるの?"
	keyWait
	clearMsg
	jump
		target = 18
}
script 18 mmbn3 {
	mugshotShow
		mugshot = Cossak
	msgOpen
	"""
	げんみつに いうと、人間の
	「のうは」を 電脳世界に
	おくりこむんだ
	"""
	keyWait
	clearMsg
	"""
	「のうは」とは いっしゅの
	「でんきしんごう」なんだ
	"""
	keyWait
	clearMsg
	"""
	このシステムは、その「のうは」を
	ぶんせきし、データか して
	電脳世界に おくりこむことができる
	"""
	keyWait
	clearMsg
	jump
		target = 19
}
script 19 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	おくりこんだ あとは
	どうなっちまうんだよ?
	"""
	keyWait
	clearMsg
	jump
		target = 20
}
script 20 mmbn3 {
	mugshotShow
		mugshot = Cossak
	msgOpen
	"""
	データか された「のうは」は、
	電脳世界で もう1人の
	「じぶん」を こうせいする
	"""
	keyWait
	clearMsg
	"""
	電脳世界で 見たこと きいたこと
	すべて ちょくせつ「のう」に
	おくられる
	"""
	keyWait
	clearMsg
	"""
	げんじつ世界の かんかく と
	なんら かわりはない
	"""
	keyWait
	clearMsg
	"""
	もちろん、電脳世界で
	ケガをすれば そのデータが
	げんじつの「のう」に つたわり、
	"""
	keyWait
	clearMsg
	"なまみのカラダも キズつくことになる"
	keyWait
	clearMsg
	jump
		target = 21
}
script 21 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"そ、それじゃあ"
	keyWait
	clearMsg
	"""
	電脳世界で しんでもうたら
	どうなっちまうねん・・・
	"""
	keyWait
	clearMsg
	jump
		target = 22
}
script 22 mmbn3 {
	mugshotShow
		mugshot = Cossak
	msgOpen
	"""
	むろん、げんじつのカラダも
	ただでは すまない・・・
	"""
	keyWait
	clearMsg
	"""
	もともと、科学省で うまれた
	アイデアだったが、あまりに キケンなため
	かいはつは ちゅうしになったんだ・・・
	"""
	keyWait
	clearMsg
	"""
	もと科学省のしょくいんの ワイリーなら
	このぎじゅつを しっていても
	おかしくはないが・・・
	"""
	keyWait
	end
}
script 23 mmbn3 {
	mugshotShow
		mugshot = Cossak
	msgOpen
	"""
	ワタシが 今から
	パルスインして 電脳世界から
	エレベーターを きどうさせてくる
	"""
	keyWait
	clearMsg
	"""
	行くぞ、
	パルスイン!!
	"""
	keyWait
	soundPlay
		track = 317
	end
}
script 24 mmbn3 {
	mugshotHide
	msgOpen
	"パルスインかんりょう"
	keyWait
	clearMsg
	"""
	ただ今より、エレベーターの
	ふっきゅうさぎょうに うつる
	"""
	keyWait
	clearMsg
	"""
	なお、ワタシの こうどうは
	モニターをつうじて しることが できる
	"""
	keyWait
	clearMsg
	jump
		target = 25
}
script 25 mmbn3 {
	flagClear
		flag = 2629
	playerAnimate
		animation = 7
	mugshotShow
		mugshot = Lan
	msgOpen
	"モニターから おじさんの こえが・・・"
	keyWait
	clearMsg
	"""
	ほんとうに 電脳世界に
	行ったんだ・・・
	"""
	keyWait
	end
}
