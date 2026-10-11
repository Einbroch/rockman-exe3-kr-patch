@archive 7861CC
@size 26

script 0 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"よっ、まもる!!"
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Mamoru
	msgOpen
	"熱斗くん! きてくれたんだ!"
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"ちょうしは どうだ?"
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Mamoru
	msgOpen
	"うん、いいよ"
	keyWait
	clearMsg
	"""
	どう? ココ、かぜが きもちいいでしょ?
	ちょうしの いい日は いつもココにきて
	うみを 見ているんだ
	"""
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	playerAnimate
		animation = 3
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	スゲーな!
	すいへいせんが 見えるぜ
	"""
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	flagClear
		flag = 1793
	mugshotShow
		mugshot = Mamoru
	msgOpen
	"""
	・・・・・・ボクね、
	この けしきを 3さいのときから
	ずっと、見ているんだよ
	"""
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	playerAnimate
		animation = 5
	mugshotShow
		mugshot = Lan
	msgOpen
	"え?"
	waitSkip
		frames = 30
	"""
	 「3さいの ときから」って、
	それじゃあ・・・
	"""
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Mamoru
	msgOpen
	"""
	うん ココに ずっと
	にゅういんしてるんだ
	"""
	keyWait
	clearMsg
	"""
	「H・B・D」っていう
	しんぞうの びょうきなんだって
	"""
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"!!"
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Mamoru
	msgOpen
	"""
	だから 学校にも 行ってないし
	ともだちも いないから、
	いつもココで うみを ながめているんだ
	"""
	keyWait
	clearMsg
	"""
	うみを 見てるとね、
	イヤなコトも さみしいコトも、
	みーんな わすれられるからね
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
	"なーーにいってんだよ!"
	keyWait
	clearMsg
	"""
	ともだちなら、目のまえに
	いるじゃねえか
	さみしいコトなんて ないだろ!
	"""
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	flagSet
		flag = 1793
	mugshotShow
		mugshot = Mamoru
	msgOpen
	"熱斗くん・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"ありがとう!"
	keyWait
	clearMsg
	jump
		target = 12
}
script 12 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	mugshotAnimate
		animation = 0
	"う"
	waitSkip
		frames = 30
	"ー"
	waitSkip
		frames = 30
	"ー"
	waitSkip
		frames = 30
	"ー"
	waitSkip
		frames = 30
	"ん"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	keyWait
	clearMsg
	mugshotAnimate
		animation = 1
	"""
	そうだ! まもる、
	今、ほしい バトルチップってあるか?
	"""
	keyWait
	clearMsg
	jump
		target = 13
}
script 13 mmbn3 {
	mugshotShow
		mugshot = Mamoru
	msgOpen
	"えっ? ほしい バトルチップ?"
	keyWait
	clearMsg
	"""
	うーん・・・ほしいといえば、
	そうだな~・・・さいきん、ビーチスクエアで
	ウワサになってるチップかな~・・・
	"""
	keyWait
	clearMsg
	"「"
	printChip
		buffer = 0
		chip = 25
	" "
	printCode
		buffer = 0
		code = M
	"""
	」
	っていうんだけど、
	"""
	keyWait
	clearMsg
	"""
	かなり レアなチップらしいんだ
	それを いちど 見てみたいな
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
	よしっ! オレが ゲットしたら
	まもるに あげるよ!
	"""
	keyWait
	clearMsg
	"オレたちの「ゆうじょうの あかし」にな!"
	keyWait
	clearMsg
	jump
		target = 15
}
script 15 mmbn3 {
	mugshotShow
		mugshot = Mamoru
	msgOpen
	"ホントに!? やくそくだよ!"
	keyWait
	clearMsg
	"やった! やった!"
	waitSkip
		frames = 30
	"""
	 やっ・・・
	あっ! 
	"""
	waitSkip
		frames = 30
	"・・・ぐっ"
	waitSkip
		frames = 30
	"くく・・・"
	keyWait
	clearMsg
	jump
		target = 16
}
script 16 mmbn3 {
	soundPlayBGM
		track = 13
	flagClear
		flag = 1793
	mugshotShow
		mugshot = Mamoru
	msgOpen
	"くっ!"
	waitSkip
		frames = 30
	"""
	 ハァ、ハァ・・・
	・
	"""
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"く、くるしい!"
	keyWait
	clearMsg
	"・・・うーーーん・・・"
	keyWait
	end
}
script 17 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	どうした!?
	だいじょうぶか!
	"""
	keyWait
	clearMsg
	jump
		target = 18
}
script 18 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	まもるくん おちついて!
	カラダの チカラをぬいて
	ゆっくり しんこきゅうして!
	"""
	keyWait
	clearMsg
	jump
		target = 19
}
script 19 mmbn3 {
	mugshotShow
		mugshot = Mamoru
	msgOpen
	"ハァハァ・・・"
	waitSkip
		frames = 30
	"""
	クッ!
	すぅ・・・はぁ・・・
	すぅ・・・はぁ・・・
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
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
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
	・
	す、
	"""
	waitSkip
		frames = 30
	"すこし・・・ラクになったよ・・・"
	keyWait
	end
}
script 20 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん!
	はやく おいしゃさんを!
	"""
	keyWait
	clearMsg
	"つぎの ほっさが はじまらないうちに!"
	keyWait
	clearMsg
	jump
		target = 21
}
script 21 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"わかった!"
	keyWait
	clearMsg
	"""
	にしても・・・
	ロックマン、やけに くわしいな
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
	"「けいけんしゃ」 だからね"
	keyWait
	clearMsg
	jump
		target = 23
}
script 23 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"えっ!?"
	keyWait
	clearMsg
	"「けいけんしゃ」って まさか・・・"
	keyWait
	clearMsg
	jump
		target = 24
}
script 24 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"うん"
	waitSkip
		frames = 30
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
	「H・B・D」は
	ボクの、光彩斗の イノチをうばった
	びょうきだよ
	"""
	keyWait
	clearMsg
	"""
	それより 熱斗くん!
	おいしゃさんを はやく!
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
	"あ、ああ!"
	keyWait
	end
}
