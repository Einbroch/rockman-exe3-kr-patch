@archive 7826F0
@size 27

script 0 mmbn3 {
	mugshotShow
		mugshot = Sunayama
	msgOpen
	"""
	伊集院炎山
	かぶしきがいしゃI・P・Cの
	おんぞうし・・・
	"""
	keyWait
	clearMsg
	"""
	そして、ニホンくっしの
	じつりょくをもつ
	エースネットバトラー
	"""
	keyWait
	clearMsg
	"""
	みずから カスタマイズした
	ネットナビ、ブルースを あやつる・・・
	"""
	keyWait
	clearMsg
	"""
	オペレーションのうりょく、
	カスタマイズのうりょく
	どれをとっても いっきゅうひん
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
	"・・・・・・"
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
	キミを たおせば、ボクたちは
	ずいぶん しごとがしやすくなるのサ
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
	"・・・・・・ネットバトルか?"
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Sunayama
	msgOpen
	"ノンノン!"
	keyWait
	clearMsg
	"キミのPETが ほしいのサ!"
	keyWait
	clearMsg
	"""
	キミのPETと、おとうさんを
	こうかん しようじゃないか
	"""
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"・・・・・・!!"
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Sunayama
	msgOpen
	"キミのPETを ボクに わたしな!"
	keyWait
	clearMsg
	"""
	そしたら、キミのおとうさんは
	かいほうしよう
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
	"くっ! ヒレツな!!"
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Sunayama
	msgOpen
	"""
	この ぎょうかい、いい「え」と
	しちょうりつさえ とれれば
	ナニしたって かまわないのサ!!
	"""
	keyWait
	clearMsg
	"""
	さぁ、すこし じかんをあげるからサ、
	そのあいだに かんがえなよ
	"""
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = ProtoMan
	msgOpen
	"""
	炎山さま、PETを
	ヤツに わたしてください
	"""
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"くっ!!"
	keyWait
	end
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	まさか、炎山が 大きぎょうの
	おんぞうしだったなんてな・・・
	"""
	keyWait
	clearMsg
	"ってなコトいってる ばあいじゃない!"
	keyWait
	clearMsg
	flagSet
		flag = 1538
	"""
	はやく 炎山のパパを たすけないと!
	なにか、いいほうほうは ないか?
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
	せめて、いっしゅんでも
	砂山の 気を そらせられたら
	いいんだけど・・・
	"""
	keyWait
	clearMsg
	"なにか つかえそうなモノ、もってる?"
	keyWait
	clearMsg
	jump
		target = 13
}
script 13 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"・・・そうだ!"
	keyWait
	clearMsg
	"""
	なあ、ロックマン
	そうだんなんだけどさぁ・・・
	"""
	keyWait
	clearMsg
	"""
	コソコソコソ・・・
	コソコソコソ・・・
	"""
	keyWait
	clearMsg
	jump
		target = 14
}
script 14 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	・・・・・・
	し、しかたないね
	きんきゅうじたい だもんね・・・
	"""
	keyWait
	clearMsg
	"""
	で、でも ぜったい、
	はずしちゃ ダメだよ!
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
	flagClear
		flag = 1538
	"オレを しんようしろって!"
	keyWait
	end
}
script 16 mmbn3 {
	mugshotShow
		mugshot = Sunayama
	msgOpen
	"""
	じかんだよ・・・
	ブルースとの わかれはすんだかい?
	"""
	keyWait
	clearMsg
	"さ、PETを わたしてもらおうか"
	keyWait
	clearMsg
	jump
		target = 17
}
script 17 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"・・・すまん、ブルース・・・"
	keyWait
	end
}
script 18 mmbn3 {
	mugshotShow
		mugshot = Sunayama
	msgOpen
	"""
	この へんしゅうしつに しかけられた
	かくしカメラのえいぞうを 見ている
	ぜんこくのみなさん!!
	"""
	keyWait
	clearMsg
	"""
	じっくりと ごらんください!!
	ニホンくっしの ネットバトラーが
	WWWのぐんもんにくだる しゅんかんです
	"""
	keyWait
	clearMsg
	"""
	さぁ、今まさに、伊集院炎山のPETが
	WWW、砂山ノボルに てわたされ・・・
	"""
	keyWait
	end
}
script 19 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	いっけぇぇぇ!!
	ロックマン・アタァァァァック!!
	"""
	keyWait
	end
}
script 20 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	炎山!!
	今のうちに パパを!
	"""
	keyWait
	clearMsg
	jump
		target = 21
}
script 21 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	mugshotAnimate
		animation = 0
	"コクッ!"
	keyWait
	end
}
script 22 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	炎山! パパを
	あんぜんなトコロへ!!
	"""
	keyWait
	clearMsg
	"はやく!!"
	keyWait
	end
}
script 23 mmbn3 {
	soundPlayBGM
		track = 34
	mugshotShow
		mugshot = Lan
	msgOpen
	"砂山、こんどは オレがあいてだぜ!!"
	keyWait
	clearMsg
	jump
		target = 24
}
script 24 mmbn3 {
	mugshotShow
		mugshot = Sunayama
	msgOpen
	"""
	くっそーーーっ!! おまえかぁ!
	ボクのアタマに PETなんか
	ぶつけやがったのは!!
	"""
	keyWait
	clearMsg
	"""
	さっきのトコロは へんしゅうで
	カットしてやる・・・
	"""
	keyWait
	clearMsg
	"""
	ハッ! 今回は なまほうそうだった!!
	クソッ、へんしゅう できないじゃないか!
	"""
	keyWait
	clearMsg
	"""
	とにかく! よくも ボクのけいかくを
	だいなしに してくれたな!
	チョームカツクぜ!!
	"""
	keyWait
	clearMsg
	"""
	デザートマン!
	そいつを デリートしちまいなっ!
	"""
	keyWait
	clearMsg
	jump
		target = 25
}
script 25 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ぶったおしてやるぜ!!
	ロックマン!
	"""
	keyWait
	clearMsg
	"バトルオペレーション! "
	waitSkip
		frames = 30
	"セット!"
	keyWait
	clearMsg
	jump
		target = 26
}
script 26 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"イン!"
	keyWait
	end
}
