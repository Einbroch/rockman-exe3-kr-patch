@archive 79A344
@size 36

script 0 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	こ、ここは・・・
	げんじつ世界?
	"""
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	ちがうよ熱斗くん
	ここは イメージファイルだよ
	ずいぶん ふるいもの みたいだ
	"""
	keyWait
	clearMsg
	"""
	はじめてみる ところだけど、
	なんだか、とても なつかしい
	気がする・・・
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
	"なつかしい・・・?"
	keyWait
	clearMsg
	"""
	・・・・・・
	そういえば、オレも はじめてみた
	気がしない・・・
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	ここが どこなのか、
	ちょっと しらべてみようよ
	"""
	keyWait
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	あ、ロックマン!
	ちょっとまてよ
	"""
	keyWait
	end
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"ロックマン、なにか あったのか?"
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"熱斗くん、コレ・・・"
	keyWait
	clearMsg
	"""
	この「はくい」って、
	パパが つかっているのと
	おなじだよね・・・
	"""
	keyWait
	end
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ホントだ・・・
	って ことは・・・ここは・・・
	"""
	keyWait
	clearMsg
	"科学省?"
	keyWait
	end
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	けど、科学省には こんなへや、
	なかったぜ?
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
	おそらく ここは、
	かこの 科学省・・・
	"""
	keyWait
	clearMsg
	"""
	けど、ダレが なんのために
	こんなへやを「プロト」の中に?
	"""
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotHide
	msgOpen
	"「プロト」を ふうじるためだよ"
	keyWait
	end
}
script 11 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"だれだ!!"
	keyWait
	clearMsg
	jump
		target = 12
}
script 12 mmbn3 {
	mugshotHide
	msgOpen
	"""
	まぁそう けいかい せんでもよい
	なにもせんよ・・・
	"""
	keyWait
	clearMsg
	"""
	「プロト」ほんたいを デリートしたのは
	キミたちだね
	"""
	keyWait
	end
}
script 13 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	・・・お・・・お・・・
	おじいちゃん・・・!!
	"""
	keyWait
	clearMsg
	"""
	しゃしんでしか 見たことないけど・・・
	まちがいない・・・
	"""
	keyWait
	clearMsg
	jump
		target = 14
}
script 14 mmbn3 {
	soundPlayBGM
		track = 14
	mugshotShow
		mugshot = TadashiHikari
	msgOpen
	"おじいちゃん?"
	keyWait
	clearMsg
	"""
	ということは・・・
	・・・熱斗・・・それに・・・
	こっちのナビは・・・彩斗か?
	"""
	keyWait
	clearMsg
	"""
	それでは おまえたちが・・・
	「プロト」を?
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
	"""
	うん、そうだよ おじいちゃん!
	オレたち、「プロト」を たおしたんだ!
	"""
	keyWait
	clearMsg
	"な、彩斗にいさん!"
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
	ワイリーが「プロト」を ふっかつさせて
	世界中にバラまこうと していたんです
	"""
	keyWait
	clearMsg
	jump
		target = 17
}
script 17 mmbn3 {
	mugshotShow
		mugshot = TadashiHikari
	msgOpen
	"・・・ワイリーが?"
	keyWait
	clearMsg
	"""
	そうか、それで
	パルス トランスミッション システムを
	つかって・・・
	"""
	keyWait
	clearMsg
	"""
	ワイリーも いぜんは こころざしたかい
	すぐれた科学者だったのだが・・・
	"""
	keyWait
	clearMsg
	"で、ワイリーは どうした?"
	keyWait
	clearMsg
	jump
		target = 18
}
script 18 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"「プロト」に・・・のみこまれて・・・"
	keyWait
	clearMsg
	jump
		target = 19
}
script 19 mmbn3 {
	mugshotShow
		mugshot = TadashiHikari
	msgOpen
	"そうか・・・"
	keyWait
	clearMsg
	"""
	ヤツも まっとうなミチを
	あゆんでいれば こんな ことには・・・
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
	"けど、なんで おじいちゃんが ここに?"
	keyWait
	clearMsg
	jump
		target = 21
}
script 21 mmbn3 {
	mugshotShow
		mugshot = TadashiHikari
	msgOpen
	"""
	ワシは、ここで、「プロト」ほんたいが
	目を さまさないように
	「ガーディアン」を かんりしていた
	"""
	keyWait
	clearMsg
	"""
	コイツを・・・「プロト」を
	うみだしてしまった科学者としての
	ケジメを つけるために・・・な
	"""
	keyWait
	clearMsg
	"""
	だが、「ガーディアン」が ハカイされ、
	いちじは どうなることかと おもったが、
	"""
	keyWait
	clearMsg
	"""
	おまえたちの おかげで
	世界は ぶじ まもられた・・・
	"""
	keyWait
	clearMsg
	"""
	「プロト」ほんたいが デリートされた今、
	世界中に ひろがった「プロト」の
	まったんも、じきに きえて行くだろう
	"""
	keyWait
	clearMsg
	"""
	どうだ? 熱斗、彩斗・・・
	今の ネットワークしゃかいは?
	"""
	keyWait
	clearMsg
	"ナビと人間は なかよくやっているか?"
	keyWait
	clearMsg
	jump
		target = 22
}
script 22 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"もちろんさ!!"
	keyWait
	clearMsg
	"""
	中には ナビを つかってわるさを
	するヤツもいるけど、
	そんなの オレたちが とっちめてやるよ!
	"""
	keyWait
	clearMsg
	"な! ロックマン!"
	keyWait
	clearMsg
	jump
		target = 23
}
script 23 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"うん!!"
	keyWait
	clearMsg
	"""
	おじいちゃん、
	ボクたちの ネットワークしゃかいは、
	とっても すばらしい世界だよ
	"""
	keyWait
	clearMsg
	jump
		target = 24
}
script 24 mmbn3 {
	mugshotShow
		mugshot = TadashiHikari
	msgOpen
	"うん、うん、そうか そうか・・・"
	keyWait
	clearMsg
	"""
	熱斗、彩斗、かえったら
	パパに これを わたしておくれ
	"""
	keyWait
	clearMsg
	jump
		target = 25
}
script 25 mmbn3 {
	mugshotHide
	msgOpen
	playerAnimate
		animation = 24
	soundPlay
		track = 133
	"""
	熱斗は、
	「
	"""
	printItem
		buffer = 0
		item = 43
	"""
	」
	を ゲットした!!
	"""
	playerFinish
	playerReset
	keyWait
	clearMsg
	jump
		target = 26
}
script 26 mmbn3 {
	mugshotShow
		mugshot = Lan
	"""
	わたしてくれって・・・
	おじいちゃんも いっしょに
	かえるんじゃないの!?
	"""
	keyWait
	clearMsg
	jump
		target = 27
}
script 27 mmbn3 {
	mugshotShow
		mugshot = TadashiHikari
	msgOpen
	"""
	ワシは もうすでに かこの人間だ
	「プロト」が きえようとしている今、
	ワシのやくめも おわるときが きた
	"""
	keyWait
	clearMsg
	"""
	これからの じだいは おまえたちが
	つくりあげて行くんだ
	"""
	keyWait
	end
}
script 28 mmbn3 {
	mugshotShow
		mugshot = TadashiHikari
	msgOpen
	"""
	いかん! 「プロト」が
	ほうかいしはじめた!
	"""
	keyWait
	clearMsg
	"""
	のみこまれるまえに・・・
	さぁ はやく行け!!
	"""
	keyWait
	clearMsg
	"""
	パルス トランスミッションは
	プラグアウトが できない
	"""
	keyWait
	clearMsg
	"""
	さいしょに パルスインしてきたばしょへ
	もどるんだ
	"""
	keyWait
	clearMsg
	jump
		target = 29
}
script 29 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"けど、おじいちゃん!!"
	keyWait
	clearMsg
	jump
		target = 30
}
script 30 mmbn3 {
	mugshotShow
		mugshot = TadashiHikari
	msgOpen
	"""
	これで いいんだよ
	行くんだ ワシの かわいい
	まごたちよ
	"""
	keyWait
	clearMsg
	"彩斗、熱斗を たのむ"
	keyWait
	clearMsg
	jump
		target = 31
}
script 31 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"・・・・・・ハイ"
	keyWait
	clearMsg
	flagSet
		flag = 2625
	"さぁ 熱斗くん! 行くよ!"
	keyWait
	clearMsg
	jump
		target = 32
}
script 32 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"おじいちゃん・・・"
	keyWait
	clearMsg
	"""
	オレたち ぜったいに へいわな
	ネットワークしゃかいを つくるからね!
	"""
	keyWait
	clearMsg
	"""
	人間とナビが たすけあっていける・・・
	そんな しゃかいをつくるからね!!
	"""
	keyWait
	clearMsg
	jump
		target = 33
}
script 33 mmbn3 {
	mugshotShow
		mugshot = TadashiHikari
	msgOpen
	"ああ、たのんだぞ・・・"
	keyWait
	clearMsg
	"さぁ じかんがない いそげ"
	keyWait
	clearMsg
	jump
		target = 34
}
script 34 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	flagClear
		flag = 2625
	"おじいちゃん、あなたに あえてよかった"
	keyWait
	clearMsg
	"""
	あなたの「りそう」は ボクたちが
	ひきつぎます
	"""
	keyWait
	end
}
script 35 mmbn3 {
	mugshotShow
		mugshot = TadashiHikari
	msgOpen
	"げんきでな・・・"
	keyWait
	end
}
