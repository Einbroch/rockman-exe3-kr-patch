@archive 772BC4
@size 16

script 0 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"デカオ、はやくしろよ"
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
	ちょっと まってくれよ
	どこに いれたっけな・・・
	"""
	keyWait
	clearMsg
	flagSet
		flag = 778
	"・"
	wait
		frames = 30
	"・"
	wait
		frames = 30
	"・"
	wait
		frames = 30
	"""
	ない!
	しゅくだいの フロッピーがない!
	"""
	keyWait
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"もっと よくさがしてみろよ"
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	flagSet
		flag = 778
	mugshotShow
		mugshot = Dex
	msgOpen
	"ないぞ "
	wait
		frames = 90
	"ないぞ"
	wait
		frames = 60
	"\nどこいったんだ!?"
	keyWait
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	アンタの コトだから
	どこかに おっことしたんじゃないの?
	"""
	keyWait
	end
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	わたしたちも いっしょに さがすよ
	なにか ココロあたりはない?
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
	"""
	フロッピーを もらってから
	学校を でるまでの こうどうを
	おもいだしてみろよ
	"""
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	うーん・・・たしか・・・
	メイルのせき か やいとのせきの
	ちかくで あそんでたような・・・
	"""
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"どっちだよ?"
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	そういえば アンタ、しいくばこを
	いじってたわよ
	"""
	keyWait
	end
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	ブラックボードに いたずらがき
	してなかった?
	"""
	keyWait
	end
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	そういや ロッカーの上の
	本を 見てなかったっけ?
	"""
	keyWait
	end
}
script 12 mmbn3 {
	flagSet
		flag = 778
	mugshotShow
		mugshot = Dex
	msgOpen
	"うおーっ "
	wait
		frames = 60
	flagClear
		flag = 778
	"""
	よけい ごちゃごちゃ
	してきた!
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
	とにかく、おもいあたるトコロを
	さがしてみましょうよ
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
	"しかたないわね かんしゃしなさいよ"
	keyWait
	clearMsg
	jump
		target = 15
}
script 15 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"みんな、すまねえけど たのむぜ"
	keyWait
	end
}
