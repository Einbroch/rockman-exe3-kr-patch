@archive 774348
@size 11

script 0 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	みんな! さいみんじゅつが
	とけたのか!?
	"""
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
	オレたち さいみんじゅつに
	かかってたのか?
	"""
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"ぜんぜん きおくが ないわ"
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	こんかいも 熱斗が
	たすけてくれたんだ
	"""
	keyWait
	clearMsg
	"ありがと"
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"きにすんなって!"
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	みんな はやくかえらないと
	あした チコクしちゃうよ!
	"""
	keyWait
	clearMsg
	flagSet
		flag = 784
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	やべっ!
	それじゃ ウチにかえろうぜ!
	"""
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	そうね
	ねぶそくは おハダにも わるいしね
	"""
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"また あしたね"
	keyWait
	end
}
script 9 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	ねえ、熱斗くん・・・
	さっきのオトコのいってた
	「大いなる わざわい」ってなんだろう?
	"""
	keyWait
	end
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	なにも おこりゃしないさ
	ロックマンは、しんぱいしょうなんだよ
	"""
	keyWait
	clearMsg
	"さ、オレたちも かえるぜ!"
	keyWait
	end
}
