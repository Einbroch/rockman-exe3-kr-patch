@archive 72164C
@size 255

script 0 mmbn3 {
	checkSubArea
		lower = 15
		upper = 15
		jumpIfInRange = 15
		jumpIfOutOfRange = continue
	checkSubArea
		lower = 14
		upper = 14
		jumpIfInRange = 14
		jumpIfOutOfRange = continue
	checkSubArea
		lower = 13
		upper = 13
		jumpIfInRange = 13
		jumpIfOutOfRange = continue
	checkSubArea
		lower = 12
		upper = 12
		jumpIfInRange = 12
		jumpIfOutOfRange = continue
	checkSubArea
		lower = 11
		upper = 11
		jumpIfInRange = 11
		jumpIfOutOfRange = continue
	checkSubArea
		lower = 10
		upper = 10
		jumpIfInRange = 10
		jumpIfOutOfRange = continue
	checkSubArea
		lower = 9
		upper = 9
		jumpIfInRange = 9
		jumpIfOutOfRange = continue
	checkSubArea
		lower = 8
		upper = 8
		jumpIfInRange = 8
		jumpIfOutOfRange = continue
	checkSubArea
		lower = 7
		upper = 7
		jumpIfInRange = 7
		jumpIfOutOfRange = continue
	checkSubArea
		lower = 6
		upper = 6
		jumpIfInRange = 6
		jumpIfOutOfRange = continue
	checkSubArea
		lower = 5
		upper = 5
		jumpIfInRange = 5
		jumpIfOutOfRange = continue
	checkSubArea
		lower = 4
		upper = 4
		jumpIfInRange = 4
		jumpIfOutOfRange = continue
	checkSubArea
		lower = 3
		upper = 3
		jumpIfInRange = 3
		jumpIfOutOfRange = continue
	checkSubArea
		lower = 2
		upper = 2
		jumpIfInRange = 2
		jumpIfOutOfRange = continue
	checkSubArea
		lower = 1
		upper = 1
		jumpIfInRange = 1
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	このイヌごやが あるかぎり、
	ドロボウは ゼッタイに
	はいってこれないぜ!
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	オレらの教室の ブラックボードって、
	プラグインできるところが イケてるよな!
	"""
	keyWait
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	なんか、ジュースが
	むしょうに のみたくなってきたぜ・・・
	"""
	keyWait
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	パパが しごとでつかっている
	コンピュータだから、
	いたずらしちゃ まずいよなぁ
	"""
	keyWait
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ママが いつも、きちょうめんに
	ウイルスチェックしてるんだけど、
	すぐ またウイルスがきちゃうんだよなぁ
	"""
	keyWait
	end
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"テストのとうあんを さがして・"
	waitSkip
		frames = 20
	"・"
	waitSkip
		frames = 20
	"・"
	waitSkip
		frames = 20
	"""
	
	って、ジョーダンだって!
	ロックマン!
	"""
	keyWait
	end
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	きしゃは じょうほうがイノチだから、
	クルマまで プラグインできるように
	なっているんだな
	"""
	keyWait
	end
}
script 7 mmbn3 {
	checkChapter
		lower = 101
		upper = 101
		jumpIfInRange = 17
		jumpIfOutOfRange = continue
	checkChapter
		lower = 100
		upper = 100
		jumpIfInRange = 16
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ここで これからも、アツいバトルが
	くりひろげられる わけだな!
	"""
	keyWait
	end
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	へぇ~、ぶがいしゃのオレでも
	プラグインできちまうって、
	けっこう ぶようじんだよなぁ?
	"""
	keyWait
	end
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	そなえつけの デンワって
	もう ほとんど つかわないよな
	"""
	keyWait
	end
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	びょういんの テレビつっても、
	ふつうの テレビとかわんないよな
	・・・やっぱ
	"""
	keyWait
	end
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	さすが びょういんだな!
	ベッドにもプラグインできるように
	なってるなんてな!
	"""
	keyWait
	end
}
script 12 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	やっぱ、びょういんのじはんきは
	ちがうのかな?
	カロリーひかえ目とか・・・
	"""
	keyWait
	end
}
script 13 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ここで、どうぶつえんの チケットを
	かんりしてるのか・・・なぁ、ロックマン、
	どうぶつはいるのか? なんてな!
	"""
	keyWait
	end
}
script 14 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	これが せんしゃの中か・・・
	ロックマン、ヘタにいじるなよ!
	"""
	keyWait
	end
}
script 15 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	こんな ふるいタイプのテレビにも
	プラグインできるなんて、しんじらんないぜ
	カビが はえてたりしてな
	"""
	keyWait
	end
}
script 16 mmbn3 {
	checkFlag
		flag = 2329
		jumpIfTrue = continue
		jumpIfFalse = 18
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	「たたかいの ぶたい」っていえば、
	やっぱ、ココしかないよな!
	"""
	keyWait
	end
}
script 17 mmbn3 {
	checkFlag
		flag = 2331
		jumpIfTrue = 18
		jumpIfFalse = continue
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ウラインターネットサーバーを
	さがしに行くぜ!!
	"""
	keyWait
	end
}
script 18 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ここで これからも、アツいバトルが
	くりひろげられる わけだな!
	"""
	keyWait
	end
}
