@archive 77D49C
@size 19

script 0 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"おーい 熱斗!"
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"「"
	printItem
		buffer = 0
		item = 15
	"""
	」を
	もってきてくれたのか
	ありがとう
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
	うん、
	けんきゅうしゃの オジさんに
	わたしておいたよ
	"""
	keyWait
	clearMsg
	"""
	ところで・・・
	なんで こんなトコロに
	炎山がいるんだ?
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"""
	ねんねん きょうあくか していく
	ウイルスへの たいさくについて
	"""
	keyWait
	clearMsg
	"""
	科学省と、オフィシャルで
	ごうどうミーティングをしていたんだ
	"""
	keyWait
	clearMsg
	"そこで、ぐうぜん であってね"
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
	そうだ、パパ!
	オレ あしたN1グランプリに
	しゅつじょうするんだ!
	"""
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"""
	へぇ それはすごいな
	今、町で わだいになっている
	N1グランプリに?
	"""
	keyWait
	clearMsg
	"""
	けど、あしたか・・・
	パパ、あしたも かいぎの
	よていがあって
	"""
	keyWait
	clearMsg
	"""
	おうえんに、行けそうにないな
	すまんな、熱斗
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
	そんなのわかってるさ
	それに、さきに いってたら、
	"""
	keyWait
	clearMsg
	"""
	おうえんに くるために
	ムリして しごとするだろ?
	"""
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"いつも しんぱいかけてすまないな"
	keyWait
	clearMsg
	"""
	それじゃ、おうえんに 行けないかわりに
	コレをやろう
	"""
	keyWait
	clearMsg
	"""
	N1グランプリは、はげしいバトルが
	まっているんだろ?
	"""
	keyWait
	clearMsg
	"""
	また、PETが コワれたら
	いけないからな
	"""
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotHide
	msgOpen
	playerAnimate
		animation = 24
	soundPlay
		track = 133
	"""
	熱斗は、
	「
	"""
	printItem
		buffer = 0
		item = 16
	"""
	」
	を ゲットした!!
	"""
	keyWait
	playerFinish
	playerReset
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"""
	それにPETを いれておけば、
	ゾウがふんでも だいじょうぶだぞ
	"""
	keyWait
	clearMsg
	flagSet
		flag = 1537
	"""
	・・・そういえば、炎山くんも
	N1グランプリに しゅつじょう
	するのかい?
	"""
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	flagSet
		flag = 1538
	"ええ"
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"おうちのかたは、ダレか おうえんに?"
	keyWait
	clearMsg
	jump
		target = 12
}
script 12 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"おうえんには・・・きません・・・"
	keyWait
	clearMsg
	jump
		target = 13
}
script 13 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"""
	そうか、まぁ なんにせよ
	2人とも、ゆうしょうをめざして
	がんばるんだぞ!
	"""
	keyWait
	clearMsg
	flagClear
		flag = 1537
	"""
	じゃあ パパ、しごとがあるから
	そろそろ 行くよ
	"""
	keyWait
	end
}
script 14 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	炎山! あしたは まけねえぜ!
	へへっ!
	"""
	keyWait
	end
}
script 15 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"""
	このあいだも いっただろう
	キサマなど、がんちゅうにない!
	"""
	keyWait
	clearMsg
	"""
	ゆうしょうするのは、
	この、伊集院炎山だ!
	"""
	keyWait
	clearMsg
	"""
	あしたは、いっかいせんで きえないように
	せいぜい がんばるんだな!
	"""
	keyWait
	end
}
script 16 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	な、なんだよ!
	そんなに どならなくたって
	いいじゃんかよ!
	"""
	keyWait
	clearMsg
	"ったく、なんだってんだよ!"
	keyWait
	clearMsg
	jump
		target = 17
}
script 17 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	まぁまぁ、熱斗くん、
	炎山くんも しあいまえで
	気が たってるんだよ
	"""
	keyWait
	clearMsg
	"""
	さ、おつかいもすんだし
	ウチにかえって あしたにそなえて
	はやめに ねちゃおうよ!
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
	ああ、わかってるよ!
	ぜったい アイツには まけねーぞ!
	"""
	keyWait
	end
}
