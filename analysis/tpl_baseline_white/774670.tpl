@archive 774670
@size 14

script 0 mmbn3 {
	mugshotShow
		mugshot = Ray
	msgOpen
	"""
	フラッシュマン
	しくじったな
	"""
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = FlashMan
	msgOpen
	"も、もうしわけありません・・・"
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Ray
	msgOpen
	"""
	わが そしきの おきて
	わかっているだろうな
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = FlashMan
	msgOpen
	"かいりつ その98!"
	keyWait
	clearMsg
	"""
	たたかいに やぶれても
	タダで デリートされるな!
	"""
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Ray
	msgOpen
	"""
	やれ フラッシュマン!
	光熱斗と ロックマンに
	いっし むくいるのだ!
	"""
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = FlashMan
	msgOpen
	"ハッ!"
	keyWait
	clearMsg
	"""
	とくと みよ! ロックマン、光熱斗
	フラッシュマン さいごの かがやきを!
	"""
	keyWait
	end
}
script 6 mmbn3 {
	mugshotShow
		mugshot = FlashMan
	msgOpen
	"シャイニング・ブラウザ・クラッシャー!"
	keyWait
	end
}
script 7 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"うわっ!"
	keyWait
	end
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Ray
	msgOpen
	"みごとだ フラッシュマン!"
	keyWait
	clearMsg
	"""
	そのかがやき、「大いなる わざわい」を
	よびおこす ノロシとなるであろう!
	"""
	keyWait
	clearMsg
	"""
	光熱斗よ、今日のトコロは
	おとなしく ひきさがろう
	"""
	keyWait
	clearMsg
	"さらばだ!"
	keyWait
	clearMsg
	playerAnimate
		animation = 26
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"まてっ! おまえたちは なにものだ!"
	keyWait
	clearMsg
	"・"
	waitSkip
		frames = 20
	"・"
	waitSkip
		frames = 20
	"・"
	waitSkip
		frames = 20
	"""
	
	行っちゃった みたいだよ
	熱斗く・
	"""
	waitSkip
		frames = 20
	"・"
	waitSkip
		frames = 20
	"・"
	waitSkip
		frames = 20
	"うぐっ!"
	keyWait
	end
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"どうした!? ロックマン?"
	keyWait
	end
}
script 11 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	だいじょうぶ・・・
	ちょっと めまいが しただけだよ
	"""
	keyWait
	end
}
script 12 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	そうだ、みんなは
	だいじょうぶなのかな!?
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
	"""
	そうだった!
	みんなのトコロに 行かないと!
	"""
	keyWait
	end
}
