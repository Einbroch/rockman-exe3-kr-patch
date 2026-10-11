@archive 753D40
@size 255

script 0 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	熱斗!!
	あとは おめぇに まかせたぜ!
	"""
	keyWait
	clearMsg
	"""
	くやしいけどよ こっからさきは
	オレが行っても あしでまといに
	なるだけだからな
	"""
	keyWait
	clearMsg
	"たのんだぜ!"
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん、デカオくんに
	ネットバトルを もうしこむ?
	
	"""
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
	"いいえ\n"
	select
		default = 1
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = 2,
			jump = 3,
			jump = continue
		]
	end
}
script 2 mmbn3 {
	checkChapter
		lower = 17
		upper = 17
		jumpIfInRange = 17
		jumpIfOutOfRange = continue
	checkFlag
		flag = 36
		jumpIfTrue = 4
		jumpIfFalse = continue
	checkFlag
		flag = 32
		jumpIfTrue = continue
		jumpIfFalse = 5
	checkFlag
		flag = 33
		jumpIfTrue = continue
		jumpIfFalse = 6
	checkFlag
		flag = 34
		jumpIfTrue = 18
		jumpIfFalse = 7
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"なんだよ つまんねぇのっ!!"
	keyWait
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	・・・やっぱり ガッツマンを
	つよくするまで ちょっと まってくれ!
	な? な?
	"""
	keyWait
	end
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	ヘッ!!
	まけても なくんじゃねぇぞっ!!
	"""
	keyWait
	clearMsg
	jump
		target = 10
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	いつまでも、おなじガッツマンだと
	おもうんじゃねぇぞ!!
	"""
	keyWait
	clearMsg
	"""
	オレさまが あらたにカスタマイズした
	ガッツマンのパワー、
	たっぷり あじわいやがれ!!
	"""
	keyWait
	clearMsg
	jump
		target = 10
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	これが ガッツマンの
	きゅうきょくけいたいだ!
	"""
	keyWait
	clearMsg
	"""
	今までやられた分を
	まとめてかえしてやるぜ!
	"""
	keyWait
	clearMsg
	jump
		target = 10
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	今までの ガッツマンとは、わけがちがうぜ!
	ネオガッツマンのつよさおもいしらせてやる!
	"""
	keyWait
	clearMsg
	jump
		target = 10
}
script 9 mmbn3 {
	flagClear
		flag = 35
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	いつでもあいてしてやるぞ
	かかってこい 熱斗!
	"""
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	flagSet
		flag = 36
	flagSet
		flag = 37
	msgClose
	waitHold
}
script 11 mmbn3 {
	checkFlag
		flag = 34
		jumpIfTrue = 14
		jumpIfFalse = continue
	checkFlag
		flag = 33
		jumpIfTrue = 13
		jumpIfFalse = continue
	checkFlag
		flag = 32
		jumpIfTrue = 12
		jumpIfFalse = 12
}
script 12 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"こんどは まけねぇぜ!"
	keyWait
	end
}
script 13 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	チキショー!!
	これでも かなわねえのかよ!
	"""
	keyWait
	end
}
script 14 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	くっそー!!
	今のは まちがいだ! きっと そうだ!
	"""
	keyWait
	end
}
script 15 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"・・・"
	keyWait
	end
}
script 16 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	どうだ!
	ガッツマンのつよさ おもいしったか!
	"""
	keyWait
	end
}
script 17 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"チサオ 見てろよ!"
	keyWait
	clearMsg
	jump
		target = 10
}
script 18 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	いつでもあいてしてやるぞ
	かかってこい 熱斗!
	"""
	keyWait
	clearMsg
	jump
		target = 10
}
script 21 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	光、おまえなら WWWをぶっつぶすコトが
	できるはずや!
	"""
	keyWait
	clearMsg
	jump
		target = 22
}
script 22 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん、トラキチくんに
	ネットバトルを もうしこむ?
	
	"""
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
	"いいえ\n"
	select
		default = 1
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = 23,
			jump = 24,
			jump = continue
		]
	end
}
script 23 mmbn3 {
	checkFlag
		flag = 146
		jumpIfTrue = 25
		jumpIfFalse = continue
	checkFlag
		flag = 299
		jumpIfTrue = continue
		jumpIfFalse = 26
	checkFlag
		flag = 300
		jumpIfTrue = continue
		jumpIfFalse = 27
	checkFlag
		flag = 301
		jumpIfTrue = 39
		jumpIfFalse = 28
	end
}
script 24 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	まぁ、かてへん あいてには
	しょうぶを いどまへんちゅうのも、
	ひとつの せんりゃくやわな!
	"""
	keyWait
	end
}
script 25 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	ちょっと まちいや・・・
	今、あたらしい せんぽうを
	ねっとるんや・・・
	"""
	keyWait
	end
}
script 26 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	かかってこいや!
	ちょちょいと ひねったるわ!
	"""
	keyWait
	clearMsg
	jump
		target = 31
}
script 27 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	ワイの ねりにねったせんりゃくを
	とくと あじわえや!!
	"""
	keyWait
	clearMsg
	"キングマン、いてこましたれ!!"
	keyWait
	clearMsg
	jump
		target = 31
}
script 28 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	ワイが今まで かんがえてきた
	せんりゃくを すべてぎょうしゅくした
	キングマンの チェスさっぽうを くらえ!
	"""
	keyWait
	clearMsg
	"チェックメイトや!!"
	keyWait
	clearMsg
	jump
		target = 31
}
script 29 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	いままでの ガッツマンとは、わけがちがうぜ!
	ネオガッツマンのつよさおもいしらせてやる!
	"""
	keyWait
	clearMsg
	jump
		target = 31
}
script 30 mmbn3 {
	flagClear
		flag = 302
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	いつでもあいてしてやるぞ
	かかってこい 熱斗!
	"""
	keyWait
	clearMsg
	jump
		target = 31
}
script 31 mmbn3 {
	flagSet
		flag = 146
	flagSet
		flag = 147
	msgClose
	waitHold
}
script 32 mmbn3 {
	checkFlag
		flag = 301
		jumpIfTrue = 35
		jumpIfFalse = continue
	checkFlag
		flag = 300
		jumpIfTrue = 34
		jumpIfFalse = continue
	checkFlag
		flag = 299
		jumpIfTrue = 33
		jumpIfFalse = 33
}
script 33 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	ワイのせんりゃくに アナがあったんか!?
	ええい! もっかい かんがえなおしや!
	"""
	keyWait
	end
}
script 34 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	なんやと! こんどのせんりゃくは
	カンペキな はずやったのに・・・
	"""
	keyWait
	clearMsg
	"""
	くそっ! あきらめへんで!
	さらに すごいせんりゃくを
	かんがえたる!
	"""
	keyWait
	end
}
script 35 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	くっそーーー! ごっつ くやしいわ!
	けどな、今に見とれよーーー!
	"""
	keyWait
	clearMsg
	"""
	ひっしょうの せんりゃくを
	かんがえだしたる さかいな!!
	"""
	keyWait
	end
}
script 36 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"・・・"
	keyWait
	end
}
script 37 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	見たか!! ワイのチェスさっぽう!
	せんりゃくのないバトルに
	しょうりは ありえへんのや!!
	"""
	keyWait
	end
}
script 39 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	光、おまえの たたかいかたは、
	あたらしい せんりゃくを ねるのに
	さんこうになるで!
	"""
	keyWait
	clearMsg
	"""
	なんどでも たたかって、
	おまえの ええとこ ぬすんだるわ
	バトルしたなったら、いつでも きいや!
	"""
	keyWait
	clearMsg
	jump
		target = 31
}
script 50 mmbn3 {
	msgOpen
	"はしらのカドに なにかかいてある・・・"
	keyWait
	clearMsg
	"""
	エラーナンバー「D2G」
	コード「OI[ModTools1]UWMAN」
	"""
	keyWait
	end
}
script 51 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	ひ、光! はやいトコ、
	コイツを かたづけてもうてくれ!
	"""
	keyWait
	end
}
script 52 mmbn3 {
	checkChapter
		lower = 118
		upper = 118
		jumpIfInRange = 55
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Chaud
	msgOpen
	"""
	さいみんこうせんは
	なんとか おさえた!
	はやく コイツをとめろ!
	"""
	keyWait
	end
}
script 55 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"さきを いそぐぞ!"
	keyWait
	end
}
script 56 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	いそげ 熱斗!
	ロボットを とめるんだ!!
	"""
	keyWait
	end
}
script 60 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"""
	オ、オレにかまうな・・・
	は、はやくワイリーをたおすんだ
	"""
	keyWait
	end
}
script 220 mmbn3 {
	msgOpen
	"""
	エンジンに かいりょうを
	ほどこした、DNNのフネだ
	"""
	keyWait
	clearMsg
	"""
	あらあらしい なみにうたれながらも、
	じっと のりてが かえってくるのを
	まっている
	"""
	keyWait
	end
}
script 221 mmbn3 {
	msgOpen
	"""
	見たコトもないような
	きたない水が へいぜんと
	うみに たれながされている!
	"""
	keyWait
	end
}
script 222 mmbn3 {
	msgOpen
	"""
	エレベーターの トビラが ひらいた!
	下のフロアへ 行きますか?
	
	"""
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
			jump = 234,
			jump = continue
		]
	flagSet
		flag = 8
	startWarp
		warp = 3
}
script 223 mmbn3 {
	msgOpen
	"""
	エレベーターの スイッチがある
	おしますか?
	
	"""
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
			jump = 222,
			jump = continue,
			jump = continue
		]
	end
}
script 224 mmbn3 {
	msgOpen
	"""
	エレベーターの トビラが ひらいた!
	下のフロアへ 行きますか?
	
	"""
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
			jump = 234,
			jump = continue
		]
	flagSet
		flag = 8
	flagSet
		flag = 2640
	startWarp
		warp = 4
}
script 225 mmbn3 {
	msgOpen
	"""
	エレベーターの スイッチがある
	おしますか?
	
	"""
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
			jump = 224,
			jump = continue,
			jump = continue
		]
	end
}
script 226 mmbn3 {
	msgOpen
	"""
	いちぶの いわはだが はげおちて、
	コンピュータが むきだしになっている
	"""
	keyWait
	clearMsg
	"プラグイン できそうだ!"
	keyWait
	end
}
script 227 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"はやく ロボをなんとかしないと!"
	keyWait
	end
}
script 228 mmbn3 {
	msgOpen
	"""
	ワイリーのつくった
	ぼうえいようロボットだ
	"""
	keyWait
	clearMsg
	"""
	ニホンぐんの せんしゃに
	よくにている・・・
	"""
	keyWait
	clearMsg
	"プラグインできそうだ!"
	keyWait
	end
}
script 229 mmbn3 {
	msgOpen
	"""
	ワイリーのつくった
	ぼうえいようロボットだ
	"""
	keyWait
	clearMsg
	"""
	ニホンぐんの せんしゃに
	よくにている・・・
	"""
	keyWait
	clearMsg
	"プラグインできそうだ!"
	keyWait
	end
}
script 230 mmbn3 {
	msgOpen
	"""
	ワイリーのつくった
	ぼうえいようロボットだ
	"""
	keyWait
	clearMsg
	"""
	ニホンぐんの せんしゃに
	よくにている・・・
	"""
	keyWait
	clearMsg
	"プラグインできそうだ!"
	keyWait
	end
}
script 231 mmbn3 {
	msgOpen
	"""
	バブルボムだ!
	いつ ばくはつするか わからない!
	"""
	keyWait
	end
}
script 232 mmbn3 {
	msgOpen
	"""
	ワイリーのつくった
	ぼうえいようロボットだ
	"""
	keyWait
	clearMsg
	"""
	ニホンぐんの せんしゃに
	よくにている・・・
	"""
	keyWait
	clearMsg
	"プラグインできそうだ!"
	keyWait
	end
}
script 233 mmbn3 {
	msgOpen
	"""
	ぐれんの ほのおが まいあがっている!
	ものすごい アツさだ!!
	"""
	keyWait
	end
}
script 234 mmbn3s {
	end
}
