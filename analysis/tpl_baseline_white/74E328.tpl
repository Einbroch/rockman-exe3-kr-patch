@archive 74E328
@size 255

script 0 mmbn3 {
	mugshotShow
		mugshot = BlackWoman
	msgOpen
	"""
	このさきには どんなジゴクが
	まってるのかしらネ!
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	どうした? はよ行きぃや
	なんや、ビビっとんのか?
	"""
	keyWait
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = NetbattlerQ
	msgOpen
	"・・・・・・"
	keyWait
	end
}
script 5 mmbn3 {
	msgOpen
	"""
	今、そとにでると
	しっかくになりますよ!
	"""
	keyWait
	end
}
script 10 mmbn3 {
	mugshotShow
		mugshot = BlackWoman
	msgOpen
	"""
	たにんの しんぱいするよりも
	じぶんのこと きにしたほうが
	イイとおもうネ
	"""
	keyWait
	end
}
script 11 mmbn3 {
	mugshotShow
		mugshot = BlackMan
	msgOpen
	"ぬぬぬぬ・・・"
	keyWait
	end
}
script 12 mmbn3 {
	mugshotShow
		mugshot = PompadourMan
	msgOpen
	"""
	バトルちゅうデース!
	はなしかけないでクダサイ!
	"""
	keyWait
	end
}
script 13 mmbn3 {
	mugshotShow
		mugshot = Man
	msgOpen
	"「"
	printItem
		buffer = 0
		item = 18
	"""
	」が
	みつからない・・・
	"""
	keyWait
	end
}
script 14 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	ここは ちがうから、こんどは
	あのミチをまがって・・・ぶつ、ぶつ
	"""
	keyWait
	end
}
script 15 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	なんや、オマエ
	コワなって、イエに かえりとぉ
	なったんと ちゃうか?
	"""
	keyWait
	end
}
script 16 mmbn3 {
	mugshotShow
		mugshot = NetbattlerQ
	msgOpen
	"・・・・・・"
	keyWait
	end
}
script 20 mmbn3 {
	checkFlag
		flag = 1584
		jumpIfTrue = 22
		jumpIfFalse = continue
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	キミは 「よびフォルダ」を
	さがしているのだね・・・
	"""
	keyWait
	clearMsg
	"""
	ワタシ、よびフォルダをもってるんだよ
	よかったら、ワタシのフォルダを
	ゆずってあげるよ
	"""
	keyWait
	clearMsg
	"""
	あたらしい よびフォルダを
	てにいれるときは、
	"""
	keyWait
	clearMsg
	"""
	今もっている よびフォルダに
	うわがきするコトになるけど、
	それでも かまわないかい?
	"""
	keyWait
	clearMsg
	mugshotHide
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"ぜひ "
	option
		left = 0
		right = 0
		up = 0
		down = 0
	space
		count = 2
	"ダメ"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = 21,
			jump = continue,
			jump = continue
		]
	mugshotShow
		mugshot = Scientist
	"「"
	printFolderName
		buffer = 0
		entry = 6
	"""
	」がほしかったら
	また、こえをかけてほしい
	"""
	keyWait
	end
}
script 21 mmbn3 {
	startGiveFolder
		folder = 6
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	それでは、キミに ワタシのもつ
	フォルダを あげるとしようか
	"""
	keyWait
	clearMsg
	"よっと・・・"
	keyWait
	clearMsg
	"""
	これはねえ、ワタシが きのうのばんに
	いっしょうけんめい へんしゅうした
	フォルダなんだ
	"""
	keyWait
	clearMsg
	"・・・もうちょっと・・・よっ"
	keyWait
	clearMsg
	soundPlay
		track = 220
	"""
	・・・できたよ
	これで、キミの よびフォルダは、
	「
	"""
	printFolderName
		buffer = 0
		entry = 6
	"」にかわっているはずだよ"
	keyWait
	end
}
script 22 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	つぎは じゅんじゅんけっしょう だね!
	がんばりたまえ!
	"""
	keyWait
	end
}
script 23 mmbn3 {
	checkFlag
		flag = 1584
		jumpIfTrue = 25
		jumpIfFalse = continue
	mugshotShow
		mugshot = ZooMan
	msgOpen
	"""
	おやおや、キミは!
	光せんしゅじゃないかぁ!
	"""
	keyWait
	clearMsg
	"""
	いやぁ、ボク キミをおうえん
	しているんだよ!!
	"""
	keyWait
	clearMsg
	"""
	キミには ぜひボクの へんしゅうした
	よびフォルダで たたかってほしいな
	"""
	keyWait
	clearMsg
	"""
	ねぇ、いいだろ? ボクのフォルダで
	たたかってみようよ!
	きっと、ソンはないよ!!
	"""
	keyWait
	clearMsg
	"""
	そりゃ、たしかに あたらしい
	よびフォルダをゲットすると、
	"""
	keyWait
	clearMsg
	"""
	今もっている よびフォルダに
	うわがきしちゃうけど・・・
	ま、いいじゃん!
	"""
	keyWait
	clearMsg
	"どうだい!?"
	keyWait
	clearMsg
	mugshotHide
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"おことばにあまえます "
	option
		left = 0
		right = 0
		up = 0
		down = 0
	space
		count = 2
	"いりません"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = 24,
			jump = continue,
			jump = continue
		]
	mugshotShow
		mugshot = ZooMan
	"""
	ボクのへんしゅうした、
	「
	"""
	printFolderName
		buffer = 0
		entry = 5
	"""
	」が ほしかったら
	また、こえをかけてくれよな!
	"""
	keyWait
	clearMsg
	"いつだって、まってるよ!!"
	keyWait
	end
}
script 24 mmbn3 {
	startGiveFolder
		folder = 5
	mugshotShow
		mugshot = ZooMan
	msgOpen
	"""
	ちょっとまってくれよ~
	今、ボクのフォルダデータを おくるから
	・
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
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"やっ!"
	keyWait
	clearMsg
	"""
	いやあ、それにしても、カンゲキだなぁ!
	光せんしゅが ボクのへんしゅうした
	フォルダで たたかってくれるなんてさ
	"""
	keyWait
	clearMsg
	"""
	この かんどうをダレに つたえたら
	いいんだろう・・・
	"""
	keyWait
	clearMsg
	"""
	まずは、オヤジだろ・・・オフクロに・・・
	かのじょにも いわなきゃ・・・
	"""
	keyWait
	clearMsg
	"""
	あと、じいちゃんに ばあちゃん・・・
	おとなりの ジョニーさんにも
	いっとかなきゃな!
	"""
	keyWait
	clearMsg
	"""
	あの人、ネットバトルずきだからな~
	きっと うらやましがるぞ~!
	"""
	keyWait
	clearMsg
	soundPlay
		track = 220
	"""
	・・・っと! データのテンソウが
	おわったよ!!
	"""
	keyWait
	clearMsg
	"これで「"
	printFolderName
		buffer = 0
		entry = 5
	"""
	」は
	キミのものだ!
	"""
	keyWait
	clearMsg
	"""
	おうえんしてるから、
	がんばってよ!!
	"""
	keyWait
	end
}
script 25 mmbn3 {
	mugshotShow
		mugshot = ZooMan
	msgOpen
	"""
	ぜったい ゆうしょうできるぞ!
	なんたって、オレが
	おうえんしてるんだからな!
	"""
	keyWait
	end
}
script 26 mmbn3 {
	checkFlag
		flag = 1584
		jumpIfTrue = 28
		jumpIfFalse = continue
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	ほう・・・よびフォルダを
	さがしているのか・・・
	それは、タイヘンだね・・・
	"""
	keyWait
	clearMsg
	"""
	そうだ! フォルダといえば
	ワタシのもっているフォルダはスゴいぞ!!
	"""
	keyWait
	clearMsg
	"ワタシのフォルダの ハナシをきくかい?\n"
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"はい "
	option
		left = 0
		right = 0
		up = 0
		down = 0
	space
		count = 2
	"いいえ"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = 27,
			jump = continue,
			jump = continue
		]
	"""
	そりゃザンネンだ・・・
	おじさんじまんの ハイパーフォルダの
	ハナシなんだけどなぁ・・・
	"""
	keyWait
	end
}
script 27 mmbn3 {
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	かなり レアなチップが もりだくさんだ!
	ナビチップも たいりょうにはいってるしな
	そんじょそこらじゃ てにはいらないよ
	"""
	keyWait
	clearMsg
	"""
	もしキミが そのフォルダを
	そうびしたとなると、ゆうしょうは
	まちがいなしだぞ!!
	"""
	keyWait
	clearMsg
	"""
	ワタシてきには さいきょうの
	フォルダじゃないかと おもっているんだよ
	いやホントに・・・
	"""
	keyWait
	clearMsg
	"ただ1つだけ、もんだいが あってな"
	keyWait
	clearMsg
	"""
	今日、もってくるのをわすれてしまったんだ
	いやぁ、ザンネン、ザンネン
	"""
	keyWait
	clearMsg
	"""
	あさ くるときに、ちゃんとPETの中に
	いれたと おもったんだよ
	"""
	keyWait
	clearMsg
	"""
	けど、ここにきて見たら
	ぜんぜんちがう データがはいってるんだよ
	"""
	keyWait
	clearMsg
	"で、なんのデータが はいってたとおもう?"
	keyWait
	clearMsg
	"""
	ウチのかけいぼデータだよ
	なっはっはっはっ!!
	"""
	keyWait
	clearMsg
	"""
	ワーハハハハハハハハハハハハ!!
	ウヒヒヒヒヒヒヒヒヒヒヒヒヒ!!
	ヒャヒャヒャヒャヒャヒャヒャ!!
	"""
	keyWait
	clearMsg
	"ハァハァ"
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
	ゴメン、
	おじさん わらいじょうごなんだよ・・・
	ウヒッ! もう、わらいだすと・・・
	"""
	keyWait
	clearMsg
	"""
	アヒップップーーー・・・
	ウプププププププ・・・
	"""
	keyWait
	end
}
script 28 mmbn3 {
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	ムフフ、ワタシは ハズレやくなのだよ
	まんまと、ひっかかったね
	"""
	keyWait
	end
}
script 50 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"「"
	printFolderName
		buffer = 0
		entry = 6
	"""
	」は いかがかな?
	よびフォルダとはいえ、
	どこで やくにたつか わからないよ
	"""
	keyWait
	clearMsg
	"""
	ただし、あたらしい よびフォルダを
	ゲットすると、今もっている
	よびフォルダにうわがきしちゃうけど、
	"""
	keyWait
	clearMsg
	"それでもよければ いかがかね?"
	keyWait
	clearMsg
	mugshotHide
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"ください "
	option
		left = 0
		right = 0
		up = 0
		down = 0
	space
		count = 2
	"いりません"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = 55,
			jump = continue,
			jump = continue
		]
	mugshotShow
		mugshot = Scientist
	"""
	そうか・・・
	「
	"""
	printFolderName
		buffer = 0
		entry = 6
	"""
	」が ほしくなったら、
	いつでも こえをかけてくれ
	"""
	keyWait
	end
}
script 51 mmbn3 {
	mugshotShow
		mugshot = ZooMan
	msgOpen
	"「"
	printFolderName
		buffer = 0
		entry = 5
	"」は いるかい?"
	keyWait
	clearMsg
	"""
	いくら よびとはいえ、
	つよいフォルダを もっておいたほうが
	いろいろベンリだからね
	"""
	keyWait
	clearMsg
	"""
	今もってる「よびフォルダ」に
	うわがきしても いいんなら、
	ボクの「
	"""
	printFolderName
		buffer = 0
		entry = 5
	"」をあげるよ"
	keyWait
	clearMsg
	mugshotHide
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"ください "
	option
		left = 0
		right = 0
		up = 0
		down = 0
	space
		count = 2
	"いりません"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = 56,
			jump = continue,
			jump = continue
		]
	mugshotShow
		mugshot = ZooMan
	"""
	キミが そうおもったんなら
	しょうがないね
	"""
	keyWait
	clearMsg
	"""
	ボクはいつでも ここにいるから、
	「
	"""
	printFolderName
		buffer = 0
		entry = 5
	"""
	」がほしくなったら、
	こえをかけておくれ
	"""
	keyWait
	end
}
script 52 mmbn3 {
	mugshotShow
		mugshot = CapBoy
	msgOpen
	"オイラの「"
	printFolderName
		buffer = 0
		entry = 4
	"」ほしい?"
	keyWait
	clearMsg
	"""
	このフォルダは かなりつよいよ!
	こいつを もって行ってよ!
	"""
	keyWait
	clearMsg
	"""
	今キミがもってる よびフォルダに
	うわがきしてでも てにいれるかちありだよ
	"""
	keyWait
	clearMsg
	"どうする?"
	keyWait
	clearMsg
	mugshotHide
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"ください "
	option
		left = 0
		right = 0
		up = 0
		down = 0
	space
		count = 2
	"いりません"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = 57,
			jump = continue,
			jump = continue
		]
	mugshotShow
		mugshot = CapBoy
	"""
	ホントに?
	んじゃ、また気がかわったら
	こえをかけてよね
	"""
	keyWait
	end
}
script 53 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"「"
	printFolderName
		buffer = 0
		entry = 3
	"」は いりませんか?"
	keyWait
	clearMsg
	"""
	N1グランプリでの たたかいで
	つかったフォルダです
	"""
	keyWait
	clearMsg
	"""
	やっぱり てになじんだものを
	つかうのが イチバンですからね
	"""
	keyWait
	clearMsg
	"""
	今おもちの よびフォルダに
	うわがきして さしあげますよ
	どうですか?
	"""
	keyWait
	clearMsg
	mugshotHide
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"ください "
	option
		left = 0
		right = 0
		up = 0
		down = 0
	space
		count = 2
	"いりません"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = 58,
			jump = continue,
			jump = continue
		]
	mugshotShow
		mugshot = SciLabMan
	"""
	さようですか
	またのごりようを おまちしております
	"""
	keyWait
	end
}
script 54 mmbn3 {
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"「"
	printFolderName
		buffer = 0
		entry = 7
	"」は いらんかね?"
	keyWait
	clearMsg
	"""
	おじさんの フォルダは
	ちょっと とくしゅだぞぉ!
	"""
	keyWait
	clearMsg
	"""
	こせいてきな よびフォルダで
	みんなに さをつけてみないか?
	"""
	keyWait
	clearMsg
	"""
	今、キミのもっている
	よびフォルダに うわがきするコトに
	なるけど、それでもよければ、
	"""
	keyWait
	clearMsg
	"「"
	printFolderName
		buffer = 0
		entry = 7
	"""
	」をあげちゃうぞ
	どうかね?
	"""
	keyWait
	clearMsg
	mugshotHide
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"ください "
	option
		left = 0
		right = 0
		up = 0
		down = 0
	space
		count = 2
	"いりません"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = 59,
			jump = continue,
			jump = continue
		]
	mugshotShow
		mugshot = BusinessMan
	"""
	そうか・・・ざんねんだな
	「
	"""
	printFolderName
		buffer = 0
		entry = 7
	"""
	」がほしくなったら、
	いつでも こえをかけてくれよ
	"""
	keyWait
	end
}
script 55 mmbn3 {
	startGiveFolder
		folder = 6
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	それでは、データを
	てんそうするよ・・・
	"""
	keyWait
	clearMsg
	soundPlay
		track = 220
	"よし、てんそうかんりょう!"
	keyWait
	clearMsg
	"""
	これで キミのよびフォルダは、
	「
	"""
	printFolderName
		buffer = 0
		entry = 6
	"」に なっているはずだ"
	keyWait
	end
}
script 56 mmbn3 {
	startGiveFolder
		folder = 5
	mugshotShow
		mugshot = ZooMan
	msgOpen
	"それじゃあ「"
	printFolderName
		buffer = 0
		entry = 5
	"""
	」を
	てんそうするからね!
	"""
	keyWait
	clearMsg
	"ムムム・・・えいっ!"
	keyWait
	clearMsg
	soundPlay
		track = 220
	"ふぅぅ・・・てんそうかんりょう"
	keyWait
	clearMsg
	"""
	これで キミのよびフォルダは、
	「
	"""
	printFolderName
		buffer = 0
		entry = 5
	"」になっているはずだよ"
	keyWait
	end
}
script 57 mmbn3 {
	startGiveFolder
		folder = 4
	mugshotShow
		mugshot = CapBoy
	msgOpen
	"それじゃ、「"
	printFolderName
		buffer = 0
		entry = 4
	"""
	」
	てんそうスタート!!
	"""
	keyWait
	clearMsg
	soundPlay
		track = 220
	"・・・ぴっきーーん!!"
	keyWait
	clearMsg
	"てんそうしゅうりょう ドカーン!!"
	keyWait
	clearMsg
	"""
	もう、キミの よびフォルダは、
	「
	"""
	printFolderName
		buffer = 0
		entry = 4
	"」になっちゃってるよ!"
	keyWait
	end
}
script 58 mmbn3 {
	startGiveFolder
		folder = 3
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"それでは「"
	printFolderName
		buffer = 0
		entry = 3
	"""
	」を
	てんそうしますよ
	・・・よいしょっ!!
	"""
	keyWait
	clearMsg
	soundPlay
		track = 220
	"てんそう かんりょうしました"
	keyWait
	clearMsg
	"""
	これでもう、あなたの よびフォルダは
	「
	"""
	printFolderName
		buffer = 0
		entry = 3
	"」にかわっているはず"
	keyWait
	end
}
script 59 mmbn3 {
	startGiveFolder
		folder = 7
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	よぉ~ぅし!
	「
	"""
	printFolderName
		buffer = 0
		entry = 7
	"""
	」を てんそうするぞ
	・・・んまぁ~~!!
	"""
	keyWait
	clearMsg
	soundPlay
		track = 220
	"""
	ぃよしっ!
	てんそうが おわったぞ!
	"""
	keyWait
	clearMsg
	"""
	キミのフォルダは すでに
	「
	"""
	printFolderName
		buffer = 0
		entry = 7
	"」になっている!"
	keyWait
	end
}
script 190 mmbn3 {
	checkFlag
		flag = 5782
		jumpIfTrue = 194
		jumpIfFalse = continue
	mugshotShow
		mugshot = Scientist
	msgOpen
	"おぉ! きてくれたか!"
	keyWait
	clearMsg
	"""
	きいてくれ! 今 タイヘンなコトに
	なっているんだ!
	"""
	keyWait
	clearMsg
	"""
	このネットバトルマシンの中で
	ウイルスどうしを たたかわせる
	じっけんを していたところ、
	"""
	keyWait
	clearMsg
	"""
	なんらかの げんいんで 
	ウイルスが むげんに ぞうしょくする
	げんしょうが はっせいしてしまった!
	"""
	keyWait
	clearMsg
	"""
	ウイルスたちは 今なお
	そのかずを ふやしつづけている
	"""
	keyWait
	clearMsg
	"たのむ! キミのウデだけが たよりだ!"
	keyWait
	clearMsg
	"""
	このままだと、このネットバトルマシンは
	ジゴク島エリア、ウラインターネットと
	つながっているから、
	"""
	keyWait
	clearMsg
	"""
	またたくまに、世界に
	ぼうだいな ウイルスが ちってしまう!
	"""
	keyWait
	clearMsg
	"""
	・・・プラグインする じゅんびは
	いいかね!?
	"""
	keyWait
	clearMsg
	mugshotHide
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"はい "
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"いいえ"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = continue,
			jump = 195,
			jump = continue
		]
	msgClose
	flagSet
		flag = 2684
	waitHold
}
script 191 mmbn3 {
	flagSet
		flag = 5782
	flagClear
		flag = 15
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	すばらしい!
	ぞうしょくするスピードよりも はやく
	ウイルスを クジョするとは・・・!
	"""
	keyWait
	clearMsg
	"""
	よくやってくれた!
	これは わたしからの
	ほんの ささやかな おれいだ
	"""
	keyWait
	clearMsg
	jump
		target = 192
}
script 192 mmbn3 {
	checkGiveBugFrags
		amount = 30
		jumpIfAll = continue
		jumpIfNone = continue
		jumpIfSome = continue
	mugshotHide
	msgOpen
	playerAnimate
		animation = 24
	"""
	熱斗は、
	「バグのかけら」
	を 30コゲットした!!
	"""
	playerFinish
	playerReset
	keyWait
	clearMsg
	jump
		target = 193
}
script 193 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	キミがきてくれなかったら、いったい
	どうなっていたことか・・・
	"""
	keyWait
	clearMsg
	"かんがえるだけでも おそろしい!"
	keyWait
	end
}
script 194 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	キミが きてくれて たすかった・・・
	ありがとう!
	"""
	keyWait
	end
}
script 195 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	わかった、いそいでくれ
	じかんが もうないんだ!
	"""
	keyWait
	end
}
script 220 mmbn3 {
	msgOpen
	"""
	たにんずうで プラグインできる
	N1グランプリ せんようの
	ネットバトルマシンだ
	"""
	keyWait
	end
}
script 221 mmbn3 {
	msgOpen
	"""
	じぶんのえらんだトビラしか
	はいれませんよ
	あ、ワタシじっきょうのヤスです
	"""
	keyWait
	end
}
script 222 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	どこ行くの 熱斗くん!
	今 そとにでると
	しっかくになっちゃうよ!
	"""
	keyWait
	end
}
