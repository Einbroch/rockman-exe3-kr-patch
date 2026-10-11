@archive 783AC4
@size 18

script 0 mmbn3 {
	mugshotHide
	msgOpen
	"""
	N1グランプリは、WWWが
	かかわっていた ため、
	"""
	keyWait
	clearMsg
	"""
	オフィシャルの そうさがはじまり、
	けっしょうせんを まえにして
	ちゅうしと なってしまった・・・
	"""
	keyWait
	clearMsg
	"それから 1しゅうかんご・・・"
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	N1グランプリから
	1しゅうかんも たつのに
	まだ、やいとちゃん かえってこないね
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
	"""
	そういや そうだな
	そろそろ みまいのひとつでも
	行ってやるか!
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	お、いいな!
	行こうぜ 行こうぜ!
	"""
	keyWait
	clearMsg
	"""
	そうと きまれば、
	さっそく しゅっぱつしようぜ!!
	"""
	keyWait
	clearMsg
	"""
	やいとの にゅういんしてる
	びょういんって、
	"""
	keyWait
	clearMsg
	"""
	たしか ビーチストリートの
	すぐちかくだったよな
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
	そうよ ビーチストリートの
	おくにある
	"""
	keyWait
	clearMsg
	"""
	「わんがんびょういん」っていう
	びょういん だったと おもうけど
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
	"""
	はやく 行こうぜ!
	デカオ、メイル!
	"""
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	おうっ!
	しゅっぱつだーーー!
	"""
	keyWait
	end
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Girl
	msgOpen
	"光くん!"
	keyWait
	end
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Girl
	msgOpen
	"""
	ドコ行くの?
	今日の「そうじとうばん」 光くんだよ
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
	"""
	あっ! いっけねー!
	すっかり わすれてた!
	"""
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
	ホント、おっちょこちょいだな~
	熱斗くんは
	"""
	keyWait
	clearMsg
	"おみまいは そうじのアトだね"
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
	そーだよな~・・・
	ちぇ~っ、ついてねえの
	"""
	keyWait
	end
}
script 12 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ワリィ!
	さきに びょういんに
	行っててくれ
	"""
	keyWait
	clearMsg
	"すぐ おいつくからさ!"
	keyWait
	clearMsg
	jump
		target = 13
}
script 13 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	flagSet
		flag = 1795
	"""
	ったく、ドジな ヤツだぜ
	はやくこいよ!
	"""
	keyWait
	clearMsg
	jump
		target = 14
}
script 14 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	そうじ、がんばってね!
	ウフフ!
	"""
	keyWait
	end
}
script 15 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ふーーい!
	やっと おわったぜぃ!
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
	熱斗くん おつかれ!
	さ、やいとちゃんの おみまいに 行こ!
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
	"おう!"
	keyWait
	end
}
