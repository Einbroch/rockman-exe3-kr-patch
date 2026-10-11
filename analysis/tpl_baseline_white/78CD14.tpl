@archive 78CD14
@size 10

script 0 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"じしんだっ!!"
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotHide
	msgOpen
	"ズゴゴゴゴゴ!!"
	keyWait
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	うわっ!!
	すごいゆれだ!!
	"""
	keyWait
	end
}
script 3 mmbn3 {
	mugshotHide
	msgOpen
	"ゴゴゴゴゴ!\n"
	soundDisableTextSFX
	soundPlay
		track = 257
	flagSet
		flag = 2097
	"バカッ!!"
	flagSet
		flag = 2096
	soundEnableTextSFX
	keyWait
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	ワ! 熱斗くん、
	みちが われてる!
	"""
	keyWait
	clearMsg
	"""
	もうすこし すすんでたら・・・
	ボクも あぶないところだった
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
	"""
	ロックマン!
	だいじょうぶか?
	"""
	keyWait
	clearMsg
	"""
	こうなったら、きたみちを
	もどって べつのルートを
	さがすしかない!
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
	"うん!"
	keyWait
	clearMsg
	"""
	けど・・・電脳世界で
	じしんが おこるなんて
	かんがえられない・・・
	"""
	keyWait
	clearMsg
	"""
	なにか、とくべつなパワーが
	さようしているにちがいない
	"""
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	「とくべつなパワー」って、
	い、いったい なんだってんだよ・・・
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
	"わからない・・・"
	keyWait
	clearMsg
	"""
	このさき なにがおこるか
	まったくよそうも つかないよ
	"""
	keyWait
	clearMsg
	"""
	だけど、今は いっこくもはやく
	フレイムマンを さがさなきゃ!
	"""
	keyWait
	clearMsg
	"さぁ、熱斗くん 行こう!"
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"ああ!"
	keyWait
	end
}
