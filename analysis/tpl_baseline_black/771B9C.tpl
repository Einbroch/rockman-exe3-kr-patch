@archive 771B9C
@size 31

script 0 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	なあ やいと、チャットって
	なんじから はじめるんだ?
	"""
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	そうねえ・・・なんじから
	はじめようかしら
	"""
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	わたしは なんじでも
	かまわないよ
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"オレさまも!"
	keyWait
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Sunayama
	msgOpen
	"ハァ~イ!!"
	flagSet
		flag = 786
	"\nキミたち~ 小学生かな?"
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"そ、そうだけど・・・"
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Sunayama
	msgOpen
	"""
	おたのしみのトコロ
	ジャマしちゃったかな?
	メンゴ! メンゴ!
	"""
	keyWait
	clearMsg
	"""
	ボクは、
	DNN(デンサンニュースネットワーク)の
	ディレクターを やってるんだけどサ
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
	"DNNといえば テレビきょくじゃないの"
	keyWait
	clearMsg
	"""
	まさか、あたしを げいのうかいに
	スカウトしに きたんじゃ
	ないでしょうね!?
	"""
	keyWait
	clearMsg
	"""
	ま、いつかは こんな日がくるのは
	わかってたんだけどね・・・
	"""
	keyWait
	clearMsg
	"""
	でも、きゅうに こられても
	あたしにも ココロのじゅんびってモノが
	ひつようなのよね
	"""
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Sunayama
	msgOpen
	"""
	あ、あのサ~ ハナシをつづけても
	いいかな?
	"""
	keyWait
	clearMsg
	"""
	こんど ウチのきょくでサ、
	世界さいきょうの ネットバトラーを
	けっていする たいかい
	"""
	keyWait
	clearMsg
	"""
	「N1グランプリ」を
	かいさいするコトに なったワケなのサ
	"""
	keyWait
	clearMsg
	"""
	その よせんかいを、
	今日、インターネットの 秋原スクエアで
	おこなうんだけどサ
	"""
	keyWait
	clearMsg
	"""
	よかったら キミたちも
	さんかしないか?
	"""
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"オレたちが"
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"よせんかいに"
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"さんかしても いいのか?"
	keyWait
	clearMsg
	jump
		target = 12
}
script 12 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"なにさ、スカウトじゃないの!?"
	keyWait
	clearMsg
	flagSet
		flag = 788
	jump
		target = 13
}
script 13 mmbn3 {
	mugshotShow
		mugshot = Sunayama
	msgOpen
	"""
	けっしょうたいかいはサ
	ぜんこくネットで ほうそうするからサ、
	"""
	keyWait
	clearMsg
	"""
	よせんを かちぬけば、
	もしかしたら ゆうめいじん へのみちが
	ひらかれるかも しれないよ
	"""
	keyWait
	clearMsg
	flagClear
		flag = 788
	"""
	おっと、もうこんな じかんだ!
	もうすぐしたら、よせんの
	うけつけを かいしするからサ、
	"""
	keyWait
	clearMsg
	"""
	さんかしたかったらサ、
	プラグインして 秋原スクエアに おいでよ
	"""
	keyWait
	clearMsg
	"""
	じかんが ないからサ、マキで きてよ!
	チャオ~
	"""
	keyWait
	flagClear
		flag = 784
	end
}
script 14 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"どーする? 熱斗?"
	keyWait
	clearMsg
	jump
		target = 15
}
script 15 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	flagSet
		flag = 784
	"うーーーん"
	waitSkip
		frames = 60
	"\n"
	flagClear
		flag = 784
	"どうしよっかな?"
	keyWait
	end
}
script 16 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	そんなの さんかするに
	きまってんだろ!
	なあ ガッツマン!?
	"""
	keyWait
	clearMsg
	jump
		target = 17
}
script 17 mmbn3 {
	mugshotShow
		mugshot = GutsMan
	msgOpen
	"""
	ガンバルでガンス!
	ガッツ ガッツ!!
	"""
	keyWait
	clearMsg
	jump
		target = 18
}
script 18 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	そだな・・・やってみるか!
	どうだ? ロックマン
	"""
	keyWait
	clearMsg
	jump
		target = 19
}
script 19 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	うん おもしろそうだね!
	行ってみよ!
	"""
	keyWait
	clearMsg
	jump
		target = 20
}
script 20 mmbn3 {
	mugshotShow
		mugshot = Roll
	msgOpen
	"""
	メイルちゃん、アタシもさんか
	してみたいな!
	"""
	keyWait
	clearMsg
	jump
		target = 21
}
script 21 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	うーん、ロールが そういうんだったら
	わたしも でてみようかな
	"""
	keyWait
	clearMsg
	jump
		target = 22
}
script 22 mmbn3 {
	mugshotShow
		mugshot = Glide
	msgOpen
	"やいとサマ どうなさいます?"
	keyWait
	clearMsg
	jump
		target = 23
}
script 23 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	グライド、あたしやるわよ!
	よせんかいなんて、サクっと
	クリアして ぜんこくデビューよ!
	"""
	keyWait
	clearMsg
	jump
		target = 24
}
script 24 mmbn3 {
	mugshotShow
		mugshot = Glide
	msgOpen
	"""
	ショウチしました
	このグライド ゼンリョクで
	ガンバります
	"""
	keyWait
	clearMsg
	jump
		target = 25
}
script 25 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	そうときまれば、さっそくウチにかえって
	プラグインだぜ!!
	"""
	keyWait
	clearMsg
	"""
	よーし、それじゃあ
	みんな 秋原スクエアであおうぜ!
	"""
	keyWait
	end
}
script 26 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"また あとでね"
	keyWait
	end
}
script 27 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"まけないわよ!!"
	keyWait
	end
}
script 28 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん、ボクたちも
	がんばろうね!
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
	"""
	もち!
	行こうぜ! ロックマン!
	"""
	keyWait
	end
}
script 30 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん、
	みんなが きたよ!
	"""
	keyWait
	end
}
