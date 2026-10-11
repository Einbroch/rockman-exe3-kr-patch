@archive 7847C8
@size 28

script 0 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"よお 光! ジャマしてるで!"
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	トラキチ!?
	N1いらいじゃん! どうしてココに?
	"""
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	まあ、アレや
	なんちゅうか、けんきゅうや!
	"""
	keyWait
	clearMsg
	"""
	ワイのじもと じゃ、ワイにかなう
	ネットバトラーは 1人もおらんかった
	"""
	keyWait
	clearMsg
	"""
	けど、N1にでてみたら どうや
	つよいヤツが ゴロゴロおるやないか
	"""
	keyWait
	clearMsg
	"""
	それで、光にまけて ワイおもったんや
	ワイは「いの 中の かわず」
	やったんちゃうかって
	"""
	keyWait
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Mom
	msgOpen
	"ねっと、ゴハンよ~"
	keyWait
	clearMsg
	"""
	あ、それと トラキチくん だっけ?
	今日は とまって行くわよね?
	"""
	keyWait
	clearMsg
	"""
	おばさん ゴチソウ つくったから
	たくさん たべていってね!
	"""
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	おおきに!! ほんなら、
	おことばに あまえさせて
	もらいますわ
	"""
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Mom
	msgOpen
	"""
	それじゃ、
	はやく おりてらっしゃいよ
	"""
	keyWait
	end
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	ハナシは メシくってからや
	行くで! 光!!
	"""
	keyWait
	end
}
script 7 mmbn3 {
	mugshotHide
	msgOpen
	"そして ばんゴハンも たべおわり・・・"
	keyWait
	end
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	いやー ウマいメシやったわ~!
	そら まいにち ママさんの りょうりを
	くうとったら つよくもなるわ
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
	"で、さっきのハナシの つづきは?"
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	ああ、そうやったな
	よの中には つよいヤツが いっぱいおる
	"""
	keyWait
	clearMsg
	"""
	せやから、そいつらを けんきゅうして
	べんきょうしよ おもてな
	"""
	keyWait
	clearMsg
	"""
	つまりは しゅぎょうのたびに
	きたってわけや!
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
	フーン、
	で、まず オレが えらばれたってワケか
	"""
	keyWait
	clearMsg
	jump
		target = 12
}
script 12 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	ちゃうちゃう
	おまえは 2ばん目や
	"""
	keyWait
	clearMsg
	jump
		target = 13
}
script 13 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"じゃ、さいしょに ドコ行ったのさ?"
	keyWait
	clearMsg
	jump
		target = 14
}
script 14 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"伊集院炎山や"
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
	炎山・・・
	で、なにか わかったのか?
	"""
	keyWait
	clearMsg
	jump
		target = 16
}
script 16 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	アイツの ウチに行ったんやけど、
	いえのまえで おいかえされてもうたわ
	"""
	keyWait
	clearMsg
	"""
	んで、ワイなりに 伊集院のコトを
	しらべたんや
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
	しらべたって、
	まさか びこうでも したのか?
	"""
	keyWait
	clearMsg
	jump
		target = 18
}
script 18 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	よう わかってるやないか
	N1がおわってから 伊集院を
	ベッタリと マークしとったんや
	"""
	keyWait
	clearMsg
	"""
	そんで わかった コトがあるんや
	伊集院のつよさの ヒミツがな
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
	"""
	炎山の つよさの・・・
	・・・・・・ヒミツ!
	"""
	keyWait
	clearMsg
	jump
		target = 20
}
script 20 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	どや? めっちゃ ききたいやろ?
	ワイと おまえの なかや
	おしえてやらん コトもない
	"""
	keyWait
	clearMsg
	"""
	けどな、そのまえに ちょっとそうだん
	なんやけど、
	"""
	keyWait
	clearMsg
	"""
	ワイな しゅぎょうのたびに
	でてきたんは ええんやけど、
	じつは、ゼニが まったくあらへんねん
	"""
	keyWait
	clearMsg
	"""
	それで、あした 科学省の
	いらいけいじばんで ひとかせぎしようと
	おもてるんやけど、
	"""
	keyWait
	clearMsg
	jump
		target = 21
}
script 21 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"それで?"
	keyWait
	clearMsg
	jump
		target = 22
}
script 22 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	いくつか ワイのかわりに
	いらいを うけてほしいんや
	"""
	keyWait
	clearMsg
	"""
	きのう カネになりそうな
	いらいを 見つけてチェックしとるんや
	"""
	keyWait
	clearMsg
	"""
	ワイだけじゃ さばききれへんし、
	ほっといたら ほかのヤツらに
	よこどり されるかもしれへん
	"""
	keyWait
	clearMsg
	jump
		target = 23
}
script 23 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"え~! そんなのめんどくせーよ!"
	keyWait
	clearMsg
	jump
		target = 24
}
script 24 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"あ、そっか"
	keyWait
	clearMsg
	"""
	ま、ええねんけどな
	伊集院炎山の ヒミツじょうほうは
	ききたくないっちゅうことやな
	"""
	keyWait
	clearMsg
	jump
		target = 25
}
script 25 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"う~~~~~~~~~~~"
	keyWait
	clearMsg
	"やっぱりやる!"
	keyWait
	clearMsg
	jump
		target = 26
}
script 26 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	よっしゃ! しょうだんせいりつや!
	ほな、あしたな!
	"""
	keyWait
	clearMsg
	"今日はもう ねようや!"
	keyWait
	clearMsg
	jump
		target = 27
}
script 27 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"なんて マイペースな・・・"
	keyWait
	end
}
