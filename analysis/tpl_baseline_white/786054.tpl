@archive 786054
@size 30

script 0 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ハァハァ・・・
	カギが かかってる・・・
	"""
	keyWait
	clearMsg
	"まに あわなかったか・・・"
	keyWait
	clearMsg
	"""
	デカオのバカヤロ・・・
	だまって 行くことないじゃねえか・・・
	"""
	keyWait
	clearMsg
	mugshotAnimate
		animation = 0
	"・・・・・・グス"
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"熱斗くん・・・"
	keyWait
	clearMsg
	msgClose
	jump
		target = 2
}
script 2 mmbn3 {
	playerAnimate
		animation = 27
	playerFinish
	wait
		frames = 10
	mugshotShow
		mugshot = Lan
	msgOpen
	"・・・なぁ、ロックマン"
	keyWait
	clearMsg
	"オレ、もう デカオとあえないのかな?"
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	そんなコトないさ!
	ぜったい、また あえるって!
	"""
	keyWait
	clearMsg
	"""
	熱斗くん くよくよしてたって
	なんにも はじまらないよ!
	"""
	keyWait
	clearMsg
	"学校にもどろ!"
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"・・・うん"
	keyWait
	end
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	waitSkip
		frames = 30
	"""
	ね、熱斗・・・
	なんで、おまえ ここに・・・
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
	"デ、デカオ・・・!!"
	keyWait
	clearMsg
	"なんで"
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
	なんで だまって
	行っちまうんだよ!
	"""
	keyWait
	clearMsg
	"""
	みずくせーじゃん!
	オレたち、トモダチ だろ!?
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
	熱斗・・・すまねえ・・・
	ずっと、いおう いおうと
	おもってたんだけど
	"""
	keyWait
	clearMsg
	"""
	おまえたちを まえにすると、
	コトバが つまっちまって・・・
	"""
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	flagSet
		flag = 1877
	flagSet
		flag = 1878
	mugshotShow
		mugshot = Lan
	msgOpen
	"・・・・・・・・・"
	wait
		frames = 180
	flagClear
		flag = 1878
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
	やーね!
	しめっぽくなっちゃって!
	"""
	keyWait
	end
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	ナミダは 見せずに、
	あかるく おくりだしてあげましょうよ!!
	"""
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	やいとに・・・メイル!
	それに・・・
	"""
	keyWait
	clearMsg
	jump
		target = 12
}
script 12 mmbn3 {
	soundPlayBGM
		track = 15
	mugshotShow
		mugshot = Lan
	msgOpen
	"みんな!"
	keyWait
	end
}
script 13 mmbn3 {
	mugshotShow
		mugshot = MsMari
	msgOpen
	"""
	ゴメンね、デカオくん
	だまってろって いわれたのに
	"""
	keyWait
	clearMsg
	"""
	アメロッパに行っても、
	カラダだけには 気をつけるのよ
	"""
	keyWait
	clearMsg
	"ウルウル・・・"
	keyWait
	clearMsg
	jump
		target = 14
}
script 14 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	先生ったら ナミダもろいわね!
	もっとあかるく パーっと
	見おくってあげましょうよ!
	"""
	keyWait
	clearMsg
	"""
	アメロッパなんて、やいとちゃん
	じかようジェットき に のれば
	すぐなんだから
	"""
	keyWait
	clearMsg
	jump
		target = 15
}
script 15 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	メールちょうだいね
	あと、チサオくんに よろしく!
	"""
	keyWait
	clearMsg
	jump
		target = 16
}
script 16 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	デカオが いなくなったら
	さみしくなるな!
	"""
	keyWait
	clearMsg
	jump
		target = 17
}
script 17 mmbn3 {
	mugshotShow
		mugshot = Girl
	msgOpen
	"むこうでも、がんばってね"
	keyWait
	clearMsg
	jump
		target = 18
}
script 18 mmbn3 {
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"5年A組は、オレにまかせとけ!"
	keyWait
	clearMsg
	jump
		target = 19
}
script 19 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"電脳世界だったら、いつでもあえるよね!"
	keyWait
	clearMsg
	jump
		target = 20
}
script 20 mmbn3 {
	mugshotShow
		mugshot = Girl
	msgOpen
	"いつでも、かえってきてね!"
	keyWait
	clearMsg
	jump
		target = 21
}
script 21 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	いよぉぉし!!
	みんな 見ていてくれ!
	"""
	keyWait
	clearMsg
	"""
	この 大山デカオ、
	アメロッパで ナンバー1の
	ネットバトラーになってやる!
	"""
	keyWait
	clearMsg
	"""
	熱斗! つぎあうときは
	N1グランプリの けっしょうだぜ!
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
	ああ!
	ぜったいやろうぜ!!
	"""
	keyWait
	clearMsg
	jump
		target = 23
}
script 23 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"みんな!"
	keyWait
	clearMsg
	"""
	・・・・・・・・・
	ありがとう!
	"""
	keyWait
	clearMsg
	"行ってくるぜ!!"
	keyWait
	end
}
script 24 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"デカオくん 行っちゃったね・・・"
	keyWait
	clearMsg
	"""
	あんまり しゃべれなかったけど
	よかったの?
	"""
	keyWait
	clearMsg
	"熱斗く・・・"
	keyWait
	clearMsg
	jump
		target = 25
}
script 25 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"・・・・・・・・・"
	keyWait
	clearMsg
	jump
		target = 26
}
script 26 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"熱斗く・・・ん"
	keyWait
	clearMsg
	jump
		target = 27
}
script 27 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	・・・・・・・・・
	ロックマン
	"""
	keyWait
	clearMsg
	"""
	オレたちも デカオにまけないように
	がんばらなきゃな!
	"""
	keyWait
	clearMsg
	jump
		target = 28
}
script 28 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"うん!"
	keyWait
	end
}
script 29 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"あばよ!!"
	keyWait
	end
}
