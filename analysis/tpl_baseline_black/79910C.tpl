@archive 79910C
@size 21

script 0 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	見つけたぞ
	ワイリー!!
	"""
	keyWait
	end
}
script 1 mmbn3 {
	soundPlayBGM
		track = 1
	mugshotShow
		mugshot = LordWily
	msgOpen
	"きたか・・・光熱斗"
	keyWait
	clearMsg
	"""
	ということは、
	もう ぜんいんやられてしまったのか
	"""
	keyWait
	clearMsg
	"""
	フン、むのうな オペレーターたちじゃ
	じかんかせぎにしか ならなかったとは
	"""
	keyWait
	clearMsg
	"""
	まぁ、かまわん しょせんコイツらは
	すてゴマにすぎん
	"""
	keyWait
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ワイリー!!
	おまえの やぼうもこれまでだ!!
	"""
	keyWait
	clearMsg
	"""
	「プロト」は、オレと ロックマンが
	かんぜんに デリートしてみせる!
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = LordWily
	msgOpen
	"""
	ワハハハハ!!
	もう おそいわい!!
	"""
	keyWait
	clearMsg
	flagSet
		flag = 2625
	"""
	ワシの ずじょうを 見ろ!
	「プロト」の かいとうりつは、
	80%をこえた!
	"""
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = LordWily
	msgOpen
	"""
	あと すうふんの のち、
	「プロト」は かんぜんに ふっかつし、
	"""
	keyWait
	clearMsg
	"""
	がいぶに とりつけた アンテナから
	世界中に そうしんされる!
	"""
	keyWait
	clearMsg
	"""
	そして、世界は こんとんのウズに
	まきこまれるのじゃ!
	"""
	keyWait
	end
}
script 5 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	そんなコト、ボクたちが
	ゆるさない!!
	"""
	keyWait
	clearMsg
	"熱斗くん! プラグインおねがい!!"
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = LordWily
	msgOpen
	"""
	ハハハ!! ムダじゃ!
	このへやには プラグイン
	できるばしょはない!!
	"""
	keyWait
	clearMsg
	"""
	キサマらは そこで
	世界のおわりが くるのを
	ぼうかんしているが よいわ!
	"""
	keyWait
	clearMsg
	flagSet
		flag = 2626
	"ワハハハハハハハ!!"
	keyWait
	clearMsg
	flagClear
		flag = 2626
	end
}
script 7 mmbn3 {
	mugshotShow
		mugshot = LordWily
	msgOpen
	"""
	ワシは 今から「プロト」の
	ずのうになる!!
	"""
	keyWait
	clearMsg
	"""
	そして おもいのままに
	電脳世界を ハカイするのじゃ!!
	ワハハハハハハ!!
	"""
	keyWait
	clearMsg
	soundPlay
		track = 317
	"パルス トランスミッション!!"
	keyWait
	clearMsg
	msgClose
	jump
		target = 8
}
script 8 mmbn3 {
	wait
		frames = 30
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん!!
	なんとかして ワイリーをとめなきゃ!!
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
	"""
	どうすりゃいいんだ・・・
	なにか しゅだんはないのか・・・
	"""
	keyWait
	end
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"ん!?"
	keyWait
	end
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"あれ、つかえないのか?"
	keyWait
	end
}
script 12 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	・・・うごくみたいだぞ!!
	ロックマン、コレをつかって
	ワイリーの あとをおうぞ!!
	"""
	keyWait
	clearMsg
	jump
		target = 13
}
script 13 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	だけど、熱斗くん、
	電脳世界で 熱斗くんに
	なにかあったら・・・
	"""
	keyWait
	clearMsg
	"WWWの オペレーターたちみたいに・・・"
	keyWait
	clearMsg
	jump
		target = 14
}
script 14 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"ちゅうちょしている ヒマはないぜっ!"
	keyWait
	clearMsg
	"""
	それに、WWWのオペレーターたちは
	気を うしなっているだけみたいだし、
	"""
	keyWait
	clearMsg
	"""
	ワイリーのやぼうを くいとめるには、
	コレしか ほうほうは ない!
	"""
	keyWait
	clearMsg
	"""
	そして今、それができるのは
	オレたちだけなんだ!!
	"""
	keyWait
	clearMsg
	jump
		target = 15
}
script 15 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"熱斗くん・・・"
	keyWait
	clearMsg
	"わかったよ 行こう!!"
	keyWait
	clearMsg
	jump
		target = 16
}
script 16 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ぜったいに ワイリーのすきには
	させないぜ!!
	"""
	keyWait
	end
}
script 17 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ん、このイス PETを
	セットできるようになってる・・・
	"""
	keyWait
	clearMsg
	"""
	なるほどな、ここから チップが
	じどうてんそうされるってワケか
	"""
	keyWait
	clearMsg
	"""
	・・・・・・・・・
	よし、じゅんびOKだ!
	ロックマン、よういはいいか!!
	"""
	keyWait
	clearMsg
	jump
		target = 18
}
script 18 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"うん!!"
	keyWait
	clearMsg
	jump
		target = 19
}
script 19 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"まってろよ ワイリー!!"
	keyWait
	clearMsg
	"行くぜ!!\n"
	soundPlay
		track = 317
	"パルス トランスミッション!!"
	keyWait
	end
}
script 20 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"うわあああああああ!!"
	keyWait
	end
}
