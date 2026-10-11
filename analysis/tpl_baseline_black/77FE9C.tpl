@archive 77FE9C
@size 20

script 0 mmbn3 {
	mugshotHide
	msgOpen
	"""
	ただ今より~
	じゅんじゅんけっしょう を
	おこないます!!
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotHide
	msgOpen
	"""
	げんせいなる ちゅうせんのけっか、
	ベスト8のたいせんの くみあわせが
	きまりました!
	"""
	keyWait
	end
}
script 2 mmbn3 {
	mugshotHide
	msgOpen
	"だい1しあいかいじょう~"
	keyWait
	clearMsg
	"""
	Dブロックだいひょう! 光熱斗
	VS!!
	Aブロックだいひょう! 大山デカオ~!!
	"""
	keyWait
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	ねっと~!!
	こんなトコロで あたるとはな~!
	"""
	keyWait
	clearMsg
	"""
	おまえにゃ ワルいが
	ここは かたせてもらうぜ!!
	"""
	keyWait
	clearMsg
	"""
	チサオが テレビを見て
	おうえんしてんだ!
	"""
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"オレだって、まけるワケにはいかねえ!"
	keyWait
	clearMsg
	"""
	このしょうぶにかって、
	じゅんけっしょうに すすむんだ!
	"""
	keyWait
	end
}
script 5 mmbn3 {
	mugshotHide
	msgOpen
	"だい2しあいかいじょう~"
	keyWait
	clearMsg
	"""
	Bブロックだいひょう 綾小路やいと
	VS
	Dブロックだいひょう ネットバトラーQ!
	"""
	keyWait
	end
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	秋原町のリトルダイナマイト
	やいとちゃんの スーパーテクニックが
	ここで サクレツするのよ!
	"""
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = NetbattlerQ
	msgOpen
	"""
	ククク・・・
	・・・・・・ザコが・・・
	"""
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	ダ、ダレが ザコなのよ!
	おぼえときなさいよ!
	"""
	keyWait
	clearMsg
	"""
	あとで あやまっても
	ゆるさないんだからね!
	"""
	keyWait
	end
}
script 9 mmbn3 {
	mugshotHide
	msgOpen
	"だい3しあいかいじょう~~"
	keyWait
	clearMsg
	"""
	Dブロックだいひょう 荒駒トラ~キチ~!
	VS
	Aブロックだいひょう マサ~!!
	"""
	keyWait
	end
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	おっさんも ツイてないの~
	ワイとあたったのが ウンのつきや!!
	"""
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Masa
	msgOpen
	"てやんでい! べらぼうめぃ!!"
	keyWait
	clearMsg
	"""
	まいにち サカナをくっている
	オレっちが てめえみてぇな
	アオにさい に まけるワケねえだろう!
	"""
	keyWait
	end
}
script 12 mmbn3 {
	mugshotHide
	msgOpen
	"だい4しあいかいじょう~~"
	keyWait
	clearMsg
	"""
	Bブロックだいひょう 伊集院炎山
	VS
	Cブロックだいひょう ラウル~!!
	"""
	keyWait
	end
}
script 13 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"わるいが かたせてもらうぞ"
	keyWait
	clearMsg
	jump
		target = 14
}
script 14 mmbn3 {
	mugshotShow
		mugshot = Raoul
	msgOpen
	"""
	わが ぶぞくのホコリにかけ
	このしょうぶ、ワタシが かつ!!
	"""
	keyWait
	end
}
script 15 mmbn3 {
	mugshotHide
	msgOpen
	"""
	それでは、じゅんじゅんけっしょうの
	ルールを せつめいします
	"""
	keyWait
	clearMsg
	"""
	じゅんじゅんけっしょうは、
	じゅんすいな ネットバトルです!!
	ここで かちのこった4めいが
	"""
	keyWait
	clearMsg
	"""
	あの「えいこうのトビラ」を
	くぐり、そとにでるコトができるのです
	"""
	keyWait
	end
}
script 16 mmbn3 {
	mugshotHide
	msgOpen
	"""
	さぁ、みなさん じゅんびは
	よろしいですか?
	"""
	keyWait
	clearMsg
	"""
	それでは、ワタシの かけごえにあわせて、
	ネットバトルスタートです!!
	"""
	keyWait
	clearMsg
	jump
		target = 17
}
script 17 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"しょうぶだ デカオ!!"
	keyWait
	clearMsg
	jump
		target = 18
}
script 18 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"さあこい! 熱斗!!"
	keyWait
	clearMsg
	jump
		target = 19
}
script 19 mmbn3 {
	mugshotHide
	msgOpen
	"それでは いきます!!"
	keyWait
	clearMsg
	"""
	N1グランプリ
	じゅんじゅんけっしょう!!
	"""
	keyWait
	clearMsg
	"バトルオペレーション! "
	waitSkip
		frames = 30
	"セット!"
	keyWait
	clearMsg
	"イン!"
	keyWait
	end
}
