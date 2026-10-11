@archive 781B58
@size 27

script 0 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"グフッ、グフッ、グフッ!"
	keyWait
	clearMsg
	"""
	サスガは、オフィシャルの
	エースネットバトラー
	"""
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = ProtoMan
	msgOpen
	"""
	キサマこそ
	りょうさんタイプのナビとは
	おもえん パワーだ・・・
	"""
	keyWait
	clearMsg
	"なにものだ!?"
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	おホめに アズかって
	コウエイだが・・・
	"""
	keyWait
	clearMsg
	"""
	「このスガタ」で おマエの
	アイテを するのは やはりムリが
	あるようだ・・・
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = ProtoMan
	msgOpen
	"「このスガタ」?"
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"ブルース! ちゅういしろ!!"
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = ProtoMan
	msgOpen
	"ハッ!!"
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	ガ、ガァァァァァ・・・
	デザート・メタモルフォーゼ!
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = NetbattlerQ
	"""
	ま、まてっ!
	デザート・メタモルフォーゼは
	まだ はやい!!
	"""
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	5、4、3、2、1、
	キューーーー!
	"""
	keyWait
	end
}
script 8 mmbn3 {
	wait
		frames = 30
	mugshotShow
		mugshot = DesertMan
	msgOpen
	"グフゥ・・・グフゥ・・・"
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = ProtoMan
	msgOpen
	"・・・!!"
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotShow
		mugshot = DesertMan
	msgOpen
	"""
	ズォオオオ・・・ズォザァ・・・
	(オレのなは デザートマン)
	"""
	keyWait
	clearMsg
	"""
	ザズゥゥゥ・・・ズォザァァ・・・
	(コレが オレの ほんらいの すがただ)
	"""
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = NetbattlerQ
	msgOpen
	"""
	デザートマン!
	まだ、ブルースを たおすんじゃない!
	"""
	keyWait
	clearMsg
	jump
		target = 12
}
script 12 mmbn3 {
	mugshotShow
		mugshot = DesertMan
	msgOpen
	"""
	ゾゥザァゾォォォ・・・
	(なんでだ!?)
	"""
	keyWait
	clearMsg
	"""
	ズザォォオォォォォ
	(なぜ コイツを デリート
	 してしまわない!?)
	"""
	keyWait
	clearMsg
	jump
		target = 13
}
script 13 mmbn3 {
	mugshotShow
		mugshot = NetbattlerQ
	msgOpen
	"""
	それじゃあ テレビてきに
	おもしろくないだろうが!!
	"""
	keyWait
	clearMsg
	"""
	しちょうしゃは つねに
	よそうを うらぎられる てんかいを
	きたいしているんだ!
	"""
	keyWait
	clearMsg
	"""
	もっとひっぱれ!
	カンタンに デリートしてしまっては、
	しちょうりつは とれん!
	"""
	keyWait
	clearMsg
	"ハデなワザで じかんをかせぐんだ!"
	keyWait
	clearMsg
	jump
		target = 14
}
script 14 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"ブルース きりすてろ!"
	keyWait
	clearMsg
	jump
		target = 15
}
script 15 mmbn3 {
	mugshotShow
		mugshot = ProtoMan
	msgOpen
	"ハッ!"
	keyWait
	clearMsg
	jump
		target = 16
}
script 16 mmbn3 {
	mugshotShow
		mugshot = ProtoMan
	msgOpen
	"カクゴ!!"
	keyWait
	clearMsg
}
script 17 mmbn3 {
	mugshotShow
		mugshot = NetbattlerQ
	msgOpen
	"やれ!"
	keyWait
	clearMsg
	jump
		target = 18
}
script 18 mmbn3 {
	mugshotShow
		mugshot = DesertMan
	msgOpen
	flagSet
		flag = 1538
	"""
	ズオオオオオォォォォォ!!
	(デザート・ミラージュ!!)
	"""
	keyWait
	end
}
script 19 mmbn3 {
	mugshotShow
		mugshot = ProtoMan
	msgOpen
	"""
	ぐっ!!
	な、なんだこれは!
	"""
	keyWait
	clearMsg
	jump
		target = 20
}
script 20 mmbn3 {
	mugshotShow
		mugshot = DesertMan
	msgOpen
	"""
	ズザゾォォォォォォ・・・
	(どうだ しんきろうの 世界は?)
	"""
	keyWait
	clearMsg
	"""
	ズズズォォォォゾォォォォ・・・
	(おまえの しかいは
	 グチャグチャだろう!?)
	"""
	keyWait
	clearMsg
	"""
	ザァァァァ・・・ゾォォォォ・・・
	(まともに こうげきするコトは
	 できないだろう)
	"""
	keyWait
	clearMsg
	"""
	ズザァァァァァ
	(ゆっくりと りょうりしてやるぜ)
	"""
	keyWait
	end
}
script 21 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"""
	ブルース!
	ブラインド・モード!
	"""
	keyWait
	clearMsg
	jump
		target = 22
}
script 22 mmbn3 {
	mugshotShow
		mugshot = ProtoMan
	msgOpen
	"ブラインド・モード!!"
	keyWait
	clearMsg
	"・・・・・・キッ!"
	keyWait
	clearMsg
	"そこっ!"
	keyWait
	end
}
script 23 mmbn3 {
	mugshotShow
		mugshot = NetbattlerQ
	msgOpen
	"""
	そんな!
	デザート・ミラージュの中で
	まともに こうげきできるのか!!
	"""
	keyWait
	clearMsg
	jump
		target = 24
}
script 24 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"""
	フン、そんな まやかしのワザ
	ブルースには つうじん!
	"""
	keyWait
	clearMsg
	jump
		target = 25
}
script 25 mmbn3 {
	mugshotShow
		mugshot = NetbattlerQ
	msgOpen
	"""
	伊集院炎山・・・
	ブルース・・・
	"""
	keyWait
	clearMsg
	"""
	ワイリーさまが
	けいかいするだけのコトはある
	"""
	keyWait
	clearMsg
	"""
	やはり、おまえたちは
	ココで デリートしておく
	ひつようが あるな
	"""
	keyWait
	clearMsg
	jump
		target = 26
}
script 26 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"""
	・・・っ!!
	ワイリーだと!!
	"""
	keyWait
	end
}
