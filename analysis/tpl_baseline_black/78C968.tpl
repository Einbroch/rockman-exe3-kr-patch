@archive 78C968
@size 7

script 0 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"!!"
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ロックマン!
	こんどは どうした!
	"""
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん、なにか かんじない?
	このエリアに はいったときから
	なにかヘンなんだ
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
	たしかに、ものすごいチカラを
	かんじたり、
	"""
	keyWait
	clearMsg
	"""
	じしんがおきて みちがわれたり
	・・・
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
	ちがうんだよ なにか・・・
	「しせん」を かんじるんだ
	"""
	keyWait
	clearMsg
	"""
	ずっと ダレかに見られているような
	気がしてならないんだ・・・
	"""
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"ダレかに 見られている・・・か"
	keyWait
	clearMsg
	"""
	けど、今は そんなこと
	きみわるがってる ばあいじゃない!
	"""
	keyWait
	clearMsg
	"フレイムマンを さがそうぜ!"
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"そうだね!"
	keyWait
	end
}
