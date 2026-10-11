@archive 783724
@size 11

script 0 mmbn3 {
	mugshotShow
		mugshot = LordWily
	msgOpen
	"""
	うぬぬぬ・・・・・・
	砂山のヤツめ、しくじりおってからに・・・
	"""
	keyWait
	clearMsg
	"""
	・・・・・・・・・
	まぁ よいわ・・・
	"""
	keyWait
	clearMsg
	"""
	2つの「テトラコード」は
	ワシの ての 中にある
	"""
	keyWait
	clearMsg
	"""
	のこり2つの「テトラコード」が
	てに はいりさえすれば
	"""
	keyWait
	clearMsg
	"""
	あの「かいぶつ」を げんだいに
	ふっかつさせることができる・・・
	"""
	keyWait
	clearMsg
	"""
	そうなれば ネットワークしゃかいなど
	あとかたもなく デリートできるわ!
	"""
	keyWait
	flagSet
		flag = 1793
	wait
		frames = 32
	clearMsg
	"ワハハハハハハハハハハ"
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Anetta
	msgOpen
	"""
	また 1人でわらってる・・・
	じいさん ちょと かわってるネ
	"""
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	flagClear
		flag = 1793
	mugshotShow
		mugshot = LordWily
	msgOpen
	"""
	「じいさん」とはなんじゃ
	「ワイリーさま」とよばんか!
	"""
	keyWait
	clearMsg
	"ったく、さいきんの わかいもんは・・・"
	keyWait
	clearMsg
	"で、今日はどこに行ってきたのじゃ?"
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Anetta
	msgOpen
	"""
	今日は、きたないケムリ
	モウモウ はきだす「こうじょう」
	3ツくらい、つぶしてきたヨ!
	"""
	keyWait
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = LordWily
	msgOpen
	"そうか、よくやったぞい"
	keyWait
	clearMsg
	"""
	その じみちな かつどうが
	やがて、このホシの しぜんを
	すくうのじゃ
	"""
	keyWait
	clearMsg
	"""
	ネットワークしゃかいを
	はやくデリートせねば、
	しぜんは すべてなくなってしまうぞ
	"""
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Anetta
	msgOpen
	"そんなのダメネ!"
	keyWait
	clearMsg
	"""
	アネッタ、しぜん まもるタメに
	イッパイ がんばるヨ!
	"""
	keyWait
	clearMsg
	"つぎは、ドコをつぶすカ?"
	keyWait
	end
}
script 6 mmbn3 {
	mugshotShow
		mugshot = LordWily
	msgOpen
	"""
	つぎの ターゲットは・・・
	「・・・・・・」じゃ!
	"""
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Anetta
	msgOpen
	"""
	・・・・・・
	へ? そんなトコ ねらて
	どうするカ?
	"""
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = LordWily
	msgOpen
	"""
	その たてものの 中には
	「テトラコード」とよばれる
	データが かくされている
	"""
	keyWait
	clearMsg
	"""
	「テトラコード」は、しぜんをまもるタメに
	ひつような プログラムなのじゃ
	"""
	keyWait
	clearMsg
	"""
	おまえは、それをうばって
	かえってくれば よいのじゃ
	"""
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Anetta
	msgOpen
	"""
	その、「テトラなんとか」を
	とてくれば いいんだネ
	"""
	keyWait
	clearMsg
	"わかたヨ!"
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotShow
		mugshot = LordWily
	msgOpen
	"""
	いいこじゃ・・・
	よいか、おまえは ワシのいうとおりに
	うごいてさえいれば よい
	"""
	keyWait
	clearMsg
	"""
	そうすれば、このホシの しぜんは
	すくわれる
	"""
	keyWait
	clearMsg
	"""
	さぁ、行け アネッタ!
	「テトラコード」を うばってくるのじゃ!
	"""
	keyWait
	end
}
