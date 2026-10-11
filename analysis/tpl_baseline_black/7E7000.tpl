@archive 7E7000
@size 40

script 0 mmbn3 {
	mugshotShow
		mugshot = Dad
	colorFlags
		flags = 0
		flipX = false
		flipY = false
		palette = 2
	msgOpenAlt
	"これが ナビカスタマイザーの画面だ"
	keyWait
	clearMsg
	"""
	今、「ロックマン.EXE」という
	ネットナビプログラムは 終了しょり中・・・
	まあ、ねむっているようなものだな
	"""
	keyWait
	clearMsg
	"""
	そのあいだに、ここでプログラムを組み
	ロックマンの のうりょくを
	カスタマイズすることが できるってワケだ
	"""
	keyWait
	clearMsg
	flagSet
		flag = 163
	"""
	カスタマイズは
	この「メモリMAP」に・・・
	"""
	waitFlag
		flag = 164
	keyWait
	waitHold
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Dad
	colorFlags
		flags = 0
		flipX = false
		flipY = false
		palette = 2
	msgOpenAltQuick
	flagSet
		flag = 163
	"""
	これらの プログラムを
	セットすることで おこなうぞ
	"""
	waitFlag
		flag = 164
	keyWait
	waitHold
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Dad
	colorFlags
		flags = 0
		flipX = false
		flipY = false
		palette = 2
	msgOpenAltQuick
	"""
	よし、じゃあ ちしりょうダメージを
	うけてもHP1で たえられるプログラム、
	「
	"""
	printNaviCustProgram
		buffer = 0
		program = 30
	"」を 組みこんでみるか!"
	keyWait
	clearMsg
	"""
	みぎうえの ウインドウから、
	「
	"""
	printNaviCustProgram
		buffer = 0
		program = 30
	"""
	」を えらんで、
	メモリMAPに セットするわけだが・・・
	"""
	keyWait
	clearMsg
	"""
	ここで まず、
	ひとつめのルールを おしえるぞ
	"""
	keyWait
	clearMsg
	"""
	メモリMAPの ちゅうしんに
	ラインが あるだろう
	"""
	keyWait
	flagSet
		flag = 163
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Dad
	colorFlags
		flags = 0
		flipX = false
		flipY = false
		palette = 2
	msgOpenAlt
	"""
	これを、
	「コマンドライン」と いうんだが・・・
	"""
	keyWait
	clearMsg
	"""
	プログラムは、このコマンドラインの
	うえに おかなくちゃ
	こうかが はっきされないんだ
	"""
	keyWait
	clearMsg
	"1マスでも かかっていればOKだぞ"
	keyWait
	clearMsg
	"""
	よし、じゃあ
	「
	"""
	printNaviCustProgram
		buffer = 0
		program = 30
	"""
	」を
	セットしてみよう!
	"""
	keyWait
	end
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Dad
	colorFlags
		flags = 0
		flipX = false
		flipY = false
		palette = 2
	msgOpenAlt
	"""
	おっと、
	それは「
	"""
	printNaviCustProgram
		buffer = 0
		program = 30
	"」じゃないぞ"
	keyWait
	end
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Dad
	colorFlags
		flags = 0
		flipX = false
		flipY = false
		palette = 2
	msgOpenAlt
	"それは、今は えらばなくていいぞ"
	keyWait
	end
}
script 12 mmbn3 {
	mugshotShow
		mugshot = Dad
	colorFlags
		flags = 0
		flipX = false
		flipY = false
		palette = 2
	msgOpenAlt
	"""
	おっと、それじゃコマンドラインに
	かかってないぞ
	"""
	keyWait
	end
}
script 15 mmbn3 {
	mugshotShow
		mugshot = Dad
	colorFlags
		flags = 0
		flipX = false
		flipY = false
		palette = 2
	msgOpenAlt
	"""
	よし、じゃあつぎは
	「
	"""
	printNaviCustProgram
		buffer = 0
		program = 41
	"」を セットしよう"
	keyWait
	clearMsg
	"えらんでみろ、熱斗"
	keyWait
	end
}
script 16 mmbn3 {
	mugshotShow
		mugshot = Dad
	colorFlags
		flags = 0
		flipX = false
		flipY = false
		palette = 2
	msgOpenAlt
	"""
	おっと、
	それは「
	"""
	printNaviCustProgram
		buffer = 0
		program = 41
	"」じゃないぞ"
	keyWait
	end
}
script 17 mmbn3 {
	mugshotShow
		mugshot = Dad
	colorFlags
		flags = 0
		flipX = false
		flipY = false
		palette = 2
	msgOpenAlt
	"それは、今は えらばなくていいぞ"
	keyWait
	end
}
script 18 mmbn3 {
	mugshotShow
		mugshot = Dad
	colorFlags
		flags = 0
		flipX = false
		flipY = false
		palette = 2
	msgOpenAlt
	"""
	せっかくセットしたんだから
	今は うごかさなくてもいいぞ
	"""
	keyWait
	end
}
script 20 mmbn3 {
	mugshotShow
		mugshot = Dad
	colorFlags
		flags = 0
		flipX = false
		flipY = false
		palette = 2
	msgOpenAlt
	"""
	と、ここで
	2つめのルールを おしえるぞ
	この「
	"""
	printNaviCustProgram
		buffer = 0
		program = 41
	"」を 見てみろ"
	keyWait
	flagSet
		flag = 163
	end
}
script 21 mmbn3 {
	mugshotShow
		mugshot = Dad
	colorFlags
		flags = 0
		flipX = false
		flipY = false
		palette = 2
	msgOpenAlt
	"""
	しかくい もようが はいっているだろう、
	こういうプログラムを
	「プラスパーツ」というんだが・・・
	"""
	keyWait
	clearMsg
	"""
	プラスパーツは、コマンドラインの
	上にセットしては いけないんだ
	ちゅういするんだぞ
	"""
	keyWait
	clearMsg
	"""
	じゃあ、
	「
	"""
	printNaviCustProgram
		buffer = 0
		program = 41
	"」を セットしてみろ"
	keyWait
	end
}
script 22 mmbn3 {
	mugshotShow
		mugshot = Dad
	colorFlags
		flags = 0
		flipX = false
		flipY = false
		palette = 2
	msgOpenAlt
	"「"
	printNaviCustProgram
		buffer = 0
		program = 41
	"""
	」は、プラスパーツだから
	コマンドラインのうえに おいちゃダメだぞ
	"""
	keyWait
	end
}
script 23 mmbn3 {
	mugshotShow
		mugshot = Dad
	colorFlags
		flags = 0
		flipX = false
		flipY = false
		palette = 2
	msgOpenAlt
	"そこは「"
	printNaviCustProgram
		buffer = 0
		program = 30
	"""
	」が
	すでに おいてあるから、ダメだぞ
	"""
	keyWait
	end
}
script 25 mmbn3 {
	mugshotShow
		mugshot = Dad
	colorFlags
		flags = 0
		flipX = false
		flipY = false
		palette = 2
	msgOpenAlt
	"""
	よし、さいごに
	「
	"""
	printNaviCustProgram
		buffer = 0
		program = 42
	"」を セットしよう"
	keyWait
	clearMsg
	"えらんでみろ、熱斗"
	keyWait
	end
}
script 26 mmbn3 {
	mugshotShow
		mugshot = Dad
	colorFlags
		flags = 0
		flipX = false
		flipY = false
		palette = 2
	msgOpenAlt
	"それは、今は えらばなくていいぞ"
	keyWait
	end
}
script 27 mmbn3 {
	mugshotShow
		mugshot = Dad
	colorFlags
		flags = 0
		flipX = false
		flipY = false
		palette = 2
	msgOpenAlt
	"""
	せっかくセットしたんだから
	今は うごかさなくてもいいぞ
	"""
	keyWait
	end
}
script 28 mmbn3 {
	mugshotShow
		mugshot = Dad
	colorFlags
		flags = 0
		flipX = false
		flipY = false
		palette = 2
	msgOpenAlt
	"""
	さて、3つめのルールを おしえるぞ
	これが さいごのルールだから
	よく きいておくんだぞ
	"""
	keyWait
	clearMsg
	"""
	おなじカラーの プログラムを
	となりあって おいてはいけない!
	"""
	keyWait
	clearMsg
	"""
	今だと、
	この「
	"""
	printNaviCustProgram
		buffer = 0
		program = 30
	"」と・・・"
	keyWait
	flagSet
		flag = 163
	end
}
script 29 mmbn3 {
	mugshotShow
		mugshot = Dad
	colorFlags
		flags = 0
		flipX = false
		flipY = false
		palette = 2
	msgOpenAlt
	"""
	この、今えらんでいる
	「
	"""
	printNaviCustProgram
		buffer = 0
		program = 42
	"」が おなじカラーだ"
	keyWait
	flagSet
		flag = 163
	end
}
script 30 mmbn3 {
	mugshotShow
		mugshot = Dad
	colorFlags
		flags = 0
		flipX = false
		flipY = false
		palette = 2
	msgOpenAlt
	"""
	この2つが くっつかないように、
	きをつけるんだぞ
	"""
	keyWait
	clearMsg
	"じゃあ、セットしてみろ"
	keyWait
	end
}
script 31 mmbn3 {
	mugshotShow
		mugshot = Dad
	colorFlags
		flags = 0
		flipX = false
		flipY = false
		palette = 2
	msgOpenAlt
	"「"
	printNaviCustProgram
		buffer = 0
		program = 42
	"""
	」は、プラスパーツだから
	コマンドラインのうえに おいちゃダメだぞ
	"""
	keyWait
	end
}
script 32 mmbn3 {
	mugshotShow
		mugshot = Dad
	colorFlags
		flags = 0
		flipX = false
		flipY = false
		palette = 2
	msgOpenAlt
	"""
	そこは、ほかのプログラムが
	すでに おいてあるから ダメだ
	"""
	keyWait
	end
}
script 33 mmbn3 {
	mugshotShow
		mugshot = Dad
	colorFlags
		flags = 0
		flipX = false
		flipY = false
		palette = 2
	msgOpenAlt
	"""
	おいおい、おなじホワイトカラーの
	プログラムどうしを、となりあって
	セットしちゃ ダメだぞ
	"""
	keyWait
	end
}
script 35 mmbn3 {
	mugshotShow
		mugshot = Dad
	colorFlags
		flags = 0
		flipX = false
		flipY = false
		palette = 2
	msgOpenAlt
	"""
	よし、いよいよ
	「RUN」について せつめいするぞ!
	"""
	keyWait
	clearMsg
	"""
	RUNは ロックマン.EXEという
	ネットナビプログラムを きどうする
	コマンドなんだ
	"""
	keyWait
	clearMsg
	"""
	RUNすれば、メモリMAPにセットした
	プログラムが ゆうこうになった
	ロックマンが 目をさます
	"""
	keyWait
	clearMsg
	"RUNしてみろ、熱斗"
	keyWait
	end
}
script 36 mmbn3 {
	mugshotShow
		mugshot = Dad
	colorFlags
		flags = 0
		flipX = false
		flipY = false
		palette = 2
	msgOpenAlt
	"""
	せっかくセットしたんだから
	今は うごかさなくてもいいぞ
	"""
	keyWait
	end
}
script 37 mmbn3 {
	mugshotShow
		mugshot = Dad
	colorFlags
		flags = 0
		flipX = false
		flipY = false
		palette = 2
	msgOpenAlt
	"""
	よし、RUNかんりょうだ!
	ロックマンに はなしかけてみろ
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"""
	う、うまくいってるかな・・・
	ロックマン、きぶんは どうだ?
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"・・・う、うーん・・・"
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"""
	あれ・・・
	お、おいロックマン!?
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"""
	ふわ・・・おはよ、熱斗くん
	どうやら、うまくいったみたいだね!
	パワーアップしたのが、じぶんでもわかる!
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"""
	な、なんだ、ビックリするじゃん
	おどかすない!
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Dad
	"""
	せいじょうに きどうしたようだな
	もし、あたらしいプログラムを てにいれたら
	おなじように 組みこんだら いいからな
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"""
	よーし!
	どんどんプログラムを 組みこんで
	ロックマンを つよくしていくぜ!
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Dad
	"""
	ちょっとまて 熱斗、
	あらためていうが、さっきおしえた3つの
	ルールは、かならず まもるんだぞ
	"""
	keyWait
	clearMsg
	"""
	ルールをまもらずに まちがった
	プログラミングをすると、
	バグのげんいんに なるからな
	"""
	keyWait
	clearMsg
	"""
	あと、今のロックマンが 組みこめる
	プログラムは、ここに ひょうじされている
	カラーだけなんだ
	"""
	keyWait
	flagSet
		flag = 163
	waitHold
}
script 38 mmbn3 {
	mugshotShow
		mugshot = Dad
	colorFlags
		flags = 0
		flipX = false
		flipY = false
		palette = 2
	msgOpenAltQuick
	"""
	このカラーいがいの プログラムを
	組みこんでしまうと、RUNしたときに
	エラーがでる
	"""
	keyWait
	clearMsg
	"""
	エラーがでると ロックマンは
	きどうできないからな
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"""
	うん、わかった
	ありがとう、パパ!
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Dad
	"""
	じゃあ、これでナビカスタマイザーの
	せつめいを おわる
	しっかりやれよ、2人とも!
	"""
	keyWait
	end
}
