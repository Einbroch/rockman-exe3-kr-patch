@archive 797930
@size 13

script 0 mmbn3 {
	mugshotShow
		mugshot = Ray
	msgOpen
	"""
	ひさしぶりだな
	ロックマン、そして 光熱斗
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
	フ、フラッシュマン!!
	それに オペレーターまで・・・
	"""
	keyWait
	clearMsg
	"""
	そうか、さっきの こうせんは
	やっぱり おまえだったのか!
	"""
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = FlashMan
	msgOpen
	"ウララーーー!!"
	keyWait
	clearMsg
	"""
	ワイリーさまの てによって
	ジゴクから よみがえってきたのだ!
	"""
	keyWait
	clearMsg
	"""
	今のオレを あの日のオレと
	いっしょに するなよ
	ウラーー!!
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Ray
	msgOpen
	"""
	フフフ、この「ぼうえいロボ」を
	ていしさせたくば、ワタシたちを
	たおすんだな
	"""
	keyWait
	clearMsg
	"""
	フラッシュマン、ロックマンを
	デリートし、あの日の せつじょくを
	はたすのだ!!
	"""
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = FlashMan
	msgOpen
	"ハッ!!"
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Ray
	msgOpen
	"""
	光熱斗、おもしろいものを
	見せてやろう
	"""
	keyWait
	clearMsg
	"""
	いくぞ、フラッシュマン!
	フルシンクロ!!
	"""
	keyWait
	flagSet
		flag = 2625
	end
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"フルシンクロ!?"
	keyWait
	clearMsg
	"""
	まさか、あいつらも フルシンクロが
	できるのか!?
	"""
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Ray
	msgOpen
	"""
	今のワタシは データか された
	そんざい!
	"""
	keyWait
	clearMsg
	"""
	ナビと いったいか することなど
	たやすいものよ!!
	"""
	keyWait
	flagClear
		flag = 2625
	end
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Ray
	msgOpen
	"""
	フハハ!
	チカラが みなぎってくるぞ・・・
	"""
	keyWait
	clearMsg
	"""
	フルシンクロすることにより、
	すこしのムダもないオペレーションが
	かのうとなった!!
	"""
	keyWait
	clearMsg
	"""
	もはや、ワタシたちに
	つけいるスキはない!
	"""
	keyWait
	clearMsg
	"かくごしろ ロックマン!"
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"熱斗くん!!"
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"おう! まかせろっ!"
	keyWait
	clearMsg
	"バトルオペレーション! "
	waitSkip
		frames = 30
	"セット!"
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"イン!"
	keyWait
	clearMsg
	jump
		target = 12
}
script 12 mmbn3 {
	mugshotShow
		mugshot = FlashMan
	msgOpen
	"""
	あの日の くつじょく
	おもいしらせてやる!!
	"""
	keyWait
	clearMsg
	"ウララーーー!!"
	keyWait
	end
}
