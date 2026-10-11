@archive 7764D0
@size 9

script 0 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	フ・・・
	イノチをすてにきたナビってのは・・・
	テメエか、
	"""
	keyWait
	clearMsg
	"""
	ウラインターネット イチの
	ウイルスつかい!
	"""
	keyWait
	clearMsg
	"""
	ヒトよんで、
	「デンセツのウイルスキング」サマを
	たおそうって ヤツはよ?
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
	"ウラインターネット イチ!?\n"
	playerAnimate
		animation = 26
	"熱斗くん! オペレーションおねがい!"
	keyWait
	clearMsg
	"""
	このあいて! であったことのない
	きょうてき かもしれない!
	"""
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ちがうって ロックマン・・・
	さっき しかいのナビも いってたけど、
	そういう ばんぐみ上の せっていなんだよ
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"え?\n"
	playerAnimate
		animation = 1
	"""
	・・・な~んだ
	じゃあキミ そんなにつよくないの?
	"""
	keyWait
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"・・・コマリますよー"
	keyWait
	clearMsg
	"""
	ナマホウソウなんだから
	そんなコトいったら シチョウシャが
	シラケちゃうじゃないデスかー
	"""
	keyWait
	end
}
script 5 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	ここ ツカえないから
	ベツのカメラに スイッチねー
	"""
	keyWait
	end
}
script 6 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	じゃ、しきりなおし ってコトで
	リテイクで おねがいしますネー
	"""
	keyWait
	clearMsg
	"""
	もうイッカイ ワタシをさがすところから、
	・・・コンドは エリア2にいますから
	はやいとこ みつけだしてくださいヨ
	"""
	keyWait
	clearMsg
	"""
	くれぐれも「なりきって」、
	で おねがいしますネ
	じゃ!
	"""
	keyWait
	end
}
script 7 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"なんか スッキリしないなー"
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	まあ そういうなって
	行こうぜ ロックマン!
	"""
	keyWait
	end
}
