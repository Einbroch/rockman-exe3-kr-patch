@archive 79B1A0
@size 24

script 0 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"熱斗くん、もうすこしだよ!"
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ああ、はやくみんなのところに
	かえろうぜ
	"""
	keyWait
	clearMsg
	"""
	メイルたちも きっとしんぱい
	してるだろうし
	"""
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	soundStop
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"そうだね・・・"
	keyWait
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"うわっ!!"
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
	「プロト」の いちぶ か
	まだ いきのこってたのか・・・!
	"""
	keyWait
	clearMsg
	"わっ!!"
	keyWait
	end
}
script 5 mmbn3 {
	wait
		frames = 90
	mugshotHide
	msgOpen
	"・っとくん・・・ねっとくん・・・"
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
	う・・・ん・・・
	ロッ・・ン・・・ロッ・マン・・・
	"""
	keyWait
	clearMsg
	"・・・・・・・・・ハ!"
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"熱斗くん! 気がついた!?"
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"ロックマン、ここは どこだ?"
	keyWait
	clearMsg
	"""
	まっくらだし・・・みうごき
	ひとつとれない
	"""
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	たぶん、「プロト」の カラダの中だ
	のみこまれてから しばらくじかんが
	たってるみたいだ・・・
	"""
	keyWait
	clearMsg
	"""
	「プロト」が ボクの からだに
	しんにゅう してきているのが わかる・・・
	"""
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
	えーーーーっ!!
	それじゃあ、オレたち このままじゃ
	「プロト」に とりこまれちまうのか!?
	"""
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"・・・・・・たぶん"
	keyWait
	clearMsg
	"""
	あと、すうじかんも すれば
	ボクたちは バラバラの
	ジャンクデータにされて、
	"""
	keyWait
	clearMsg
	"""
	ほうかいしていく「プロト」と
	いっしょに しょうめつしてしまう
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
	"そんな・・・!!"
	keyWait
	clearMsg
	"なんとかにげる ほうほうはないのか?"
	keyWait
	clearMsg
	jump
		target = 13
}
script 13 mmbn3 {
	soundPlayBGM
		track = 15
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"・・・ほうほうは ただひとつ"
	keyWait
	clearMsg
	"""
	ボクの のこりの パワーを
	オーバーロードさせ、そのパワーを
	そとにむかって ほうしゅつする
	"""
	keyWait
	clearMsg
	"""
	たぶん、そのときに いっしゅん
	「プロト」のカラダに あなを あけることが
	できるはずだ
	"""
	keyWait
	clearMsg
	"""
	その しゅんかんに、
	キミを そとに ほうりだす
	"""
	keyWait
	clearMsg
	jump
		target = 14
}
script 14 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	オレを ほうりだしたあと、
	ロックマンは どうなるんだよ!
	"""
	keyWait
	clearMsg
	"""
	オレ イヤだぜ!
	ロックマンと はなればなれに
	なるなんてさ!!
	"""
	keyWait
	clearMsg
	"""
	やくそくしただろ!?
	オレたちは、ずっと いっしょだって?
	"""
	keyWait
	clearMsg
	jump
		target = 15
}
script 15 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"あまったれるんじゃない!"
	keyWait
	clearMsg
	"""
	熱斗、これは 光彩斗として はなす
	さいごのコトバだ・・・
	"""
	keyWait
	clearMsg
	"""
	熱斗、キミは いきろ!
	そして みらいを きずくんだ!
	"""
	keyWait
	clearMsg
	"""
	それに、ボクは・・・
	ずっと、キミと いっしょにいる・・・
	"""
	keyWait
	clearMsg
	jump
		target = 16
}
script 16 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	そんなの ヤだよぉ!
	彩斗にいさん・・・!
	"""
	keyWait
	clearMsg
	jump
		target = 17
}
script 17 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	ボクは いちど しんだ・・・
	それを ロックマン.EXEとして
	もういちど イノチを あたえられて、
	"""
	keyWait
	clearMsg
	"""
	キミと であい、いっしょに あそんだり、
	ケンカしたり・・・
	"""
	keyWait
	clearMsg
	"""
	ボクにとって、キミとすごす まいにちが
	しあわせの れんぞくだった・・・
	"""
	keyWait
	clearMsg
	"""
	そして さいごに、
	キミとおなじ じめんにたち
	むかいあうことができた・・・
	"""
	keyWait
	clearMsg
	"うれしくて、ムネが つまったよ・・・"
	keyWait
	clearMsg
	"""
	熱斗、キミは まだまだ たくさんの人を
	しあわせにできるはずだ
	"""
	keyWait
	clearMsg
	"""
	キミのような おとうとを もてたことを
	ほこりに おもうよ
	"""
	keyWait
	clearMsg
	jump
		target = 18
}
script 18 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"さ、彩斗 にいさん・・・"
	keyWait
	clearMsg
	"""
	オレだって、にいさんと いられて
	ほんとうに しあわせだよっ・・・
	"""
	keyWait
	clearMsg
	"だから・・・だから・・・"
	keyWait
	clearMsg
	jump
		target = 19
}
script 19 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	そして、ここからは、
	ロックマンとして いうよ
	"""
	keyWait
	clearMsg
	"""
	熱斗くん、
	ボクが いなくなったからって、
	しゅくだいを サボっちゃダメだよ!
	"""
	keyWait
	clearMsg
	"""
	あ、それと あさは ちゃんと
	じぶんで おきるよーに!
	"""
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
	・・・・・・やっぱ ヤダよぉ
	ロックマン・・・
	"""
	keyWait
	clearMsg
	"""
	しゅくだい ちゃんと やるからさ
	まいあさ じぶんで おきるからさ
	"""
	keyWait
	clearMsg
	"""
	・・・・・・・・・
	オレを おいて 行かないでくれよぉ!
	"""
	keyWait
	clearMsg
	jump
		target = 21
}
script 21 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん、キミとすごした
	まいにちは かけがえのない
	たからものだよ
	"""
	keyWait
	clearMsg
	"・・・・・・ありがとう"
	keyWait
	clearMsg
	jump
		target = 22
}
script 22 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"ロックマーーーーーーーーーン!!!"
	keyWait
	end
}
script 23 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"さよなら・・・熱斗くん・・・"
	keyWait
	end
}
