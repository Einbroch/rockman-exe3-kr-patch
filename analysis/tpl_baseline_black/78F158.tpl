@archive 78F158
@size 19

script 0 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	炎山、れいの「きんだんのプログラム」、
	くわしいはなしを きかせてくれよ
	"""
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"やっと、その気になったようだな"
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ああ、目がさめたぜ
	おまえの おかげでな!
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"フ、オレは なにもしたおぼえはない"
	keyWait
	clearMsg
	"""
	それでは、今回のいらいの しょうさいを
	せつめいする
	"""
	keyWait
	clearMsg
	"""
	さいしょに いっておくが、
	かなり キケンなニンムになる
	"""
	keyWait
	clearMsg
	"""
	ロックマンを・・・
	うしなうコトに なるかもしれん・・・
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
	"う・・・"
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	かまわないよ!
	それくらいの カクゴはできてる!
	"""
	keyWait
	clearMsg
	"ね! 熱斗くん!!"
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"ロックマン・・・"
	keyWait
	clearMsg
	"""
	炎山、たとえ どんなにキケンな
	ニンムだって、オレたちのチカラで
	ぜったい やりとげてみせるぜ!!
	"""
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"そうか、それでは せつめいするぞ"
	keyWait
	clearMsg
	"""
	オフィシャルの ちょうさで、
	わかったコトだが、
	"""
	keyWait
	clearMsg
	"""
	ウラインターネットには、
	「ウラ ランキング」というモノが
	あるらしい
	"""
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"「ウラ ランキング」?"
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"""
	ウラインターネットには、
	1から 10までの ランクを
	もったナビが いるらしいんだが、
	"""
	keyWait
	clearMsg
	"""
	ランクをもたない ナビは、
	ランクをもつナビ、つまりランカーに
	あうコトすらも できないそうだ
	"""
	keyWait
	clearMsg
	"""
	そして 光、おまえにさがしてもらう
	「S」と よばれるナビは、
	"""
	keyWait
	clearMsg
	"どうやら、ランカー10人の うちの1人だ"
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
	ってコトは・・・
	その「S」ってヤツに あうためには・・・
	"""
	keyWait
	clearMsg
	"""
	ランカーに ならなきゃ
	なんないってコトじゃん!
	"""
	keyWait
	clearMsg
	"けど、どうやって?"
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"・・・ちょうさ中だ"
	keyWait
	clearMsg
	jump
		target = 12
}
script 12 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	なるほどな・・・わかったぜ炎山
	オレたちが ウラに のりこんで
	しらべてくりゃ いいんだな
	"""
	keyWait
	clearMsg
	jump
		target = 13
}
script 13 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"""
	たのんだぞ
	それと、これを もっていけ
	"""
	keyWait
	clearMsg
	jump
		target = 14
}
script 14 mmbn3 {
	mugshotHide
	msgOpen
	playerAnimate
		animation = 24
	soundPlay
		track = 133
	"""
	熱斗は、
	ナビカスプログラム「
	"""
	printNaviCustProgram
		buffer = 0
		program = 46
	"""
	」
	を ゲットした!!
	"""
	playerFinish
	playerReset
	keyWait
	clearMsg
	jump
		target = 15
}
script 15 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"これは?"
	keyWait
	clearMsg
	jump
		target = 16
}
script 16 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"""
	ウラスクエアに はいるときは、
	その プログラムを ロックマンに
	くみこんでおけ
	"""
	keyWait
	clearMsg
	"""
	ウラのナビ とくゆうの「はどう」を
	はっせいさせる プログラムだ
	"""
	keyWait
	clearMsg
	"""
	それさえ つけておけば、
	オモテのナビだとは バレはしないだろう
	"""
	keyWait
	clearMsg
	"""
	ウラのヤツらは オモテのコトを
	目のカタキに してやがるからな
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
	"""
	つまり、これを くみこんだら
	「ワルっぽく見える」って かんじか・・・
	"""
	keyWait
	clearMsg
	"""
	サンキュー!!
	それじゃ、行ってくるぜ!!
	"""
	keyWait
	clearMsg
	"ロックマン!"
	keyWait
	clearMsg
	jump
		target = 18
}
script 18 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"うん!!"
	keyWait
	end
}
