@archive 730D24
@size 255

script 0 mmbn3 {
	checkChapter
		lower = 50
		upper = 50
		jumpIfInRange = 20
		jumpIfOutOfRange = continue
	checkChapter
		lower = 19
		upper = 22
		jumpIfInRange = 10
		jumpIfOutOfRange = continue
	checkChapter
		lower = 3
		upper = 3
		jumpIfInRange = 1
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	あたしの はなばなしい
	テレビデビューの はじまりね
	"""
	keyWait
	clearMsg
	"""
	あんたも はやく かいじょうに
	きなさいよ
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	どうしたのよ?
	チャットかいは 8じからよ
	"""
	keyWait
	clearMsg
	"""
	じんせい そんなにアセっちゃ
	もったいないわよ
	ゆとりを もたないとね ゆとりを
	"""
	keyWait
	end
}
script 10 mmbn3 {
	checkFlag
		flag = 1044
		jumpIfTrue = 11
		jumpIfFalse = continue
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	ちょっと、こんなトコでなにやってんのよ!
	もう、N1グランプリの 2じよせんが
	はじまっちゃってるわよ!
	"""
	keyWait
	clearMsg
	"""
	はやく科学省スクエアで うけつけしないと
	しっかくに なっちゃうわよ!
	"""
	keyWait
	end
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	あたしの かれいなオペレーティングテクが
	ぜんこくに オンエアーされる日 も
	そう とおくないわね
	"""
	keyWait
	end
}
script 15 mmbn3 {
	checkChapter
		lower = 34
		upper = 34
		jumpIfInRange = 16
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	ふぅ~ん、
	日暮さん、秋原町に かえってきてたのね
	"""
	keyWait
	clearMsg
	"""
	で、アンタが日暮さんの おてつだいを?
	そう、がんばってね
	"""
	keyWait
	end
}
script 16 mmbn3 {
	checkFlag
		flag = 1306
		jumpIfTrue = 17
		jumpIfFalse = continue
	checkFlag
		flag = 1296
		jumpIfTrue = 18
		jumpIfFalse = continue
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	N1、さいしゅうよせんが はじまったわね
	今回も ゆうがに たたかうわよ~
	"""
	keyWait
	clearMsg
	"""
	そして、かちのこった あかつきには
	テレビデビューが まっているのよ!
	もえるわね~
	"""
	keyWait
	end
}
script 17 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	メイルちゃんは ザンネンだったわね
	みんなで N1にでたかったけど・・・
	"""
	keyWait
	clearMsg
	"""
	アンタも メイルちゃんのぶんまで
	がんばるのよ! わかった!?
	"""
	keyWait
	clearMsg
	"""
	っと、N1のハナシは このへんにして、
	あしたの オペラかんしょうの
	じゅんびをしなくちゃね~ラララ~
	"""
	keyWait
	end
}
script 18 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"きぐるみナビ?"
	keyWait
	clearMsg
	"""
	あと1人なんだけど、
	あんまり ガツガツさがすのは
	あたしの しょうにあわないのよね~
	"""
	keyWait
	clearMsg
	"というワケで ひとやすみしてるのよ"
	keyWait
	end
}
script 20 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	デカオから きいたわよ
	ビーチエリアで ヒドい目に
	あったんですってね
	"""
	keyWait
	clearMsg
	"""
	テレビしゅうろくに 行かなくて
	よかったわ・・・
	"""
	keyWait
	end
}
script 25 mmbn3 {
	checkChapter
		lower = 102
		upper = 102
		jumpIfInRange = 49
		jumpIfOutOfRange = continue
	checkChapter
		lower = 101
		upper = 101
		jumpIfInRange = 48
		jumpIfOutOfRange = continue
	checkChapter
		lower = 100
		upper = 100
		jumpIfInRange = 46
		jumpIfOutOfRange = continue
	checkChapter
		lower = 97
		upper = 99
		jumpIfInRange = 43
		jumpIfOutOfRange = continue
	checkChapter
		lower = 96
		upper = 96
		jumpIfInRange = 42
		jumpIfOutOfRange = continue
	checkChapter
		lower = 69
		upper = 69
		jumpIfInRange = 27
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	デカオが ひっこしたって
	じっかんが まだわかないわね
	"""
	keyWait
	clearMsg
	"""
	けど、ケンカあいてが いなくなるのは
	ちょっとさみしいわね・・・
	"""
	keyWait
	end
}
script 27 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	アンタさいきん よくびょういんに
	行ってるみたいだけど、どっかワルいの?
	"""
	keyWait
	end
}
script 30 mmbn3 {
	checkChapter
		lower = 87
		upper = 87
		jumpIfInRange = 40
		jumpIfOutOfRange = continue
	checkChapter
		lower = 86
		upper = 86
		jumpIfInRange = 39
		jumpIfOutOfRange = continue
	checkChapter
		lower = 85
		upper = 85
		jumpIfInRange = 37
		jumpIfOutOfRange = continue
	checkChapter
		lower = 84
		upper = 84
		jumpIfInRange = 34
		jumpIfOutOfRange = continue
	checkChapter
		lower = 82
		upper = 83
		jumpIfInRange = 31
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	かんしゃじょうを もらってきたのね
	ふふん・・・うらやましいじゃない・・・
	"""
	keyWait
	end
}
script 31 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	ヒノケンが 科学省ではたらいてるの?
	けど、アイツってWWWのオペレーターじゃ
	なかったの?
	"""
	keyWait
	clearMsg
	"人間、かわれば かわるものね~"
	keyWait
	end
}
script 34 mmbn3 {
	checkFlag
		flag = 2063
		jumpIfTrue = 35
		jumpIfFalse = continue
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	さいきん、WWWのじけんが
	たはつしてるけど、ヒノケンは
	ホントに だいじょうぶなのかしらね
	"""
	keyWait
	end
}
script 35 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	さっき、ニュースで見たけど
	科学省がタイヘンなコトに
	なってるじゃない!
	"""
	keyWait
	clearMsg
	"""
	アンタのとこの パパは
	だいじょうぶなの!?
	"""
	keyWait
	end
}
script 37 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"ちょ、ちょっと、どーなってんのよ!?"
	keyWait
	clearMsg
	"""
	グライドの ほうこくだと、
	インターネット中 火のうみ
	らしいじゃないの!
	"""
	keyWait
	end
}
script 39 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	イチバンネットワークはんざいに
	くわしいはずの科学省が
	ちょくせつねらわれるなんて・・・
	"""
	keyWait
	clearMsg
	"ちょっと、しんじがたいわね"
	keyWait
	end
}
script 40 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	どうしたのよ?
	そんなくらいカオして
	"""
	keyWait
	clearMsg
	"""
	なにが あったかはしらないけど、
	しっかりしなさいよ!
	"""
	keyWait
	end
}
script 42 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	いじけムシさんが なんの
	ようじかしら!?
	"""
	keyWait
	clearMsg
	"""
	ようじが ないんなら、
	かえってちょうだい
	"""
	keyWait
	end
}
script 43 mmbn3 {
	checkFlag
		flag = 2316
		jumpIfTrue = 44
		jumpIfFalse = continue
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	なにか ふっきれたいいカオに
	なったじゃない
	"""
	keyWait
	clearMsg
	"""
	ふふん、
	アンタは やっぱ、そうでなくっちゃね
	"""
	keyWait
	end
}
script 44 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	なんか、さいきんウラインターネットの
	うごきが かっぱつらしいわよ・・・
	"""
	keyWait
	clearMsg
	"WWWの えいきょうかしら・・・"
	keyWait
	end
}
script 46 mmbn3 {
	checkFlag
		flag = 2328
		jumpIfTrue = 47
		jumpIfFalse = continue
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	インターネットに オフィシャルが
	やたら うろついてたんだけど、
	なにを けいかい してるのかしら・・・
	"""
	keyWait
	end
}
script 47 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	さっき、デカオに にた、
	ひとかげを見たんだけど・・・
	"""
	keyWait
	clearMsg
	"まさかね・・・"
	keyWait
	end
}
script 48 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	ウラインターネットから
	きょうりょくな ナビが でてきてるって
	ウワサを きいたけど・・・
	"""
	keyWait
	clearMsg
	"秋原町は だいじょうぶよね・・・\n"
	mugshotAnimate
		animation = 0
	"(ちょっと コワいけど・・・)"
	keyWait
	end
}
script 49 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	科学省エリアが なにものかに
	しゅうげき されたらしいわ!
	"""
	keyWait
	end
}
script 50 mmbn3 {
	checkChapter
		lower = 115
		upper = 115
		jumpIfInRange = 53
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	さっきは たすかったわ・・・
	しょうじき、まだふるえが
	とまらないのよね・・・
	"""
	keyWait
	clearMsg
	"""
	ホントに しんじゃうかと
	おもったわ・・・ブルルッ
	"""
	keyWait
	end
}
script 53 mmbn3 {
	checkFlag
		flag = 2616
		jumpIfTrue = 55
		jumpIfFalse = continue
	checkFlag
		flag = 2615
		jumpIfTrue = 54
		jumpIfFalse = continue
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	世界中でせんそうは おこるし、
	インターネットもメチャクチャだし、
	どうなっちゃうのかしらね・・・
	"""
	keyWait
	end
}
script 54 mmbn3 {
	flagSet
		flag = 2616
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	どーしたのよ 光くん、
	そんなに けっそうかえて
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"""
	さいしんがたの ふねのエンジンを
	さがしてるんだけどさ、
	"""
	keyWait
	clearMsg
	"なんとかならないかな?"
	keyWait
	clearMsg
	"""
	ビーチストリートに とめてある
	ふねにくみこみたいんだけど・・・
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Yai
	"""
	・・・ふねの エンジン?
	こんなじきに そんなもの つかって、
	ドコに 行くつもり?
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"ド、ドコだっていいだろ・・・"
	keyWait
	clearMsg
	mugshotShow
		mugshot = Yai
	"""
	ふねの エンジンなんて、
	あたしが その気になれば、
	すぐにでも てにはいるわよ?
	"""
	keyWait
	clearMsg
	"""
	けど、ちゃんとせつめいしてもらわないと
	きょうりょくは してあげられないわ
	"""
	keyWait
	clearMsg
	"""
	エンジンを てにいれて
	ドコに 行くつもりだったの!?
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"・・・・・・べ、べつに・・・"
	keyWait
	clearMsg
	mugshotShow
		mugshot = Yai
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"\nWWWのほんきょちが わかったのね?"
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"""
	!!
	な、なんでそれを!?
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Yai
	"""
	それならそうと、なんで、はじめから
	いってくれないの!?
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"イヤ、だからさ・・・"
	keyWait
	clearMsg
	"""
	キケンなたたかいに なるとおもうから
	みんなを まきこみたくなかったんだ・・・
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Yai
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"バカね・・・"
	keyWait
	clearMsg
	"""
	キケンな たたかいだからこそ、
	みんなで チカラをあわせなきゃ
	ならないんじゃないの?
	"""
	keyWait
	clearMsg
	"""
	あたしたち トモダチでしょ・・・?
	なんで、1人で行っちゃうのよ!?
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"・・・ゴメン、けど オレ・・・"
	keyWait
	clearMsg
	mugshotShow
		mugshot = Yai
	"""
	わかったわよ・・・
	1人でかってに 行ってくれば
	いいじゃない!
	"""
	keyWait
	clearMsg
	"""
	・・・・・・
	エンジンは よういしてあげる
	"""
	keyWait
	clearMsg
	"""
	あしたの あさにはとりつけも
	おわらせておくわ
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"やいと・・・アリガトな!"
	keyWait
	clearMsg
	"""
	あと・・・このコト、みんなには
	だまっててほしいんだ・・・
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Yai
	"・・・わかったわよ"
	keyWait
	clearMsg
	"""
	エンジンは あたしにまかせて、
	アンタは あしたの しゅっこうにむけて
	じゅんびでも してらっしゃいよ
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"すまない、おんにきるぜ!"
	keyWait
	clearMsg
	mugshotShow
		mugshot = Yai
	"はやく行きなさいよね・・・"
	keyWait
	end
}
script 55 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	ふねのエンジンは
	あたしが なんとかするから、
	"""
	keyWait
	clearMsg
	"""
	アンタは あしたのじゅんびでも
	してきなさいよ
	"""
	keyWait
	end
}
script 220 mmbn3 {
	msgOpen
	"""
	データにんぎょうが ぐったりと
	うなだれている・・・
	"""
	keyWait
	end
}
script 221 mmbn3 {
	msgOpen
	"""
	なにやら ムズカしいほんが
	いっぱい タナにつまっている
	"""
	keyWait
	clearMsg
	"""
	8さいで 5年生に
	とびきゅうしてきたという
	ずのうは ダテじゃない
	"""
	keyWait
	end
}
script 222 mmbn3 {
	msgOpen
	"""
	やいとがあつめていた せんすが
	ギッチリと ならべられている
	"""
	keyWait
	clearMsg
	"""
	もう あきてしまったのか、
	ホコリが たまりはじめている
	"""
	keyWait
	end
}
script 223 mmbn3 {
	msgOpen
	"やいとの うすがたノートパソコンだ"
	keyWait
	clearMsg
	"""
	さいこうきゅうの モノなので
	そのせいのうは すごい
	"""
	keyWait
	clearMsg
	"もちろん、プラグインできる"
	keyWait
	end
}
script 224 mmbn3 {
	checkChapter
		lower = 0
		upper = 9
		jumpIfInRange = 230
		jumpIfOutOfRange = continue
	msgOpen
	"""
	PETの ふきゅうによって、
	めっきり、すがたをみなくなった
	せっちがたの デンワだ
	"""
	keyWait
	clearMsg
	"""
	がいけんは ふるそうだが、
	プラグインできるように
	かいぞうされているようだ
	"""
	keyWait
	end
}
script 225 mmbn3 {
	msgOpen
	"ゴージャスなベッドだ"
	keyWait
	clearMsg
	"""
	この大きさなら、やいと3人ぶんは
	よこになれそうだ
	"""
	keyWait
	end
}
script 226 mmbn3 {
	msgOpen
	"""
	やいとのパパが アッフリクから
	かってきたという
	まがまがしい にんぎょうだ
	"""
	keyWait
	clearMsg
	"いように クロびかり している"
	keyWait
	end
}
script 227 mmbn3 {
	checkFlag
		flag = 4702
		jumpIfTrue = 231
		jumpIfFalse = continue
	msgOpen
	"""
	りょうしんに かこまれた
	やいとの しょうぞうが だ・・・
	"""
	keyWait
	clearMsg
	"""
	やいとは まんめんの えみを
	うかべている
	"""
	keyWait
	end
}
script 228 mmbn3 {
	msgOpen
	"""
	やいとのきょだいな みつあみは、
	ココで あまれているのだろう・・・
	"""
	keyWait
	end
}
script 229 mmbn3 {
	checkFlag
		flag = 4702
		jumpIfTrue = 232
		jumpIfFalse = continue
	msgOpen
	"""
	ナゾのせいぶつの アタマが
	かざられている・・・
	"""
	keyWait
	clearMsg
	"そのしょうたいは フメイだ"
	keyWait
	end
}
script 230 mmbn3 {
	msgOpen
	"""
	PETの ふきゅうによって、
	めっきり、すがたを みなくなった
	せっちがたの でんわだ
	"""
	keyWait
	clearMsg
	"""
	プラグインできるように なっているが、
	今は でんげんが はいっていない
	"""
	keyWait
	end
}
script 231 mmbn3 {
	msgOpen
	"""
	たまらなく あいくるしい
	ワンちゃんをえがいた アブラえだ・・・
	"""
	keyWait
	clearMsg
	"""
	やいとが イヌずきだということは
	あまり しられてはいない
	"""
	keyWait
	end
}
script 232 mmbn3 {
	msgOpen
	"""
	アメロッパの トップデザイナー
	リオマ・イルージのデザインした ふくだ
	"""
	keyWait
	clearMsg
	"""
	シンプルなデザインだが、
	きじは やぶれにくく、水にもつよい
	さいこうきゅうひんだ
	"""
	keyWait
	end
}
