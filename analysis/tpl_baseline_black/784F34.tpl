@archive 784F34
@size 23

script 0 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"オス、デカオ!"
	keyWait
	clearMsg
	"""
	どうしたんだよ?
	あらたまって よびだしたりしてさ
	"""
	keyWait
	clearMsg
	"おまえ、きのうから ヘンだぜ?"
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
	お、おう・・・
	まあ、なんというか
	"""
	keyWait
	clearMsg
	"その・・・じつはな・・・"
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"おーーーい! 光ーーー!"
	keyWait
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	アレ?
	なんか おとりこみちゅうやったか?
	"""
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"あっ! おまえは!"
	keyWait
	clearMsg
	"N1に でてたヤツじゃねえか"
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"トラキチや よろしくな"
	keyWait
	end
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"ホレ、PETだしいや"
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"な、なにするつもりだ!?"
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	アホやなぁ、ネットバトラーの
	「アイサツ」いうたら、ひとつしか
	ないやろ
	"""
	keyWait
	clearMsg
	"ネットバトルや!"
	keyWait
	clearMsg
	"""
	オペレーションを 見れば
	どんな人間なんかが わかるんや
	"""
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	フ・・・そうだな!
	ネットバトラーどうしのアイサツに
	コトバはいらねえ!
	"""
	keyWait
	clearMsg
	"のぞむトコロだぜ!"
	keyWait
	clearMsg
	"""
	ガッツマン、
	バトルオペレーション! 
	"""
	waitSkip
		frames = 30
	"セット!"
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotShow
		mugshot = GutsMan
	msgOpen
	"インでガス!!"
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	ちょいと、てあらいアイサツに
	なるで!
	"""
	keyWait
	clearMsg
	"キングマン、チェックメイトや!!"
	keyWait
	clearMsg
	jump
		target = 12
}
script 12 mmbn3s {
	end
}
script 13 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	ふー、なかなか やるやないけ
	ちょっと アブなかったで
	"""
	keyWait
	clearMsg
	jump
		target = 14
}
script 14 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	さすが、N1じゅんけっしょうまで
	すすんだだけのコトはあるな!
	"""
	keyWait
	clearMsg
	"""
	アンタなら、熱斗の いいライバルに
	なれそうだぜ・・・
	"""
	keyWait
	clearMsg
	jump
		target = 15
}
script 15 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	「アイサツ」もすんだコトやし、
	ワイらは トモダチや!
	よろしくな!
	"""
	keyWait
	clearMsg
	jump
		target = 16
}
script 16 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"おう!"
	keyWait
	clearMsg
	jump
		target = 17
}
script 17 mmbn3 {
	flagSet
		flag = 1794
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	そうや、光、ワイそろそろ
	科学省に行くわ
	"""
	keyWait
	clearMsg
	"""
	ハナシがすんだら、おまえも
	きてくれや
	"""
	keyWait
	clearMsg
	"ほな、おさきに"
	keyWait
	end
}
script 18 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"ああ・・・\n"
	flagSet
		flag = 1793
	"""
	そうだ、デカオ、ハナシって
	なんだったんだ?
	"""
	keyWait
	clearMsg
	jump
		target = 19
}
script 19 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"い、いや やっぱ、やめとくぜ"
	keyWait
	clearMsg
	"""
	トラキチか、あいつ つえーよな
	なかよくしろよ 熱斗!
	"""
	keyWait
	clearMsg
	"""
	オレも ようじを
	おもいだしちまったから
	ウチにかえるぜ・・・
	"""
	keyWait
	end
}
script 20 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"デカオらしくねーな・・・"
	keyWait
	clearMsg
	jump
		target = 21
}
script 21 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	ほんとだね・・・
	なにか、なやみごとでもあるのかな?
	"""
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
	ま、しばらくすりゃ、
	いつもの デカオにもどるだろ
	"""
	keyWait
	clearMsg
	"それより 科学省に行こうぜ!"
	keyWait
	end
}
