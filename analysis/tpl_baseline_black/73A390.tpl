@archive 73A390
@size 255

script 0 mmbn3 {
	checkItem
		item = 10
		amount = 1
		jumpIfEqual = 1
		jumpIfGreater = 1
		jumpIfLess = continue
	flagSet
		flag = 1040
	mugshotShow
		mugshot = Scientist
	msgOpen
	"ん? だれだい キミは?"
	keyWait
	clearMsg
	"え? 光さんの むすこさん?"
	keyWait
	clearMsg
	"""
	あ~そういえば、まえの しごとばにも
	なんかいか あそびに きたことが
	あったっけ
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"""
	あの、パパ どこにいますか?
	オレ PETを みてもらいに・・・
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Scientist
	"""
	う~ん、今は かいぎ中だな
	光さんは いそがしい人 だからね~
	"""
	keyWait
	clearMsg
	"""
	キミのPETは とくべつせい だから
	光さんじゃないと よくわからないけど
	・・・
	"""
	keyWait
	clearMsg
	"""
	かわりに コレを あげよう
	もしものときに ナビデータの
	ひなんくらいは できるはずだ
	"""
	keyWait
	clearMsg
	itemGive
		item = 10
		amount = 1
	playerLock
	playerAnimate
		animation = 24
	mugshotHide
	"""
	熱斗は、
	「
	"""
	printItem
		buffer = 0
		item = 10
	"""
	」
	を ゲットした!!
	"""
	playerFinish
	playerReset
	playerUnlock
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"""
	ありがとうございます!
	あの、でも パパに・・・
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Scientist
	"""
	うん、つたえておくよ
	キミが きたってこと
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"""
	熱斗くん、とりあえず かえろっか?
	またパパ PET みてくれるよ
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"""
	アレ、PETの ちょうし
	また よくなってないか?
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"ホントだ"
	keyWait
	flagSet
		flag = 841
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	少し そのあたりを
	けんがくしていったらどうだい?
	"""
	keyWait
	end
}
script 2 mmbn3 {
	checkChapter
		lower = 19
		upper = 22
		jumpIfInRange = 10
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	しゅにんの 光 ゆういちろうさんは
	とてもゆうしゅうな 科学者です
	"""
	keyWait
	clearMsg
	"""
	今、光さんは あたらしいナビシステムの
	かいはつに とりくんでいます
	"""
	keyWait
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	ここは ナビけんきゅうしつ よ
	かいはつしゅにんは 光さんなの
	"""
	keyWait
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"熱斗くん、メールが とどいたよ!!"
	keyWait
	end
}
script 5 mmbn3 {
	flagAddMail
		flag = 4383
	jump
		target = 4
}
script 10 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	光さんが かいはつをすすめているのは
	ナビカスタマイザーというものです
	"""
	keyWait
	clearMsg
	"""
	これのかんせいによって、ナビの
	かつやくのばが よりいっそう
	ひろがることでしょう
	"""
	keyWait
	end
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	ウイルスが つねに しんかするように、
	ナビもしんかを つづけなければ
	ならないんだ
	"""
	keyWait
	end
}
script 20 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"熱斗、あいにきてくれたのか?"
	keyWait
	clearMsg
	"""
	今、ちょっと いそがしくて
	てが はなせないんだ
	"""
	keyWait
	clearMsg
	"""
	わざわざきてくれたのに
	すまないな
	"""
	keyWait
	end
}
script 21 mmbn3 {
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	あら、光しゅにんのムスコさんね?
	なにも おもてなしはできないけど、
	ゆっくりしていってね
	"""
	keyWait
	end
}
script 22 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	おとうさんに あいにきたのですか?
	光しゅにんなら 今、けんきゅうしつに
	いますよ
	"""
	keyWait
	end
}
script 23 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	きゅうぞうする
	しんしゅのウイルスの たいおうで
	われわれも おおいそがしだよ
	"""
	keyWait
	end
}
script 30 mmbn3 {
	checkChapter
		lower = 64
		upper = 69
		jumpIfInRange = 80
		jumpIfOutOfRange = continue
	checkChapter
		lower = 50
		upper = 50
		jumpIfInRange = continue
		jumpIfOutOfRange = 32
	checkItem
		item = 15
		amount = 1
		jumpIfEqual = continue
		jumpIfGreater = continue
		jumpIfLess = 31
	itemTake
		item = 15
		amount = 1
	flagSet
		flag = 1558
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	ん!?
	光しゅにんなら、今オフィシャルとの
	ごうどう ミーティング中だよ
	"""
	keyWait
	clearMsg
	"""
	とどけもの?
	ああ、それなら わたしが
	かわりに わたしておくよ
	"""
	keyWait
	clearMsg
	mugshotHide
	"""
	熱斗は、
	「
	"""
	printItem
		buffer = 0
		item = 15
	"""
	」
	を てわたした!!
	"""
	keyWait
	end
}
script 31 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"ちゃんと わたしておくからね"
	keyWait
	end
}
script 32 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	えーーと、この しりょうは
	今日じゅうに ショリして・・・と
	"""
	keyWait
	clearMsg
	"ああ、いそがしい"
	keyWait
	end
}
script 35 mmbn3 {
	checkChapter
		lower = 39
		upper = 39
		jumpIfInRange = 50
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	あら? 熱斗くん
	おとうさんは しゅっちょう中よ?
	"""
	keyWait
	end
}
script 36 mmbn3 {
	checkChapter
		lower = 39
		upper = 39
		jumpIfInRange = 51
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	ほぉ~、じゅぎょうで ナビのあっしゅく
	について、しつもんしたの かい?
	"""
	keyWait
	clearMsg
	"""
	さすがは 光しゅにんのムスコさんだね
	なかなか、オモシロい はっそうだ
	"""
	keyWait
	clearMsg
	"けつろんから いえば、かのうだよ"
	keyWait
	clearMsg
	"ただし、「"
	printItem
		buffer = 0
		item = 13
	"""
	」を
	ナビに くみこめるよう かいぞうしないと
	いけないけどね
	"""
	keyWait
	clearMsg
	"""
	光しゅにんや ワタシじゃないと
	プログラムの かいぞうは
	むずかしいんじゃないかな?
	"""
	keyWait
	end
}
script 37 mmbn3 {
	checkChapter
		lower = 39
		upper = 39
		jumpIfInRange = 52
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	光しゅにんは 科学者として
	ひじょうに ゆうしゅうですから、
	どのクニからも ひっぱりダコです
	"""
	keyWait
	end
}
script 40 mmbn3 {
	checkFlag
		flag = 1313
		jumpIfTrue = 46
		jumpIfFalse = continue
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	オフィシャルに れんらくしたから
	すでに おおくのバトラーが、
	シュツドウしている はずなのですけど・・・
	"""
	keyWait
	end
}
script 41 mmbn3 {
	checkFlag
		flag = 1313
		jumpIfTrue = 45
		jumpIfFalse = continue
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	わたしも、アワのカイジョに
	ぜんりょくを かたむけているところだよ
	"""
	keyWait
	clearMsg
	"""
	光しゅにんの じょしゅのチカラを
	みせてやる!
	"""
	keyWait
	end
}
script 42 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	光さんが いないあいだに、
	こんなじけんが おこるとは、
	なんと タイミングのわるい・・・
	"""
	keyWait
	end
}
script 45 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	え!? ナビのあっしゅく?
	すまない! 今、アワのカイセキだけで
	せいいっぱい なんだ!
	"""
	keyWait
	clearMsg
	"""
	よこのコンピュータに
	「
	"""
	printItem
		buffer = 0
		item = 13
	"""
	」 じたいは
	あるんだけど・・・!
	"""
	keyWait
	end
}
script 46 mmbn3 {
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	熱斗くん、みんなのジャマをしちゃ
	ダメだからね?
	ここで じっとしているのよ?
	"""
	keyWait
	end
}
script 50 mmbn3 {
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	・・・? 熱斗くん?
	じけんは ぶじにかいけつしたのに
	くらいね? どうかしたの?
	"""
	keyWait
	end
}
script 51 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	なんと 光さんやワタシ いがいに
	あのプログラムを カイゾウできる
	人がいるなんて・・・!
	"""
	keyWait
	clearMsg
	"""
	熱斗くん! その人は
	スゴい プログラマーだよ!
	"""
	keyWait
	end
}
script 52 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	ハァ・・・、なんか
	見ているだけでも ツカれました・・・
	"""
	keyWait
	end
}
script 60 mmbn3 {
	checkChapter
		lower = 102
		upper = 102
		jumpIfInRange = 130
		jumpIfOutOfRange = continue
	checkChapter
		lower = 96
		upper = 101
		jumpIfInRange = 120
		jumpIfOutOfRange = continue
	checkChapter
		lower = 82
		upper = 82
		jumpIfInRange = 95
		jumpIfOutOfRange = continue
	checkChapter
		lower = 81
		upper = 81
		jumpIfInRange = 92
		jumpIfOutOfRange = continue
	checkChapter
		lower = 80
		upper = 80
		jumpIfInRange = 90
		jumpIfOutOfRange = continue
	checkChapter
		lower = 64
		upper = 69
		jumpIfInRange = 82
		jumpIfOutOfRange = continue
	checkChapter
		lower = 54
		upper = 55
		jumpIfInRange = 75
		jumpIfOutOfRange = continue
	checkChapter
		lower = 51
		upper = 53
		jumpIfInRange = 70
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	この科学省は クニと きぎょうの
	りょうほうの エンジョきんで
	なりたっているの
	"""
	keyWait
	clearMsg
	"""
	あたらしいギジュツは 科学省から
	きぎょうに ワタされて、そこから
	あたらしい しょうひんが うまれるのよ
	"""
	keyWait
	end
}
script 61 mmbn3 {
	checkChapter
		lower = 64
		upper = 69
		jumpIfInRange = 81
		jumpIfOutOfRange = continue
	checkChapter
		lower = 54
		upper = 55
		jumpIfInRange = 76
		jumpIfOutOfRange = continue
	checkChapter
		lower = 51
		upper = 53
		jumpIfInRange = 71
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	光しゅにんは かいぎ中です
	おわるまでには まだ少し、
	じかんが かかるかと・・・
	"""
	keyWait
	end
}
script 70 mmbn3 {
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	きのう、だいきぎょう I・P・Cの
	しゃちょうに おあいしたんだけど
	ダレかに にていたような 気がするわ
	"""
	keyWait
	end
}
script 71 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"今から N1に行くんですか?"
	keyWait
	clearMsg
	"""
	ビーチえきまで じかんが かかるから
	はやくいかないと
	"""
	keyWait
	clearMsg
	"""
	熱斗くんの N1での かつやくは
	テレビで 見させてもらいますよ
	ガンバってください
	"""
	keyWait
	end
}
script 75 mmbn3 {
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	あの ジゴクじまのところ、
	ほんとうに あなにおちちゃったけど
	だいじょうぶ なんですよね!?
	"""
	keyWait
	end
}
script 76 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	テレビで熱斗くんのかつやくは
	見させてもらってますよ
	"""
	keyWait
	clearMsg
	"""
	さすがは 光しゅにんのむすこさん、
	すごい つよさですね!
	"""
	keyWait
	end
}
script 80 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	光しゅにんなら かいぎに
	でているよ
	"""
	keyWait
	clearMsg
	"""
	この科学省でも じゅうような
	いちをしめる人だから
	だれよりも いそがしいんだ
	"""
	keyWait
	end
}
script 81 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	どうだい、ナビカスタマイザーの
	ちょうしは?
	"""
	keyWait
	clearMsg
	"""
	ナビカスタマイザーと キミのうでまえ、
	そして ロックマンのつよさがあれば、
	まけなしだよ!
	"""
	keyWait
	end
}
script 82 mmbn3 {
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	あら、熱斗くん
	N1では だいかつやく だったわね!
	"""
	keyWait
	clearMsg
	"""
	さすが 光しゅにんの お子さんと
	ロックマンだわ
	"""
	keyWait
	end
}
script 90 mmbn3 {
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	あれ? 熱斗くん
	ウイルスけんきゅうしつは 1かいよ?
	"""
	keyWait
	clearMsg
	"""
	そこで 光しゅにんも
	まっていると おもうわ
	"""
	keyWait
	end
}
script 92 mmbn3 {
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	たいへん!
	そんな ことがおこっているのね!
	"""
	keyWait
	clearMsg
	"""
	こちらでも サポートのさぎょうに
	とりかかるわ!
	"""
	keyWait
	end
}
script 95 mmbn3 {
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	ふぅ、やっとかたづいた・・・
	また おてがらね
	熱斗くん
	"""
	keyWait
	end
}
script 100 mmbn3 {
	checkFlag
		flag = 2059
		jumpIfTrue = 103
		jumpIfFalse = continue
	checkFlag
		flag = 2091
		jumpIfTrue = 101
		jumpIfFalse = continue
	checkItem
		item = 26
		amount = 1
		jumpIfEqual = 102
		jumpIfGreater = 102
		jumpIfLess = continue
	mugshotShow
		mugshot = MrMatch
	msgOpen
	"""
	これで さいごだ
	このデータを コンピュータの中にいる
	プログラムに くみこんできてくれ
	"""
	keyWait
	clearMsg
	"よろしく たのんだぜ"
	keyWait
	clearMsg
	mugshotHide
	playerLock
	playerAnimate
		animation = 24
	itemGive
		item = 26
		amount = 1
	"""
	熱斗は、
	「
	"""
	printItem
		buffer = 0
		item = 26
	"""
	」
	を ゲットした!!
	"""
	playerFinish
	playerReset
	playerUnlock
	keyWait
	end
}
script 101 mmbn3 {
	flagSet
		flag = 2092
	waitHold
}
script 102 mmbn3 {
	mugshotShow
		mugshot = MrMatch
	msgOpen
	"""
	そのデータを、
	コンピュータの中にいるプログラムに
	くみこんでくれよ
	"""
	keyWait
	end
}
script 103 mmbn3 {
	mugshotShow
		mugshot = MrMatch
	msgOpen
	"""
	オレは もうひとしごと あるからよ
	それじゃあな
	"""
	keyWait
	end
}
script 110 mmbn3 {
	flagSet
		flag = 2624
	waitHold
}
script 111 mmbn3 {
	mugshotShow
		mugshot = ZooWoman
	msgOpen
	"""
	こんにちは、あなたが熱斗くん?
	ふふ、こんな かっこしていて
	おどろいているでしょ?
	"""
	keyWait
	clearMsg
	"""
	これは オフィシャルって
	バレないように へんそうした
	すがたよ
	"""
	keyWait
	clearMsg
	"""
	わたしだって、ちゃんとした
	オフィシャルなんだから!
	"""
	keyWait
	clearMsg
	"よろしくね!"
	keyWait
	end
}
script 112 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	おぉ! きてくれたか!
	キミを よびよせたのはボクだよ
	"""
	keyWait
	clearMsg
	"""
	今、世界はひじょうにキケンな
	じょうたい なんだ!
	ぜひとも キミの力をかしてほしい!
	"""
	keyWait
	clearMsg
	"""
	炎山くんと たいとうの力を
	もつと うわさされているキミが
	WWWのそうさに はいってくれれば、
	"""
	keyWait
	clearMsg
	"""
	きっと、このじたいを
	のりきれる はずだ!
	"""
	keyWait
	end
}
script 113 mmbn3 {
	mugshotShow
		mugshot = SciLabYoungMan
	msgOpen
	"""
	アメロッパのオフィシャルの
	だいひょうとして、はるばる
	やってきました
	"""
	keyWait
	clearMsg
	"""
	アメロッパとしても、もはや
	WWWを ほうっておくことは
	できません
	"""
	keyWait
	clearMsg
	"""
	わたしたちの もてうるかぎりの
	力を あなたがたに かしましょう!
	"""
	keyWait
	end
}
script 114 mmbn3 {
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	もはや いっこくのゆうよも ありません
	すべての チカラをけっしゅうして
	WWWのやぼうを うちくだかなければ!
	"""
	keyWait
	end
}
script 120 mmbn3 {
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	光しゅにんが ぬけてしまった
	あなは ひじょうにおおきいです・・・
	"""
	keyWait
	clearMsg
	"""
	びょういんの しゅにんの
	ようすは どうですか?
	"""
	keyWait
	end
}
script 130 mmbn3 {
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	あ! 光くん! 今、科学省の
	トップシークレットが ぬすまれて、
	たいへんなことになってるの!
	"""
	keyWait
	clearMsg
	"""
	しゅにんもいないし、
	わたしは いったいどうしたら・・・
	"""
	keyWait
	end
}
script 220 mmbn3 {
	msgOpen
	"""
	だいじなじょうほうが はいっている
	コンピュータだ
	うかつに さわってはいけない
	"""
	keyWait
	end
}
script 221 mmbn3 {
	msgOpen
	"""
	がめんには さまざまな
	じょうほうが とびかっている
	"""
	keyWait
	end
}
script 222 mmbn3 {
	msgOpen
	"""
	このフロアのメインコンピュータだ
	イチバンたいせつなコンピュータなので、
	つねに、プラグインできるようになっている
	"""
	keyWait
	end
}
script 223 mmbn3 {
	msgOpen
	"""
	エレベーターの スイッチがある
	おしますか?
	
	"""
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"はい "
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"いいえ"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = 224,
			jump = continue,
			jump = continue
		]
	end
}
script 224 mmbn3 {
	msgOpen
	"""
	エレベーターの トビラが ひらいた!
	下のフロアへ 行きますか?
	
	"""
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"はい "
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"いいえ"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = continue,
			jump = 225,
			jump = continue
		]
	flagSet
		flag = 8
	startWarp
		warp = 0
}
script 225 mmbn3s {
	end
}
script 227 mmbn3 {
	checkItem
		item = 37
		amount = 1
		jumpIfEqual = 228
		jumpIfGreater = 228
		jumpIfLess = continue
	mugshotHide
	msgOpen
	"""
	中には ダレもいないのだろう、
	とびらにロックが かかっている
	"""
	keyWait
	end
}
script 228 mmbn3 {
	mugshotHide
	msgOpen
	"熱斗は "
	printItem
		buffer = 0
		item = 37
	"""
	を、
	つかった
	"""
	keyWait
	clearMsg
	msgClose
	startWarp
		warp = 1
}
