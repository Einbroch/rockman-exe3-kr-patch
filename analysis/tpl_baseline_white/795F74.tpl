@archive 795F74
@size 30

script 0 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ロックマン、
	ココロの じゅんびはいいか?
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
	うん、行こう!
	さいごの たたかいに!!
	"""
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"オレたちを おいてドコに行く気だ?"
	keyWait
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"み、みんな・・・"
	keyWait
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"み、みんな なんでココに・・・"
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	やっぱり、1人で行くとおもったわ
	ホント、みずくさいわね
	"""
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"やいと、みんなに いったな!?"
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	熱斗は いつもキケンなトコロに
	1人で 行っちゃうんだから
	"""
	keyWait
	clearMsg
	"しんぱいばっかりさせて!"
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	オレたちの チカラも
	もっと しんようしてくれよな!
	"""
	keyWait
	clearMsg
	"""
	世界の ききなんだぜ!
	おまえ 1人に しょいこませるわけには
	いかねえじゃねえかよ!
	"""
	keyWait
	clearMsg
	"オレたちも ついてくぜ!"
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"""
	フン、また1人で ぬけがけか?
	はっきりいって、キサマ1人では
	にが おもすぎる・・・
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
	"みんな・・・"
	keyWait
	clearMsg
	"ありがとう、けど・・・"
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"熱斗、そのさきは いいっこなしだぜ!"
	keyWait
	clearMsg
	"""
	オレたちは キケンをしょうちで
	ここにきてるんだ!!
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
	"デカオ・・・"
	keyWait
	clearMsg
	"""
	・・・・・・わかった
	デカオ、炎山、チカラを かしてくれ
	"""
	keyWait
	clearMsg
	"""
	メイル、やいと、
	おまえたちは ここでまっていてくれ
	"""
	keyWait
	clearMsg
	jump
		target = 13
}
script 13 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	熱斗、わたしたちも たたかう!
	アタシだって、ネットバトラーなんだよ!
	"""
	keyWait
	clearMsg
	"""
	熱斗ばっかり キケンな目に
	あわせらんないよ!
	"""
	keyWait
	clearMsg
	jump
		target = 14
}
script 14 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	そうよ!
	あたしたちも つれて行きなさいよ
	"""
	keyWait
	clearMsg
	jump
		target = 15
}
script 15 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"""
	やめておけ、キミたちのじつりょくでは
	あしでまといに なるだけだ
	"""
	keyWait
	clearMsg
	"""
	それに、キミたちを まもりながら
	たたかう よゆうはない
	"""
	keyWait
	clearMsg
	jump
		target = 16
}
script 16 mmbn3 {
	flagSet
		flag = 2625
	mugshotShow
		mugshot = Yai
	msgOpen
	"そ、そんなことないわよ!"
	keyWait
	clearMsg
	"""
	あたしだって、こう見えても
	N1グランプリで ベスト8に
	はいったのよ!!
	"""
	keyWait
	clearMsg
	jump
		target = 17
}
script 17 mmbn3 {
	flagSet
		flag = 2626
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	・・・・・・
	やいとちゃん、やっぱり 炎山くんの
	いうとおりだよ・・・
	"""
	keyWait
	clearMsg
	jump
		target = 18
}
script 18 mmbn3 {
	flagClear
		flag = 2625
	mugshotShow
		mugshot = Yai
	msgOpen
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"\nそんなこと、わかってるわ・・・"
	keyWait
	clearMsg
	"""
	だけど・・・
	こんなときに なんのチカラにも
	なれないなんて・・・
	"""
	keyWait
	clearMsg
	"グスッ・・・"
	keyWait
	clearMsg
	jump
		target = 19
}
script 19 mmbn3 {
	flagClear
		flag = 2626
	mugshotShow
		mugshot = Mayl
	msgOpen
	"熱斗、わたしたち ここでまってる"
	keyWait
	clearMsg
	"""
	だから・・・だから、
	ぜったい ぶじに かえってくるんだよ!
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
	"""
	ああ まっててくれ!
	WWWを ぶっつぶして
	かならず かえってくる!
	"""
	keyWait
	clearMsg
	"デカオ、炎山、しゅっぱつだ!!"
	keyWait
	end
}
script 21 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"メイル、やいと それじゃ行ってくるぜ!"
	keyWait
	clearMsg
	jump
		target = 22
}
script 22 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	うん・・・
	みんな、ぶじに かえってきてね・・・
	"""
	keyWait
	clearMsg
	jump
		target = 23
}
script 23 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"そのふね、ちょっとまったーーー!!"
	keyWait
	flagSet
		flag = 2626
	flagSet
		flag = 2625
	end
}
script 24 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	ぜぇぜぇ・・・
	なんとか、まに あったわ・・・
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
	"トラキチ!!"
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
	光、WWWのヤツらを
	いてこましに 行くらしいな?
	"""
	keyWait
	clearMsg
	"""
	きのう、そこの おデコちゃんから
	きいたで
	"""
	keyWait
	end
}
script 27 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"ダレが おデコちゃんよ!!"
	keyWait
	clearMsg
	jump
		target = 28
}
script 28 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"光、ワイも つれて行けや!"
	keyWait
	clearMsg
	"""
	このままWWWのヤツらを
	のさばらしとくワケには いかん!
	"""
	keyWait
	clearMsg
	"""
	ワイの せいぎのチェックメイトを
	くらわしたるで!!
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
	"トラキチ・・・"
	keyWait
	clearMsg
	"""
	よし!!
	みんな! しゅっこうだ!
	めざすは WWWのアジト!!
	"""
	keyWait
	end
}
