@archive 792570
@size 27

script 0 mmbn3 {
	mugshotHide
	msgOpen
	"おくに すすんでくるがよい"
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"熱斗くん、すすむよ!"
	keyWait
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	な、なんだ?
	この おおきなアナは・・・
	いったいドコに つづいているんだ?
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotHide
	msgOpen
	"よくぞ ここまでたどりついた"
	keyWait
	clearMsg
	"""
	ワタシのなは セレナード・・・
	ウラインターネットの ちょうてんに
	くんりんするもの
	"""
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	セレナード!
	ボクは、ロックマン!
	"""
	keyWait
	clearMsg
	"""
	オフィシャルのいらいで
	「きんだんのプログラム」を
	もらいに やってきた!
	"""
	keyWait
	clearMsg
	"「プロト」が ねらわれているんだ!"
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotHide
	msgOpen
	"・・・・・・"
	keyWait
	clearMsg
	"""
	ざんねんだが、
	「きんだんのプログラム」は
	つかいものに ならないだろう
	"""
	keyWait
	clearMsg
	"""
	あのプログラムは、
	えらばれしものにしか
	あつかうコトが できないのだ
	"""
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"えらばれしもの・・・?"
	keyWait
	clearMsg
	"""
	け、けど このままじゃ、
	ネットワークしゃかいは・・・!
	"""
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotHide
	msgOpen
	"""
	ならば、ためしてみるか
	おまえに しかくが あるかどうかを
	"""
	keyWait
	clearMsg
	"""
	さあ、そのプログラムを
	てに とるのだ
	"""
	keyWait
	clearMsg
	"""
	それが、おまえの さがしもとめていた
	「きんだんのプログラム」だ
	"""
	keyWait
	end
}
script 8 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"こ、これが・・・"
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotHide
	msgOpen
	"""
	さあ、てにとるのだ
	てにしたとき、プログラムに
	あおき炎が ゆらめけば、
	"""
	keyWait
	clearMsg
	"""
	おまえに そのプログラムを
	あつかうコトができる
	えらばれしものだ
	"""
	keyWait
	clearMsg
	"""
	ただし、そうでなかったばあい、
	「きんだんのプログラム」の
	えいきょうを しゅんじに うけ、
	"""
	keyWait
	clearMsg
	"""
	ロックマン、おまえは えいえんに
	フリーズするコトになるだろう
	"""
	keyWait
	clearMsg
	"""
	そうなれば、2どと
	めざめるコトはない・・・
	"""
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"・・・・・・・・・"
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotHide
	msgOpen
	"""
	さぁ、てにとるのだ!
	さぁ!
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
	"ロックマン・・・"
	keyWait
	clearMsg
	jump
		target = 13
}
script 13 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"熱斗くん・・・!!"
	keyWait
	clearMsg
	"やぁぁぁぁっ!"
	keyWait
	flagSet
		flag = 2306
	end
}
script 14 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ロ、ロックマン!!
	ロックマーーーン!!
	"""
	keyWait
	clearMsg
	jump
		target = 15
}
script 15 mmbn3 {
	mugshotHide
	msgOpen
	"・・・・・・フリーズしたか"
	keyWait
	clearMsg
	soundStop
	jump
		target = 16
}
script 16 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	うおぉぉぉーーっ!
	ロックマーーーーン!!
	"""
	keyWait
	end
}
script 17 mmbn3 {
	mugshotHide
	msgOpen
	"・・・・・・ヌッ?"
	keyWait
	end
}
script 18 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"熱斗くん やったよ!!"
	keyWait
	clearMsg
	jump
		target = 19
}
script 19 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	しんぱいさせやがって!!
	このやろー!!
	"""
	keyWait
	clearMsg
	jump
		target = 20
}
script 20 mmbn3 {
	mugshotHide
	msgOpen
	"""
	すばらしい・・・
	ロックマン、そのプログラムは
	おまえのものだ!
	"""
	keyWait
	clearMsg
	jump
		target = 21
}
script 21 mmbn3 {
	mugshotHide
	msgOpen
	playerAnimate
		animation = 24
	soundPlay
		track = 133
	"""
	ロックマンは、
	「
	"""
	printItem
		buffer = 0
		item = 34
	"""
	」
	を ゲットした!!
	"""
	playerFinish
	playerAnimate
		animation = 7
	keyWait
	clearMsg
	jump
		target = 22
}
script 22 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	やったぜ ロックマン!!
	ニンムかんりょうだ
	"""
	keyWait
	clearMsg
	jump
		target = 23
}
script 23 mmbn3 {
	playerAnimate
		animation = 4
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	まだだよ 熱斗くん、
	そのプログラムを
	オフィシャルに とどけなくちゃ!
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
	"""
	そうだな!
	それじゃ プラグアウトだ!
	"""
	keyWait
	clearMsg
	jump
		target = 25
}
script 25 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"うん!"
	keyWait
	end
}
script 26 mmbn3 {
	mugshotHide
	msgOpen
	"""
	まだ 光はかせのプログラム を
	もつ ナビがいたとは・・・
	"""
	keyWait
	end
}
