@archive 78E304
@size 31

script 0 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"さっきは わるかった!!"
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"""
	フン、
	なにを しでかしたのかは しらんが、
	あやまる アイテを まちがっているぞ
	"""
	keyWait
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	え、炎山!!
	なんで ココに?
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"オフィシャルから キサマにようじがある"
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	まさか、オレを タイホしに
	きたんじゃ・・・
	"""
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"""
	なに つまらん じょうだんを
	いっている
	"""
	keyWait
	clearMsg
	"""
	今日は キサマに
	オフィシャルからの いらいを
	つたえにきた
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
	へ?
	オレに、オフィシャルから いらい?
	"""
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"「テトラコード」を しっているか?"
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"「テトラコード」・・・"
	keyWait
	clearMsg
	"""
	たしか、WWWが いろんなトコロから
	ぬすんでいった プログラムだろ?
	見たコトないけど、しってるぜ
	"""
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"""
	ならば はなしがはやい
	「テトラコード」は ぜんぶで4つあり、
	あるトビラを ひらくための カギとなる
	"""
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"あるトビラ?"
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"""
	おそろしいパワーを もった
	「かいぶつ」を とじこめるタメの
	トビラのカギだ・・・
	"""
	keyWait
	clearMsg
	"""
	そして、ヤツらは・・・WWWは、
	テトラコードをつかい、「かいぶつ」を
	よみがえらそうとしている!
	"""
	keyWait
	clearMsg
	jump
		target = 12
}
script 12 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"そ、その「かいぶつ」って もしかして、"
	keyWait
	clearMsg
	"「プロト」ってヤツのコトか?"
	keyWait
	clearMsg
	jump
		target = 13
}
script 13 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"そうだ"
	keyWait
	clearMsg
	"""
	「プロト」のしょうさいに ついては
	オレもくわしくは きかされていない
	"""
	keyWait
	clearMsg
	"""
	オフィシャルないでも、そのしょうたいを
	しるものは、ひとにぎりの 人間だけだ
	"""
	keyWait
	clearMsg
	"""
	だが、ただひとつ かくじつに
	いえるコトがある
	"""
	keyWait
	clearMsg
	"""
	それは、「プロト」が ふっかつすると、
	ネットワークしゃかいは かくじつに
	カイメツするというコトだ
	"""
	keyWait
	clearMsg
	jump
		target = 14
}
script 14 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ちょ、ちょ、ちょっと まてよ
	学校だろ・・・どうぶつえんだろ・・・
	びょういんに・・・科学省・・・
	"""
	keyWait
	clearMsg
	"""
	「テトラコード」は ぜんぶで4つだろ?
	ってコトは
	"""
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"""
	・
	WWWが ぜんぶもってるってコトじゃん!
	"""
	keyWait
	clearMsg
	jump
		target = 15
}
script 15 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"""
	そのとおりだ ネットワークしゃかいは
	今だかつてない ききに
	ちょくめんしていると いえるだろう
	"""
	keyWait
	clearMsg
	"""
	しかし、われわれには
	WWWのやぼうを うちくだく
	さいごのしゅだんがある
	"""
	keyWait
	clearMsg
	jump
		target = 16
}
script 16 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"さいごの・・・しゅだん?"
	keyWait
	clearMsg
	jump
		target = 17
}
script 17 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"""
	そうだ「プロト」を かんぜんに
	トウケツさせるコトが できる
	「きんだんのプログラム」・・・
	"""
	keyWait
	clearMsg
	"""
	ちょうさによると、そのプログラムは、
	ウラインターネットにいる
	"""
	keyWait
	clearMsg
	"""
	「S」と よばれるナビが
	もっているらしい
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
	もしかして、オフィシャルの いらいって
	「S」ってヤツを さがしだして
	"""
	keyWait
	clearMsg
	"""
	「きんだんのプログラム」を
	もらってこい ってコトだよな?
	"""
	keyWait
	clearMsg
	"""
	だけどさ、そこまで しらべてるんだったら
	オレなんかより、炎山が 行ったほうが
	てっとりばやいんじゃないのか?
	"""
	keyWait
	clearMsg
	jump
		target = 19
}
script 19 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"""
	フ、オレとブルースは
	オフィシャルとして カオが
	われすぎている
	"""
	keyWait
	clearMsg
	"""
	ウラのれんちゅうは オレたちが
	キライらしくてな
	そのてん 光、おまえなら・・・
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
	"""
	・・・だけど
	これは、オフィシャルの
	しごとなんだろ?
	"""
	keyWait
	clearMsg
	"""
	・・・・・・わるいけど
	このいらいは うけられない
	"""
	keyWait
	clearMsg
	jump
		target = 21
}
script 21 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"""
	たしかに、キケンなニンムだ
	しかし・・・
	"""
	keyWait
	end
}
script 22 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ち、ちがうんだ・・・・・・
	おまえには・・・ぜんぶ はなすよ
	"""
	keyWait
	clearMsg
	"""
	このまえ、科学省のじけんが
	あっただろ?
	"""
	keyWait
	clearMsg
	"""
	あれは、オレが なんにもかんがえずに
	ヒノケンの てつだいをしたから
	おきた じけんなんだ
	"""
	keyWait
	clearMsg
	jump
		target = 23
}
script 23 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"・・・・・・"
	keyWait
	clearMsg
	jump
		target = 24
}
script 24 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	なんにも しらなかったとはいえ、
	WWWの かたぼうを かついじまった
	"""
	keyWait
	clearMsg
	"""
	そんな オレなんかが オフィシャルの
	いらいを うけるしかくなんて・・・
	"""
	keyWait
	clearMsg
	jump
		target = 25
}
script 25 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"それいじょう しゃべるな"
	keyWait
	clearMsg
	"""
	それいじょう しゃべると
	オフィシャルとして キサマを
	タイホしなければならん
	"""
	keyWait
	clearMsg
	jump
		target = 26
}
script 26 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	playerAnimate
		animation = 3
	"炎山・・・"
	keyWait
	end
}
script 27 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"""
	光、びょういんに・・・
	キサマの 父上のトコロに 行ってみろ
	"""
	keyWait
	clearMsg
	"""
	そのあと 気がかわったら
	科学省の ウイルスけんきゅうしつに こい
	"""
	keyWait
	clearMsg
	"それと"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"""
	・
	さっきの はなしは、
	きかなかったコトにしてやる
	"""
	keyWait
	clearMsg
	"このあいだの れい にな・・・"
	keyWait
	end
}
script 28 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"炎山・・・"
	keyWait
	clearMsg
	jump
		target = 29
}
script 29 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん、行ってみようよ
	パパのトコロへ
	"""
	keyWait
	clearMsg
	jump
		target = 30
}
script 30 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"・・・ん、ああ"
	keyWait
	end
}
