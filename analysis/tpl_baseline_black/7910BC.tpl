@archive 7910BC
@size 38

script 0 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	けいじばんで していされた
	ばしょは たぶんココだね・・・
	"""
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"よくきたな!!"
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	playerAnimate
		animation = 29
	flagSet
		flag = 2305
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"あっ!!"
	keyWait
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	「S」サマのコトを カぎマワっている
	ナビがいると キいて、どんなヤツかと
	オモっていたが・・・
	"""
	keyWait
	clearMsg
	"""
	まさか こんなボウズだったとはな
	コドモを デリートすると、
	ネツきが ワルくなるんだよ
	"""
	keyWait
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"ウラ ランク 3いはダレだ!?"
	keyWait
	end
}
script 5 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	ケッ! そんなコトを
	キいてどうするんだ?
	"""
	keyWait
	clearMsg
	"""
	おマエは ここでデリート
	されるってーのによう!
	"""
	keyWait
	clearMsg
	"""
	へへへ!!
	おめえら やるぜ!!
	"""
	keyWait
	end
}
script 6 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"ムーーーー!!"
	keyWait
	clearMsg
	"""
	サンミイッタイ ヒッサツオウギ!!
	サイバーストーン!!
	ヘヤッ!!
	"""
	keyWait
	end
}
script 7 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	しまった!!
	ここじゃ あのきょだいな いわを
	かわせない!!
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
	ばんじきゅうす!!
	ロックマン ガードをかためるんだ!!
	"""
	keyWait
	end
}
script 9 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	へやーーーっ!!
	キえろ!!
	"""
	keyWait
	end
}
script 10 mmbn3 {
	soundPlayBGM
		track = 15
	mugshotShow
		mugshot = GutsMan
	msgOpen
	"だいじょうぶでガスか?"
	keyWait
	end
}
script 11 mmbn3 {
	playerAnimate
		animation = 7
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"ガッツマン!!"
	keyWait
	clearMsg
	"""
	まさか・・・ユメじゃないよね?
	ってことは・・・
	"""
	keyWait
	clearMsg
	jump
		target = 12
}
script 12 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	だらしねえぞ 熱斗!
	シャキっとしろい!
	"""
	keyWait
	clearMsg
	jump
		target = 13
}
script 13 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	デカオ!!
	おまえ なんで・・・
	"""
	keyWait
	clearMsg
	jump
		target = 14
}
script 14 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"はなしは あとだ!"
	keyWait
	clearMsg
	"""
	見てろよ、熱斗!
	アメロッパで きたえた
	ガッツマンの パワーをよ!!
	"""
	keyWait
	clearMsg
	"やれ! ガッツマン!!"
	keyWait
	clearMsg
	jump
		target = 15
}
script 15 mmbn3 {
	mugshotShow
		mugshot = GutsMan
	msgOpen
	"""
	ウオーーーーッ!
	ガッツハンマーー!!
	"""
	keyWait
	end
}
script 16 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	な、なんだよ! ユれただけかよ!
	オドかしやがって!
	"""
	keyWait
	clearMsg
	"""
	タイしたパワーだが、それじゃ
	オレタチは タオせねえぜ・・・
	"""
	keyWait
	clearMsg
	jump
		target = 17
}
script 17 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"ガッツマンを なめんじゃねぇよ!!"
	keyWait
	end
}
script 18 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"な、なんだ なんだ!?"
	keyWait
	end
}
script 19 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	ミカタがいるなんて キいてナいぞ
	コ、コピーマン!!
	"""
	keyWait
	clearMsg
	"グッハァァァァァ!!"
	keyWait
	end
}
script 20 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	ガッツマン!
	ありがとう たすかったよ!
	"""
	keyWait
	clearMsg
	jump
		target = 21
}
script 21 mmbn3 {
	mugshotShow
		mugshot = GutsMan
	msgOpen
	"""
	トモダチを たすけるのは
	とうぜんのコトでガス!!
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
	そういや デカオ、
	どうしてココに?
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
	"""
	メイルから、
	おまえが おちこんでるって
	きいたもんでよ、
	"""
	keyWait
	clearMsg
	"""
	オレが イッパツ、気あいを
	いれてやろうとおもってな!
	"""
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
	そ、そんなコトのために
	わざわざ アメロッパから?
	"""
	keyWait
	clearMsg
	jump
		target = 25
}
script 25 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"まあな!"
	keyWait
	clearMsg
	"""
	トモダチが こまってるときは、
	たとえ ちきゅうの ウラがわからでも
	かけつける!
	"""
	keyWait
	clearMsg
	"それが おれの「オトコ気」だぜ!"
	keyWait
	clearMsg
	jump
		target = 26
}
script 26 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"デ、デカオ・・・"
	keyWait
	clearMsg
	jump
		target = 27
}
script 27 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	熱斗、はやいとこ
	プラグアウトしようぜ
	つもるハナシも あるんだ
	"""
	keyWait
	clearMsg
	"ガッツマン! プラグアウトだ!"
	keyWait
	end
}
script 28 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ロックマン、オレたちも
	プラグアウトするか
	"""
	keyWait
	clearMsg
	jump
		target = 29
}
script 29 mmbn3 {
	playerAnimate
		animation = 4
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"うん"
	keyWait
	end
}
script 30 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"どうしたの? ガッツマ・・・"
	keyWait
	clearMsg
	playerAnimate
		animation = 29
	"""
	ちがう! ガッツマンじゃない!
	ダレだ!!
	"""
	keyWait
	clearMsg
	jump
		target = 31
}
script 31 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	なにいってるんだ? ロックマン
	そりゃどう見たって ガッツマンだろ?
	"""
	keyWait
	clearMsg
	jump
		target = 32
}
script 32 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	ちがう! コイツは
	ガッツマンじゃない!
	"""
	keyWait
	clearMsg
	jump
		target = 33
}
script 33 mmbn3 {
	mugshotShow
		mugshot = GutsMan
	msgOpen
	"フフフ・・・"
	keyWait
	clearMsg
	"""
	よくぞ 見やぶったな・・・
	そのとおり、オレは ガッツマンじゃあない
	"""
	keyWait
	clearMsg
	"""
	オレは ウラ ランク3い!
	コピーマンだ!!
	"""
	keyWait
	clearMsg
	"""
	いちど 見たナビのデータをかんぜんに
	コピーして わがものにできるのだ!
	"""
	keyWait
	clearMsg
	jump
		target = 34
}
script 34 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"おまえが 3い?"
	keyWait
	clearMsg
	"""
	というコトは さっきガッツマンが
	たおしたナビは・・・
	"""
	keyWait
	clearMsg
	jump
		target = 35
}
script 35 mmbn3 {
	mugshotShow
		mugshot = GutsMan
	msgOpen
	"""
	あの3人は オレのぶかで
	ウラ ランク6い、5い、4いのナビだ
	"""
	keyWait
	clearMsg
	"""
	ボウズ、「S」のコトを さがしている
	そうだな・・・
	"""
	keyWait
	clearMsg
	"""
	なにが ねらいだ?
	「きんだんのプログラム」か?
	"""
	keyWait
	clearMsg
	jump
		target = 36
}
script 36 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"「S」を しっているのか!?"
	keyWait
	clearMsg
	jump
		target = 37
}
script 37 mmbn3 {
	mugshotShow
		mugshot = GutsMan
	msgOpen
	"""
	まぁな、もし オレにかてたら
	おしえてやってもいいぜ
	"""
	keyWait
	clearMsg
	"""
	ただし、さっき ランカー3人を
	いちげきで たおした
	"""
	keyWait
	clearMsg
	"""
	ガッツマンのパワーに
	たえられたらのハナシだがな!
	"""
	keyWait
	end
}
