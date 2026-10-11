@archive 781538
@size 30

script 0 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	メイル、デカオ、
	やいとが タイヘンって、
	なにが あったんだ!?
	"""
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	ホラ、「ジゴクじま」のバトルで
	まけたヤツらは、ゆかにアナがあいて
	おっこちてったろ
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
	そうだ! デカオ、おまえも
	おっこちたんだよな!
	"""
	keyWait
	clearMsg
	"ケガは ないのか?"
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
	ああ、
	おっこちたサキは マットがひいてあって
	アンゼンなように なってたんだ
	"""
	keyWait
	clearMsg
	"""
	けど、やいとのヤツ
	アタマから おっこちたらしくて
	・・・
	"""
	keyWait
	clearMsg
	"アイツ、アタマが でかいだろ?"
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"そ、それで どうなったんだ!?"
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	それで、アタマを つよくうって
	気を うしなったまま
	びょういんに かつぎこまれちゃったの
	"""
	keyWait
	clearMsg
	"で、今けんさを うけているらしいのよ"
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	しんぱいだね・・・
	オオケガじゃなきゃ いいけど・・・
	"""
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	やいとが はこばれたのは、
	どこの びょういんだ!?
	"""
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	ビーチストリートを
	まっすぐいったトコロにある
	「わんがんびょういん」だよ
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
	じゃあ、行こうぜ!
	びょういんにさ!
	"""
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	い、行こうったって、熱斗
	おまえ、N1グランプリは どうすんだよ?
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
	"""
	そんなコト いってるばあいじゃ
	ないじゃん!
	"""
	keyWait
	end
}
script 12 mmbn3 {
	mugshotHide
	msgOpen
	soundDisableTextSFX
	"ピピピピピ!"
	keyWait
	soundEnableTextSFX
	end
}
script 13 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"熱斗くん オートでんわだ!"
	keyWait
	end
}
script 14 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"もしもし 光くん?"
	keyWait
	clearMsg
	"どうよ かちのこってる?"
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
	やいと!
	おまえ、だいじょうぶなのか!?
	"""
	keyWait
	clearMsg
	jump
		target = 16
}
script 16 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	だいじょうぶもなにも、
	ヒドイ目に あったわよ!
	"""
	keyWait
	clearMsg
	"""
	あの 砂山ってディレクター、
	ぜったい うったえてやるわ!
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
	"""
	や、やいと・・・
	ぶじ なんだな!
	"""
	keyWait
	clearMsg
	"よかった~!"
	keyWait
	clearMsg
	jump
		target = 18
}
script 18 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"ぶじな もんですか!"
	keyWait
	clearMsg
	"""
	今日から しばらくは、
	けんさ にゅういんなのよ!
	"""
	keyWait
	clearMsg
	"タイクツで しかたないわ"
	keyWait
	clearMsg
	"""
	それはそうと、光くん!
	アンタ、ぜったい ゆうしょうしなさいよ!
	"""
	keyWait
	clearMsg
	jump
		target = 19
}
script 19 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"まかせとけって!"
	keyWait
	clearMsg
	"やいとも おうえんしといてくれ"
	keyWait
	clearMsg
	jump
		target = 20
}
script 20 mmbn3 {
	mugshotHide
	msgOpen
	soundDisableTextSFX
	soundPlay
		track = 284
	"プツッ"
	wait
		frames = 30
	keyWait
	soundEnableTextSFX
	end
}
script 21 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	やいとちゃんは、ぶじみたいね!
	よかった~・・・
	"""
	keyWait
	clearMsg
	jump
		target = 22
}
script 22 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	これで、こころおきなく
	たたかえるな!
	熱斗!!
	"""
	keyWait
	clearMsg
	"かてよ!!"
	keyWait
	clearMsg
	jump
		target = 23
}
script 23 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	がんばってね!!
	おうえんしてるよ!
	"""
	keyWait
	clearMsg
	jump
		target = 24
}
script 24 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"おうっ!!"
	keyWait
	clearMsg
	"いっぱつ かましてくるぜ!!"
	keyWait
	clearMsg
	jump
		target = 25
}
script 25 mmbn3 {
	mugshotHide
	msgOpen
	soundDisableTextSFX
	soundPlay
		track = 249
	"おおおおおおおっ!!"
	wait
		frames = 180
	keyWait
	soundEnableTextSFX
	end
}
script 26 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"すごい かんせいだ!!"
	keyWait
	clearMsg
	"""
	炎山くんの しあいの
	しょうぶが ついたのかな!
	"""
	keyWait
	clearMsg
	"行こう! 熱斗くん!!"
	keyWait
	end
}
script 27 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"それじゃ、行ってくるぜ!!"
	keyWait
	clearMsg
	jump
		target = 28
}
script 28 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	フレーーー! フレーーー!
	ねっと!
	"""
	keyWait
	clearMsg
	"""
	フレーーー! フレーーー!
	ねっと!!
	"""
	keyWait
	clearMsg
	jump
		target = 29
}
script 29 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"がんばってね!!!"
	keyWait
	end
}
