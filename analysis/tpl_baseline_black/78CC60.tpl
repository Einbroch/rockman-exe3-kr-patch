@archive 78CC60
@size 23

script 0 mmbn3 {
	mugshotShow
		mugshot = FlameMan
	msgOpen
	"ヴォ、ヴォオオオオオ!"
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"ハァ、ハァ・・・"
	keyWait
	clearMsg
	"""
	ま、まだ たおれないのか!
	なんて たいきゅうりょくだ!
	"""
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = MrMatch
	msgOpen
	"""
	オレとフレイムマンを なめるな!
	こんなもんじゃ オレたちは
	もえつきねーぜ!
	"""
	keyWait
	clearMsg
	"""
	フレイムマン!
	ロックマンは つかれきっている!
	ファイアブレスで やきつくしてやれ!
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
	"""
	今 ファイアブレスを
	くらったら やばい!
	"""
	keyWait
	clearMsg
	"かわせ! ロックマン!"
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = MrMatch
	msgOpen
	"ロックマン! ケシズミになれ!"
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = FlameMan
	msgOpen
	"ヴォオオオオオ!"
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	soundStop
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"くっ!!"
	keyWait
	end
}
script 7 mmbn3 {
	mugshotHide
	msgOpen
	"""
	「きょうしゃのはどう」を
	かんじる・・・
	"""
	keyWait
	end
}
script 8 mmbn3 {
	mugshotShow
		mugshot = FlameMan
	msgOpen
	"ヴォッ・・・!?"
	keyWait
	end
}
script 9 mmbn3 {
	mugshotShow
		mugshot = MrMatch
	msgOpen
	"フレイムマン! どっちをむいてんだ!"
	keyWait
	clearMsg
	"""
	チャンスだ! はやくロックマンを
	やっちまえ!
	"""
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotShow
		mugshot = FlameMan
	msgOpen
	"ヴ、ヴォオオオオオッ"
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = MrMatch
	msgOpen
	"どうした フレイムマン!"
	keyWait
	clearMsg
	jump
		target = 12
}
script 12 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"こ、この「かんかく」は・・・"
	keyWait
	clearMsg
	"""
	このエリアに はいってきたときから
	ずっと かんじていたプレッシャー!
	"""
	keyWait
	clearMsg
	"熱斗くん! なにかがくる!"
	keyWait
	end
}
script 13 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"あ・・・あぁ・・・"
	keyWait
	clearMsg
	flagSet
		flag = 2098
	msgClose
	jump
		target = 14
}
script 14 mmbn3 {
	wait
		frames = 60
	mugshotShow
		mugshot = Bass
	msgOpen
	"""
	たたかおう・・・
	「きょうしゃのはどう」を
	はなつものよ・・・
	"""
	keyWait
	end
}
script 15 mmbn3 {
	mugshotShow
		mugshot = MrMatch
	msgOpen
	"オレたちと やろうってのか!?"
	keyWait
	clearMsg
	"""
	フレイムマン!
	まずは そいつからやっちまえ!
	"""
	keyWait
	clearMsg
	jump
		target = 16
}
script 16 mmbn3 {
	mugshotShow
		mugshot = FlameMan
	msgOpen
	"ヴォヴォヴォヴォ!!"
	keyWait
	clearMsg
	jump
		target = 17
}
script 17 mmbn3 {
	mugshotShow
		mugshot = Bass
	msgOpen
	"""
	うせろ・・・
	ちから なきものよ・・・
	"""
	keyWait
	end
}
script 18 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"・・・・・・!!"
	keyWait
	clearMsg
	jump
		target = 19
}
script 19 mmbn3 {
	mugshotShow
		mugshot = MrMatch
	msgOpen
	"う、うそだろ、オイ・・・"
	keyWait
	clearMsg
	"""
	オ、オレが てしおにかけて
	カスタマイズした フレイムマンが
	いっしゅんで・・・けしとんじまった!
	"""
	keyWait
	clearMsg
	"なななな、なんてやつだ"
	keyWait
	clearMsg
	"""
	ここは ひとまず、
	せんりゃくてきてったいだ
	クソッ!
	"""
	keyWait
	clearMsg
	jump
		target = 20
}
script 20 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	ナ、ナビに こんなパワーが
	だせるはずが・・・
	"""
	keyWait
	end
}
script 21 mmbn3 {
	mugshotShow
		mugshot = Bass
	msgOpen
	"""
	ジャマものは きえた・・・
	行くぞ・・・
	"""
	keyWait
	clearMsg
	jump
		target = 22
}
script 22 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	なにものをも うけつけないような
	キョウレツな オーラをかんじる!!
	"""
	keyWait
	clearMsg
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"""
	熱斗くん!
	くるよっ!!
	"""
	keyWait
	end
}
