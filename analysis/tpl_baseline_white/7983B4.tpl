@archive 7983B4
@size 22

script 0 mmbn3 {
	mugshotHide
	msgOpen
	"""
	ズザァァァ・・・ズオオ・・・
	(ロックマン、ここが おまえのハカバだ)
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"ダレだ!? ドコにいる!!"
	keyWait
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"ロックマン! 下だ!!"
	keyWait
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"うわっ!"
	keyWait
	end
}
script 4 mmbn3 {
	mugshotHide
	msgOpen
	"ズオオ・・・ザズゥゥゥゥ・・・\n"
	playerAnimate
		animation = 28
	"(しくじったか、もうすこしで\n のみこめたのに・・・)"
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	こ、これは「電脳の すな」
	ってことは・・・
	"""
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	soundPlayBGM
		track = 34
	mugshotShow
		mugshot = Sunayama
	msgOpen
	"""
	そのとーりサ!!
	光熱斗、アーンド ロックマン!!
	"""
	keyWait
	end
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"砂山!!"
	keyWait
	clearMsg
	"""
	おまえ オフィシャルに
	タイホされたんじゃ なかったのか!?
	"""
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Sunayama
	msgOpen
	"ハッ!!"
	keyWait
	clearMsg
	"""
	ワイリーさまが けいむしょの
	システムに ハッキングをしかけて
	オレを たすけてくれたのサ!!
	"""
	keyWait
	clearMsg
	"""
	やっぱ シャバはいいねえ!
	ヘイの中じゃあ ロクにテレビも
	見られやしない!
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
	"だつごく してきたのか・・・!?"
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Sunayama
	msgOpen
	"ああ、そうさ!"
	keyWait
	clearMsg
	"""
	ワイリーさまの けいかくを
	ジャマするヤツらを デリートするタメにね
	"""
	keyWait
	clearMsg
	"""
	そうそう、N1のしちょうりつ、
	伊集院のヤツ、おしえてくれなかったのヨ
	ヒドいとおもわない?
	"""
	keyWait
	clearMsg
	"""
	オフィシャルだったら、やくそく ぐらい
	まもってほしいもんだね
	"""
	keyWait
	clearMsg
	"""
	ま、そんなコトは さておき、
	ワルいケド、じめんの中にいる
	デザートマンの エサになっちゃってよネ
	"""
	keyWait
	clearMsg
	"""
	まともにやって N1の ときみたいに
	まけられないからね!
	"""
	keyWait
	clearMsg
	"""
	じめんの中に のみこんで
	電脳サバクの きょうふを
	あじあわせてあげようじゃないの!
	"""
	keyWait
	clearMsg
	"""
	カモン! デザートマン!!
	フルシンクロ!!
	"""
	keyWait
	end
}
script 11 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"熱斗くん、マズいよ!"
	keyWait
	clearMsg
	"""
	デザートマンは じめんに かくれてて
	どこから おそってくるか わからない!!
	"""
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
	くそっ! デザートマンを
	どうにかして いぶりだせないか!?
	"""
	keyWait
	end
}
script 13 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"わっ!"
	keyWait
	end
}
script 14 mmbn3 {
	mugshotShow
		mugshot = Sunayama
	msgOpen
	"""
	ハハハッ!
	キミたちは バラエティむきだね!
	"""
	keyWait
	clearMsg
	jump
		target = 15
}
script 15 mmbn3 {
	mugshotShow
		mugshot = DesertMan
	msgOpen
	"""
	ズァオオオオ!!
	(つぎで おわりだ!)
	"""
	keyWait
	clearMsg
	jump
		target = 16
}
script 16 mmbn3 {
	soundPlayBGM
		track = 15
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	ガッツマン!
	ロックマンを たすけるんだ!
	"""
	keyWait
	clearMsg
	jump
		target = 17
}
script 17 mmbn3 {
	mugshotShow
		mugshot = GutsMan
	msgOpen
	"ガッツガッツ!!"
	keyWait
	flagSet
		flag = 2629
	end
}
script 18 mmbn3 {
	mugshotShow
		mugshot = Sunayama
	msgOpen
	"""
	なんだっ!!
	この しょうげきは は!?
	アタマが グラグラするー!
	"""
	keyWait
	clearMsg
	"プハ!!"
	keyWait
	flagSet
		flag = 2626
	end
}
script 19 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"熱斗、今だ!!"
	keyWait
	clearMsg
	jump
		target = 20
}
script 20 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	デカオ!! おんにきるぜ!!
	ロックマン いくぜ!!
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
		target = 21
}
script 21 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"イン!"
	keyWait
	end
}
