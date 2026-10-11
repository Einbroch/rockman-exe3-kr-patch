@archive 780B50
@size 25

script 0 mmbn3 {
	mugshotShow
		mugshot = Ribitta
	msgOpen
	"""
	だい1かい! N1グランプリ
	セミファイナル!!
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Ribitta
	msgOpen
	"""
	ぜんこく かくちから
	きびしい よせんを かちのこった
	"""
	keyWait
	clearMsg
	"""
	32人の せんしゅたちが さんかした
	この N1グランプリなんですが、
	ついに、ベスト4が けっていしました!
	"""
	keyWait
	clearMsg
	"""
	この4人の 中から
	しょだい N1グランプリチャンピオンが
	けってい いたします!!
	"""
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotHide
	msgOpen
	soundDisableTextSFX
	soundPlay
		track = 249
	"きゃーーーーっ"
	wait
		frames = 180
	keyWait
	clearMsg
	soundPlay
		track = 249
	"いえええええええぃ!"
	wait
		frames = 180
	keyWait
	clearMsg
	soundPlay
		track = 249
	"わあああああああ!"
	wait
		frames = 180
	keyWait
	clearMsg
	soundEnableTextSFX
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Ribitta
	msgOpen
	"""
	それでは、かくせんしゅ、
	セミファイナルに むけて
	ひとことずつ おねがいします!
	"""
	keyWait
	clearMsg
	"まず、光せんしゅから おねがいします"
	keyWait
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ここまで きたからには
	ゆうしょうめざして
	がんばります!!
	"""
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Ribitta
	msgOpen
	"""
	それでは、おとなりの
	トラキチせんしゅ おねがいします!
	"""
	keyWait
	end
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	ベスト4の カオぶれを見て
	あんしんしましたわ
	"""
	keyWait
	clearMsg
	"""
	この中に ワイに かてそうなヤツは
	いてませんから
	"""
	keyWait
	clearMsg
	"""
	しいていえば、伊集院ぐらいやろ
	ワイと ええしょうぶが できるのは
	"""
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Ribitta
	msgOpen
	"""
	じしんまんまんと
	いったところですね!
	"""
	keyWait
	clearMsg
	"""
	さ、つづきまして
	ネットバトラーQさんです~!
	"""
	keyWait
	end
}
script 8 mmbn3 {
	mugshotShow
		mugshot = NetbattlerQ
	msgOpen
	"""
	・・・・・・・・・
	・・・・・・・・・
	"""
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Ribitta
	msgOpen
	"""
	き、Qさん・・・
	ひとこと・・・おねがいします・・・
	"""
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotShow
		mugshot = NetbattlerQ
	msgOpen
	"・・・・・・・・・"
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Ribitta
	msgOpen
	"""
	・・・はい!
	Qさんは、とっても むくちな
	かたでした!
	"""
	keyWait
	clearMsg
	"""
	どんな バトルを
	みせてくれるのでしょうか!?
	"""
	keyWait
	clearMsg
	"""
	それでは、さいごに 伊集院せんしゅ
	どうぞ!
	"""
	keyWait
	end
}
script 12 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"""
	なにも いうことはない
	たたかって かつ
	それだけだ・・・
	"""
	keyWait
	clearMsg
	jump
		target = 13
}
script 13 mmbn3 {
	mugshotShow
		mugshot = Ribitta
	msgOpen
	"""
	クールな 中にも、
	とうしを ひめた ひとことでした!
	"""
	keyWait
	clearMsg
	"""
	それでは、セミファイナル
	だい1しあいに うつります!!
	"""
	keyWait
	end
}
script 14 mmbn3 {
	mugshotShow
		mugshot = Ribitta
	msgOpen
	"セミファイナル、だい1しあいは"
	keyWait
	clearMsg
	"""
	光熱斗せんしゅ
	VS!!
	荒駒トラキチせんしゅーーー!!
	"""
	keyWait
	clearMsg
	jump
		target = 15
}
script 15 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	なんや、コイツと やるんかいな
	ワイは、伊集院と やりたかったんやけどな
	"""
	keyWait
	clearMsg
	"""
	ま ええわ、おたのしみは
	あとに のこしとくっちゅーコトで
	"""
	keyWait
	clearMsg
	"そんじゃ、サクッと かたせてもらうで"
	keyWait
	clearMsg
	jump
		target = 16
}
script 16 mmbn3 {
	playerAnimate
		animation = 1
	mugshotShow
		mugshot = Lan
	msgOpen
	mugshotAnimate
		animation = 0
	"カチン!"
	keyWait
	clearMsg
	mugshotAnimate
		animation = 1
	"いいたいコト いいやがって~!"
	keyWait
	clearMsg
	"""
	ロックマン、こんなヤツ
	コテンパンに やっつけちまおうぜ!
	"""
	keyWait
	clearMsg
	jump
		target = 17
}
script 17 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"熱斗くん、アツくなっちゃダメだよ!"
	keyWait
	clearMsg
	"""
	ネットバトルは アツくなったほうが
	まけだよ!
	"""
	keyWait
	clearMsg
	"""
	おちついて オペレーションしてくれれば
	ぜったい かてるって!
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
	そうだな・・・
	れいせいに れいせいに・・・
	"""
	keyWait
	clearMsg
	jump
		target = 19
}
script 19 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	カカカ!
	ナビに なだめられているようじゃ
	かちめ なしやな!
	"""
	keyWait
	clearMsg
	"このしょうぶ もろたで!"
	keyWait
	clearMsg
	jump
		target = 20
}
script 20 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"くそっ・・・"
	keyWait
	clearMsg
	"れいせいに、れいせいに・・・"
	keyWait
	clearMsg
	jump
		target = 21
}
script 21 mmbn3 {
	mugshotShow
		mugshot = Ribitta
	msgOpen
	"""
	それでは、りょうせんしゅ、
	ちゅうおうステージに
	いどうしてください!
	"""
	keyWait
	end
}
script 22 mmbn3 {
	mugshotShow
		mugshot = Ribitta
	msgOpen
	"""
	それでは、ワタシの かけごえにあわせて
	バトルスタートです!
	"""
	keyWait
	clearMsg
	"""
	N1グランプリ! セミファイナル!!
	バトルオペレーション! 
	"""
	waitSkip
		frames = 30
	"セット!"
	keyWait
	clearMsg
	"イン!"
	keyWait
	clearMsg
	jump
		target = 23
}
script 23 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	いっけえええ!
	ロックマン!!
	"""
	keyWait
	clearMsg
	jump
		target = 24
}
script 24 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	キングマン!
	いてこましたれ!!
	"""
	keyWait
	end
}
