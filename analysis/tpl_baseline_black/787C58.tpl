@archive 787C58
@size 28

script 0 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"こんなに ツタが!"
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	どうやら コレが げんいん
	みたいだね
	"""
	keyWait
	clearMsg
	"熱斗くん プラグインおねがい!"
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
	まってろよ! まもる!
	いくぜ ロックマン!
	"""
	keyWait
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"プラグイ・・・"
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotHide
	msgOpen
	soundDisableTextSFX
	soundPlay
		track = 167
	"ウイイイイイイイン"
	wait
		frames = 60
	keyWait
	clearMsg
	soundEnableTextSFX
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	ちょっとまって!
	エレベーターが うごいているよ!
	"""
	keyWait
	end
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"そんな、さっきまで とまってたじゃん!"
	keyWait
	end
}
script 7 mmbn3 {
	mugshotHide
	msgOpen
	soundDisableTextSFX
	soundPlay
		track = 167
	"ウイイイイン"
	wait
		frames = 60
	"\n"
	soundPlay
		track = 193
	"ピンポーン!"
	keyWait
	soundEnableTextSFX
	end
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Anetta
	msgOpen
	"""
	「テトラコード」みつからないネ
	ドコにかくしたネ・・・・・・
	"""
	keyWait
	clearMsg
	"あっ! オマエ ソコでナニやってる!"
	keyWait
	end
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Anetta
	msgOpen
	"""
	おい! オマエ!
	ソコで ナニしてるカ!?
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
	「ナニを」って びょういんじゅうに
	のびたツタを とっぱらいにきたんだ!
	"""
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Anetta
	msgOpen
	"ワタシが せかく はやした ツタを?"
	keyWait
	clearMsg
	"""
	さてはオマエ、ネットワークしゃかいの
	「てさき」だナ!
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
	"ネットワークしゃかいの てさき?"
	keyWait
	clearMsg
	"""
	ナニわけの わかんねーコト
	いってんだ?
	"""
	keyWait
	clearMsg
	"""
	それより、びょういんじゅうの
	ツタのせいちょうを とめるんだ!
	"""
	keyWait
	clearMsg
	jump
		target = 13
}
script 13 mmbn3 {
	mugshotShow
		mugshot = Anetta
	msgOpen
	"やなこた!"
	keyWait
	clearMsg
	"""
	ネットワークしゃかいの てさきの
	いうコトなんて ダレがきくカ!
	"""
	keyWait
	clearMsg
	"""
	こんな びょういん、
	なくなてしまえば いいネ!!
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
	オレの ともだちが
	しゅじゅつしてるんだ!
	"""
	keyWait
	clearMsg
	"""
	けど、このままじゃ ともだちの
	イノチが あぶないんだ!
	"""
	keyWait
	clearMsg
	jump
		target = 15
}
script 15 mmbn3 {
	mugshotShow
		mugshot = Anetta
	msgOpen
	"""
	しぜんを まもるのに
	たしょうの ぎせいしゃが でるのは
	しかたのないコト!
	"""
	keyWait
	clearMsg
	"ワイリーが いつも いってるネ!"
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
	ワイリーだって!?
	それじゃ、キミは WWWなのか!
	"""
	keyWait
	clearMsg
	jump
		target = 17
}
script 17 mmbn3 {
	mugshotShow
		mugshot = Anetta
	msgOpen
	"そうネ!"
	keyWait
	clearMsg
	"""
	WWWは ネットワークしゃかいを
	ハカイして、しぜんを まもろうと
	しているネ!!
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
	"""
	しぜんを まもるだって!?
	そんなハズない!!
	"""
	keyWait
	clearMsg
	"""
	キミは ワイリーに りようされて
	いるだけだぞ!!
	"""
	keyWait
	clearMsg
	jump
		target = 19
}
script 19 mmbn3 {
	mugshotHide
	msgOpen
	soundDisableTextSFX
	soundPlay
		track = 190
	"ピロリロ!"
	keyWait
	clearMsg
	soundEnableTextSFX
	jump
		target = 20
}
script 20 mmbn3 {
	mugshotShow
		mugshot = PlantMan
	msgOpen
	"""
	アネッタ だまされてはいけない
	ワイリーさまが いつも
	おっしゃっているだろう
	"""
	keyWait
	clearMsg
	"「ネットワークしゃかいの人間は\n スグに ウソをつく」と"
	keyWait
	clearMsg
	jump
		target = 21
}
script 21 mmbn3 {
	mugshotShow
		mugshot = Anetta
	msgOpen
	"わかってるヨ! プラントマン!"
	keyWait
	clearMsg
	"こんなヤツに だまされないね!!"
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
	かんぜんに、ワイリーのコトを
	しんじている!
	"""
	keyWait
	clearMsg
	"""
	熱斗くん、これじゃ なにをいっても
	ムダだよ!
	"""
	keyWait
	clearMsg
	jump
		target = 23
}
script 23 mmbn3 {
	mugshotShow
		mugshot = Anetta
	msgOpen
	"""
	プラントマン! もっとツタを
	のばすネ!
	"""
	keyWait
	clearMsg
	"""
	ワタシは もすこし「テトラコード」を
	さがしてくるヨ
	"""
	keyWait
	end
}
script 24 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"まてっ!!"
	keyWait
	end
}
script 25 mmbn3 {
	mugshotShow
		mugshot = Anetta
	msgOpen
	"""
	どんどん ツタが のびてるヨ
	はやく、そのきかいにプラグインして
	プラントマンを とめないと、
	"""
	keyWait
	clearMsg
	"オマエの ともだち、あぶないヨ~"
	keyWait
	end
}
script 26 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"ロックマン! プラグインだ!"
	keyWait
	clearMsg
	jump
		target = 27
}
script 27 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"おねがい!"
	keyWait
	end
}
