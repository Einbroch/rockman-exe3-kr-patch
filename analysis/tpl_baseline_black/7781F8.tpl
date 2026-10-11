@archive 7781F8
@size 13

script 0 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"チサオ!"
	keyWait
	end
}
script 1 mmbn3 {
	mugshotHide
	msgOpen
	"クエーーーーー!"
	wait
		frames = 60
	keyWait
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Chisao
	msgOpen
	"""
	・・・クエーて・・なん・ちゅか・・・?
	て・・・たかいちゅーーー!
	キャーーーー!
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"あ、あぶね!!"
	keyWait
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Chisao
	msgOpen
	"""
	にいちゃ・・・にいちゃんちゅ!
	やっぱり ボクを たすけてくれたちゅ!!
	"""
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	ヘヘッ! でも そこにいる
	さいこうの ネットバトラーにも
	れいを いうんだぜ!!
	"""
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Chisao
	msgOpen
	"""
	??? なんのことちゅ?
	さいこうの ネットバトラーは
	にいちゃんちゅ!
	"""
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"チサオ ちがうん・・・"
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"いいって デカオ!"
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	・・・ヘッ、
	また かりが できちまった
	みたいだな、熱斗
	"""
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	でも ホントよかった、
	チサオちゃんが ぶじで・・・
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
	"だな!"
	keyWait
	clearMsg
	jump
		target = 12
}
script 12 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"グズ・・・なけるシーンよね・・・オヨヨ"
	keyWait
	end
}
