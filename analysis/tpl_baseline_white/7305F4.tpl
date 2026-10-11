@archive 7305F4
@size 255

script 0 mmbn3 {
	checkChapter
		lower = 50
		upper = 50
		jumpIfInRange = 22
		jumpIfOutOfRange = continue
	checkChapter
		lower = 33
		upper = 33
		jumpIfInRange = 15
		jumpIfOutOfRange = continue
	checkChapter
		lower = 20
		upper = 22
		jumpIfInRange = 11
		jumpIfOutOfRange = continue
	checkChapter
		lower = 19
		upper = 19
		jumpIfInRange = 8
		jumpIfOutOfRange = continue
	checkChapter
		lower = 3
		upper = 3
		jumpIfInRange = 2
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	よぉ、熱斗!
	N1グランプリのよせん、
	スゲー さんかしゃだぜ!
	"""
	keyWait
	clearMsg
	"""
	おまえも はやく
	ロックマンを おくってこいよ!
	"""
	keyWait
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	チャットは 8じからだぜ!
	おくれんなよ!
	"""
	keyWait
	end
}
script 8 mmbn3 {
	checkFlag
		flag = 1044
		jumpIfTrue = 11
		jumpIfFalse = continue
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	おい! なにしてんだよ!
	N1グランプリ はじまってるぞ!
	"""
	keyWait
	clearMsg
	"""
	オレのライバルである オマエがいないと
	はりあいがねぇゼ! はやくこいよ
	"""
	keyWait
	end
}
script 9 mmbn3 {
	checkFlag
		flag = 1044
		jumpIfTrue = 12
		jumpIfFalse = continue
	mugshotShow
		mugshot = Chisao
	msgOpen
	"""
	N1で ゆうしょうして、
	にいちゃんの つよさを
	しょうめいするだちゅ!
	"""
	keyWait
	clearMsg
	"ガンバレ、ガンバレ にいちゃん!"
	keyWait
	end
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	へっ・・・! 熱斗! オレとオマエは
	けっしょうせんで たたかうんだから、
	それまで まけんじゃねぇゼ!
	"""
	keyWait
	end
}
script 12 mmbn3 {
	mugshotShow
		mugshot = Chisao
	msgOpen
	"""
	N1で ゆうしょうするのは
	にいちゃんだちゅよ!!
	"""
	keyWait
	end
}
script 15 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	熱斗、すまねえ
	今日はチサオの あいてを
	しなきゃなんねーんだ
	"""
	keyWait
	clearMsg
	"あそぶのは、またこんどな!"
	keyWait
	end
}
script 16 mmbn3 {
	mugshotShow
		mugshot = Chisao
	msgOpen
	"""
	わーい!
	あしたは ゆうえんちだちゅ!
	"""
	keyWait
	end
}
script 18 mmbn3 {
	checkFlag
		flag = 1306
		jumpIfTrue = 20
		jumpIfFalse = continue
	mugshotShow
		mugshot = Chisao
	msgOpen
	"""
	にいちゃんは N1のよせんに
	行ったちゅ!
	"""
	keyWait
	clearMsg
	"ボクは おるすばんだちゅ!"
	keyWait
	end
}
script 19 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	熱斗! N1グランプリ、
	けっしょうで あおうぜ!!
	"""
	keyWait
	clearMsg
	"""
	チサオ、今から ゆうえんちに行く
	じゅんびを はじめるぜ!
	"""
	keyWait
	end
}
script 20 mmbn3 {
	mugshotShow
		mugshot = Chisao
	msgOpen
	"""
	ゆーえんちー!
	ゆーえんちー!
	"""
	keyWait
	end
}
script 22 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	よぉ、熱斗!
	さっきは たすかったぜ
	"""
	keyWait
	clearMsg
	"""
	だけど、N1でバトルするときは、
	てかげんなしだぜ!!
	"""
	keyWait
	end
}
script 24 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"・・・今は 1人にしといてくれねえか?"
	keyWait
	end
}
script 25 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	アイツ・・・トラキチ・・・だったっけ?
	なかなか いいヤツじゃねえか!
	"""
	keyWait
	clearMsg
	"なかよくしろよな!"
	keyWait
	end
}
script 27 mmbn3 {
	checkChapter
		lower = 102
		upper = 102
		jumpIfInRange = 30
		jumpIfOutOfRange = continue
	checkChapter
		lower = 101
		upper = 101
		jumpIfInRange = 28
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	おちこんでるって、きいてきたが、
	あんがい そうでもなさそうで
	あんしんしたぜ!
	"""
	keyWait
	clearMsg
	"""
	・・・アメロッパの みやげばなしでもと
	おもったけど、今はそれどころじゃ
	なさそうだな・・・
	"""
	keyWait
	clearMsg
	"""
	また キケンなコトにクビを
	つっこんでるみたいだけどよ、
	なんでも1人で しょいこむんじゃねぇぞ
	"""
	keyWait
	clearMsg
	"おめぇは 1人じゃねえんだ"
	keyWait
	clearMsg
	"""
	まだしばらく こっちにいるからよ、
	いつでもきてくれよ!
	"""
	keyWait
	end
}
script 28 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	なんだかしらねえが、オフィシャルの
	ヤツらが インターネットをパトロール
	してるぜ・・・
	"""
	keyWait
	clearMsg
	"かなりキケンな ニオイがするぜ・・・"
	keyWait
	end
}
script 30 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	おい、熱斗! タイヘンだぜ!!
	科学省エリアで じけんが
	おこったみたいだ!
	"""
	keyWait
	end
}
script 32 mmbn3 {
	checkChapter
		lower = 115
		upper = 115
		jumpIfInRange = 34
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	熱斗、また おめぇに
	たすけられちまったな
	"""
	keyWait
	clearMsg
	"""
	メイルと やいとはウチに かえしたから、
	しばらくは だいじょうぶだと おもうぜ
	"""
	keyWait
	clearMsg
	"""
	けどよ、こんな じょうたいが
	いつまでつづくんだ・・・
	"""
	keyWait
	end
}
script 34 mmbn3 {
	checkFlag
		flag = 2616
		jumpIfTrue = 36
		jumpIfFalse = continue
	checkFlag
		flag = 2615
		jumpIfTrue = 35
		jumpIfFalse = continue
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	世界中で せんそうが
	おきはじめているらしいな
	"""
	keyWait
	clearMsg
	"""
	アメロッパに のこしてきた
	チサオが しんぱいだぜ!
	"""
	keyWait
	end
}
script 35 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	・・・さいしんがたの ふねのエンジン?
	しらねーな・・・
	"""
	keyWait
	clearMsg
	"""
	そんなの そうカンタンに
	てにはいるもんじゃねーだろ?
	"""
	keyWait
	clearMsg
	"""
	てにはいるとしても、そうとう
	おカネも かかるだろうしよ・・・
	"""
	keyWait
	clearMsg
	"""
	そうとうな カネもちだったら
	ハナシは べつだろうけどな
	"""
	keyWait
	end
}
script 36 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	もし、エンジンが見つかったとして、
	ふねにのって ドコ行くつもりだ?
	"""
	keyWait
	end
}
script 220 mmbn3 {
	checkFlag
		flag = 4702
		jumpIfTrue = 228
		jumpIfFalse = continue
	msgOpen
	"""
	しゅくだいの ドリルが ならんでいる
	しかし、これっぽっちも てをつけた
	けいせきが ない
	"""
	keyWait
	end
}
script 221 mmbn3 {
	msgOpen
	"""
	デカオが あばれるからなのか、
	フスマの ところどころが
	やぶれている・・・
	"""
	keyWait
	end
}
script 222 mmbn3 {
	msgOpen
	"""
	すててあるのは、
	おかしの フクロばかりだ・・・
	"""
	keyWait
	end
}
script 223 mmbn3 {
	msgOpen
	"""
	ニホンのココロ しょうじだ・・・
	よく見ると このいえは
	じゅん わふうだ
	"""
	keyWait
	end
}
script 224 mmbn3 {
	msgOpen
	"""
	すこし きゅうがたの テレビだ
	うすがた ではないが、
	"""
	keyWait
	clearMsg
	"""
	テレビの上に
	モノを のせられるトコロが
	みりょくだ
	"""
	keyWait
	end
}
script 225 mmbn3 {
	msgOpen
	"すこし むかしのパソコンだ"
	keyWait
	clearMsg
	"""
	デカオが いつも らんぼうに
	プラグイン しているため、
	アナが スリきれている
	"""
	keyWait
	end
}
script 226 mmbn3 {
	checkFlag
		flag = 4702
		jumpIfTrue = 229
		jumpIfFalse = continue
	msgOpen
	"""
	らくがきノートが つくえの上に
	おきざりに されている
	"""
	keyWait
	clearMsg
	"""
	おせじにも じょうずとは
	いえない「え」だ
	"""
	keyWait
	end
}
script 227 mmbn3 {
	msgOpen
	"""
	いぜん いっせいを ふうびした
	テレビゲームが おかれている・・・
	"""
	keyWait
	clearMsg
	"""
	ふるいといっても、そのおもしろさは
	げんざいでも イロあせることはない
	"""
	keyWait
	end
}
script 228 mmbn3 {
	msgOpen
	"""
	マンガばかり おいてあるとおもいきや、
	さんこうしょなどが なんさつか
	ならんでいる・・・
	"""
	keyWait
	end
}
script 229 mmbn3 {
	msgOpen
	"""
	おどろくべきことに、
	しゅくだいをしていた けいせきがある
	"""
	keyWait
	end
}
