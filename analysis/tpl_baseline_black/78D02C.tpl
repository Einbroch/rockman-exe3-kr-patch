@archive 78D02C
@size 27

script 0 mmbn3 {
	mugshotShow
		mugshot = Bass
	msgOpen
	"""
	もうすこし たのしめると
	おもったが・・・
	"""
	keyWait
	clearMsg
	"""
	オレの みこみちがいだったようだ
	・・・きえろ
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	とうとう ミつけたぞ
	フォルテ!!
	"""
	keyWait
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Bass
	msgOpen
	"""
	オレのなを しっているとは
	キサマ、なにものだ・・・
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	「プロトのハンラン」
	と イえば ワかるか
	"""
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Bass
	msgOpen
	"""
	「プロトのハンラン」
	・・・・・・ギリ!
	"""
	keyWait
	clearMsg
	"科学省の てのものか"
	keyWait
	clearMsg
	"""
	まだ オレを ねらっている
	人間が いたとは
	"""
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	フォルテ!
	おマエは ワタシがデリートする!
	"""
	keyWait
	clearMsg
	"いや、しなくては ならんのだ!"
	keyWait
	end
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Bass
	msgOpen
	"""
	人間に あやつられる
	ナビ ごときに このオレが
	おくれを とるとでも おもっているのか
	"""
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	おマエを アイテにするのに
	ナンの ヨウイもなく
	クるハズは ないだろう
	"""
	keyWait
	clearMsg
	"""
	ツドえ ヤミのチカラよ!!
	ハァァァァァッ!
	"""
	keyWait
	clearMsg
	"「ダークネスオーラ」!!"
	keyWait
	end
}
script 8 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	フォルテ、
	おマエも オーラをまとうものなら
	ワカるだろう・・・
	"""
	keyWait
	clearMsg
	"""
	この「ダークネスオーラ」の
	ボウギョリョクは、
	"""
	keyWait
	clearMsg
	"""
	「ドリームオーラ」の ヒでは
	ナいとイうことを!
	"""
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Bass
	msgOpen
	"""
	ヤミの オーラか
	こしゃくな・・・
	"""
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"このオーラを マトっているアイダは、"
	keyWait
	clearMsg
	"""
	タトえ デンノウセカイが
	ショウメツしても
	ワタシだけは イきノコるだろう
	"""
	keyWait
	clearMsg
	"""
	つまり、おマエは ワタシに
	キズヒトつ ツけるコトはデキない!
	"""
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Bass
	msgOpen
	"""
	フン、おもしろい・・・
	ためしてみるか
	"""
	keyWait
	clearMsg
	jump
		target = 12
}
script 12 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"かかってコいっ!"
	keyWait
	end
}
script 13 mmbn3 {
	mugshotShow
		mugshot = Bass
	msgOpen
	"アースブレイカー!"
	keyWait
	end
}
script 14 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	グウッ!!
	ハァ・・・ハァ・・・
	"""
	keyWait
	clearMsg
	"""
	オーラを マトっていても
	これほどの ショウゲキをウけるとは・・・
	"""
	keyWait
	clearMsg
	jump
		target = 15
}
script 15 mmbn3 {
	mugshotShow
		mugshot = Bass
	msgOpen
	"""
	アースブレイカーに
	たえたか・・・
	"""
	keyWait
	clearMsg
	"""
	だが、つぎの いちげきに
	たえられるか?
	"""
	keyWait
	end
}
script 16 mmbn3 {
	mugshotHide
	msgOpen
	soundDisableTextSFX
	soundPlay
		track = 291
	"ザ、ザザーザザッ!!"
	wait
		frames = 120
	soundEnableTextSFX
	keyWait
	end
}
script 17 mmbn3 {
	mugshotShow
		mugshot = LordWily
	msgOpen
	"""
	フォルテ きこえておるか?
	ワイリーじゃ
	"""
	keyWait
	clearMsg
	"""
	たった今、「テトラコード」が
	すべて そろったぞ
	"""
	keyWait
	clearMsg
	jump
		target = 18
}
script 18 mmbn3 {
	mugshotShow
		mugshot = Bass
	msgOpen
	"あの オイボレか・・・"
	keyWait
	clearMsg
	"""
	フン、ジャマが はいった
	しょうぶは いったん おあずけだ
	"""
	keyWait
	clearMsg
	"""
	オペレーターよ! よくきけ!
	オレは かならず人間に
	ふくしゅうを はたす!
	"""
	keyWait
	end
}
script 19 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	ぐわっ!!
	「ダークネスオーラ」が!
	"""
	keyWait
	clearMsg
	"""
	ヨソウイジョウの パワーだ・・・
	ツギの イチゲキを クらっていたら
	アブなかった・・・
	"""
	keyWait
	clearMsg
	jump
		target = 20
}
script 20 mmbn3 {
	flagSet
		flag = 2096
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	しかし、ワイリーとフォルテが
	ツナがっていたとは・・・
	"""
	keyWait
	clearMsg
	"それに・・・「テトラコード」"
	keyWait
	clearMsg
	"""
	ハ! まさか ワイリーのヤツ、
	あの カイブツを、「プロト」を
	オこすキか・・・
	"""
	keyWait
	end
}
script 21 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	このショウネンなら フォルテとも
	ワタりあえるかと オモったのだが
	これほど チカラのサが あるとは・・・
	"""
	keyWait
	clearMsg
	"フォルテ、ワイリー・・・"
	keyWait
	end
}
script 22 mmbn3 {
	mugshotHide
	msgOpen
	soundDisableTextSFX
	soundPlay
		track = 290
	"ザ、ザザ・・ザーッ"
	wait
		frames = 120
	soundEnableTextSFX
	keyWait
	clearMsg
	jump
		target = 23
}
script 23 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ロ・・マン・・
	・ック・ン!
	"""
	keyWait
	clearMsg
	"ロックマン! だいじょうぶか!!"
	keyWait
	clearMsg
	jump
		target = 24
}
script 24 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"う・・・ううん・・・"
	keyWait
	end
}
script 25 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	だいじょうぶか!
	ロックマン!
	"""
	keyWait
	clearMsg
	"""
	さっき、バトルで まけたあと、
	とつぜん つうしんが とぎれたんだ
	"""
	keyWait
	clearMsg
	jump
		target = 26
}
script 26 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	・・・・・・
	どうやら ボク、
	たすかったみたいだね
	"""
	keyWait
	clearMsg
	"""
	・・・そうだ! パパ!
	科学省に 行かなきゃ!!
	"""
	keyWait
	end
}
