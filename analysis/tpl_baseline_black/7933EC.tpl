@archive 7933EC
@size 21

script 0 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"""
	きたか、
	みなさん、光熱斗が とうちゃくしました
	かいぎを はじめましょう
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	ただ今より、「プロトたいさくかいぎ」を
	はじめる
	"""
	keyWait
	clearMsg
	"""
	そのまえに、
	WWWに「プロト」が うばわれた今、
	たいさくにあたる しょくんには、
	"""
	keyWait
	clearMsg
	"""
	「プロト」のしょうたいを
	しっておいてもらう ひつようがある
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
	"「プロト」のしょうたい・・・"
	keyWait
	clearMsg
	mugshotAnimate
		animation = 0
	"ゴクリ・・・"
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	われわれ 科学省が、すう10年にわたり
	トップシークレットとしてきたかいぶつ、
	「プロト」とは、
	"""
	keyWait
	clearMsg
	"""
	ネットワークしゃかいを つくるための
	きばんとして つくられた
	"""
	keyWait
	clearMsg
	"「しょきがたインターネット」なのだ"
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"「しょきがたインターネット」!?"
	keyWait
	clearMsg
	"""
	「かいぶつ」と よばれたプログラムの
	しょうたいは、インターネットなのですか?
	"""
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	そうだ
	プロトは、げんざいのインターネットの
	げんけいなのだ
	"""
	keyWait
	clearMsg
	"""
	ネットワークしゃかいを
	ささえる インターネットになるべく
	にちや じっけんが くりかえされていた
	"""
	keyWait
	clearMsg
	"""
	ある日、「プロト」に せつぞくされた
	すべてのでんしきき が
	ごさどうするという じけんがおこった
	"""
	keyWait
	clearMsg
	"""
	とうじの科学省の かんけいしゃは、
	じけんの げんいんを「プロト」ではなく、
	"""
	keyWait
	clearMsg
	"""
	プロトかいはつと どうじきに
	かいはつを すすめられていた
	「じどうプログラムナビ」と だんていした
	"""
	keyWait
	clearMsg
	"""
	そのナビを かいはつした
	科学者の もうはんぱつ も むなしく
	"""
	keyWait
	clearMsg
	"""
	「じどうプログラムナビのデリート」が
	科学省ないぶで かけつされた・・・
	"""
	keyWait
	clearMsg
	"""
	その科学者は みがらを こうそくされ、
	どうじに そのナビは、科学省の
	「ナビせいえいぶたい」によって
	"""
	keyWait
	clearMsg
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"デリートされたのだ"
	keyWait
	clearMsg
	"""
	これで、じけんは かいけつかと
	おもわれたのだが・・・
	"""
	keyWait
	clearMsg
	"""
	そのあとに ネットワークしじょう
	さいあくのじこが おこったのだ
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
	"さいあくのじこ?"
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	「プロト」に せつぞくされた
	でんしきき すべてが はかいされる
	じたいが はっせいしたのだ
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
	"""
	それじゃあ、じこの げんいんは
	デリートされたナビじゃ
	なかったってこと?
	"""
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	そのとおり、
	「プロト」そのものが じこの
	げんいんだったのだ・・・
	"""
	keyWait
	clearMsg
	"""
	プロトかいはつスタッフが
	気づかないところで はっせいしていた
	バグが ぞうしょくし、
	"""
	keyWait
	clearMsg
	"""
	げんせいどうぶつ、たとえるならば、
	アメーバていどの「ちのう」を
	もつように、なっていた
	"""
	keyWait
	clearMsg
	"""
	「ちのう」というよりは、
	「ほんのう」のような モノだろうか
	"""
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	インターネットが「ちのう」を
	もつなんてコトが・・・
	"""
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	「プロト」は、てにいれたばかりの
	「ほんのう」のままに、
	"""
	keyWait
	clearMsg
	"""
	みずからにせつぞくされた
	あらゆるものに しんにゅうし、
	"""
	keyWait
	clearMsg
	"""
	ナビであろうが、プログラムであろうが
	おかまいなく すべてを とりこんだ
	"""
	keyWait
	clearMsg
	"""
	まさに、きょだいなアメーバが、
	電脳世界を 大あばれしたような
	じょうたいだった
	"""
	keyWait
	clearMsg
	"""
	1しゅうかんご、すべてを たべつくし、
	プロトのうごきが にぶったトコロを
	科学省が ちんあつし、
	"""
	keyWait
	clearMsg
	"げんざいまで ふういん してきたのだ"
	keyWait
	clearMsg
	"「プロト」は ふういんされたのだが、"
	keyWait
	clearMsg
	"""
	そのご 6か月にわたり、
	ネットワークしゃかいのキノウは
	ていし したままだった
	"""
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	keyWait
	clearMsg
	"""
	これが、「プロトのはんらん」といわれる
	ネットワークじこだ・・・
	"""
	keyWait
	clearMsg
	jump
		target = 12
}
script 12 mmbn3 {
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	とうじは、「プロト」にせつぞくされている
	でんしききの かずは、しれたものだけど、
	"""
	keyWait
	clearMsg
	"""
	もし、あらゆる でんしききが
	ネットワークに せつぞくされた今、
	「プロト」が ふっかつしたとしたら・・・
	"""
	keyWait
	clearMsg
	jump
		target = 13
}
script 13 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"ほぼ、うつては ないだろうな"
	keyWait
	clearMsg
	"""
	もし、そうなれば すなわち
	ネットワークしゃかいの おわりと
	いっても かごんではない・・・
	"""
	keyWait
	clearMsg
	"""
	そして、「プロト」が WWWのてに
	わたった今、われわれが いきのびるミチは
	ただひとつ!
	"""
	keyWait
	clearMsg
	"「プロト」のデリート!"
	keyWait
	clearMsg
	jump
		target = 14
}
script 14 mmbn3 {
	soundPlayBGM
		track = 13
	mugshotHide
	msgOpen
	soundDisableTextSFX
	soundPlay
		track = 299
	"ビー"
	wait
		frames = 64
	soundPlay
		track = 299
	"ビー"
	wait
		frames = 64
	soundPlay
		track = 299
	"ビー!"
	wait
		frames = 64
	"\n"
	soundEnableTextSFX
	"きんきゅうけいほう!!"
	keyWait
	clearMsg
	"""
	げんざい、かくちで けいかい中の
	むじんせんしゃが ぼうそう!!
	せいぎょ ふのうじょうたいです
	"""
	keyWait
	clearMsg
	"""
	みんかん人に ひがいが でる
	おそれあり!!
	"""
	keyWait
	clearMsg
	jump
		target = 15
}
script 15 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	むじんせんしゃって、
	秋原町に きていたアレじゃないのか?
	"""
	keyWait
	clearMsg
	jump
		target = 16
}
script 16 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"だとしたら、タイヘンだよ!"
	keyWait
	clearMsg
	jump
		target = 17
}
script 17 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	みんな、すぐに げんばに
	きゅうこうするぞ!
	"""
	keyWait
	clearMsg
	jump
		target = 18
}
script 18 mmbn3 {
	mugshotHide
	msgOpen
	"ラジャーッ!!"
	keyWait
	end
}
script 19 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん! ボクたちも
	げんばへ むかおう!
	"""
	keyWait
	clearMsg
	jump
		target = 20
}
script 20 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"おうよ!"
	keyWait
	end
}
