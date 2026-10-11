@archive 791F80
@size 22

script 0 mmbn3 {
	checkFlag
		flag = 4702
		jumpIfTrue = continue
		jumpIfFalse = 11
	mugshotShow
		mugshot = BowlMan
	msgOpen
	"""
	このオレを たおすなんて、
	おまえ、なかなかストライクなヤツだぜ
	"""
	keyWait
	clearMsg
	"""
	だが、セレナードに くらべりゃ
	まだまだ スペアってとこだな
	"""
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	checkFlag
		flag = 4702
		jumpIfTrue = continue
		jumpIfFalse = 12
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	「セレナード」って、
	もしかして・・・
	"""
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	checkFlag
		flag = 4702
		jumpIfTrue = continue
		jumpIfFalse = 13
	mugshotShow
		mugshot = BowlMan
	msgOpen
	"""
	そうだ!
	おまえの さがしている
	「S」っていうのは、セレナードのことだ
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	checkFlag
		flag = 4702
		jumpIfTrue = continue
		jumpIfFalse = 14
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"ほんとに!?"
	keyWait
	clearMsg
	"""
	その セレナードの いばしょを
	おしえてください!
	"""
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	checkFlag
		flag = 4702
		jumpIfTrue = continue
		jumpIfFalse = 15
	mugshotShow
		mugshot = BowlMan
	msgOpen
	"""
	フ、いいだろう、
	おしえてやるぜ!
	"""
	keyWait
	clearMsg
	"""
	セレナードは、ウラスクエアのおく
	いっぱんじんでは、たちいることの
	できない エリアにいるぜ
	"""
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	checkFlag
		flag = 4702
		jumpIfTrue = continue
		jumpIfFalse = 16
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	じゃあ、そのエリアには
	どうやって?
	"""
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	checkFlag
		flag = 4702
		jumpIfTrue = continue
		jumpIfFalse = 17
	mugshotShow
		mugshot = BowlMan
	msgOpen
	"""
	これをもって、
	ウラインターネットサーバーへ行きな
	"""
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	checkFlag
		flag = 4702
		jumpIfTrue = continue
		jumpIfFalse = 18
	mugshotHide
	msgOpen
	playerAnimate
		animation = 24
	itemGive
		item = 32
		amount = 1
	"""
	ロックマンは、
	「
	"""
	printItem
		buffer = 0
		item = 32
	"""
	」
	を ゲットした!!
	"""
	playerFinish
	playerReset
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	checkFlag
		flag = 4702
		jumpIfTrue = continue
		jumpIfFalse = 19
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"ウラインターネットサーバー・・・"
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	checkFlag
		flag = 4702
		jumpIfTrue = continue
		jumpIfFalse = 20
	mugshotShow
		mugshot = BowlMan
	msgOpen
	"""
	げんじつ世界の どこかに
	ウラインターネットをかんりする
	サーバールームがある
	"""
	keyWait
	clearMsg
	"""
	そこに行けば、セレナードに
	せっしょくすることが できるだろう
	"""
	keyWait
	clearMsg
	"""
	サーバールームのいりぐちは、
	きょだいなイワに かくされているぜ
	"""
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	checkFlag
		flag = 4702
		jumpIfTrue = continue
		jumpIfFalse = 21
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	きょだいなイワに かくされた
	サーバールーム・・・
	"""
	keyWait
	clearMsg
	"""
	いったい ドコにあるんだろう・・・
	しらみつぶしに さがすしかないっ!
	"""
	keyWait
	end
}
script 11 mmbn3 {
	mugshotShow
		mugshot = MistMan
	msgOpen
	"""
	わがはいを うちやぶるとは
	おぬし たいしたウデじゃ
	"""
	keyWait
	clearMsg
	"""
	わがはいが はいぼくしたのは
	10ねんまえの セレナードいらい・・・
	"""
	keyWait
	clearMsg
	jump
		target = 1
}
script 12 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	「セレナード」って、
	もしかして・・・
	"""
	keyWait
	clearMsg
	jump
		target = 2
}
script 13 mmbn3 {
	mugshotShow
		mugshot = MistMan
	msgOpen
	"""
	いかにも
	おぬしの さがしてる
	「S」のコトじゃ
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 14 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"ほんとに!?"
	keyWait
	clearMsg
	"""
	その セレナードの いばしょを
	おしえてください!
	"""
	keyWait
	clearMsg
	jump
		target = 4
}
script 15 mmbn3 {
	mugshotShow
		mugshot = MistMan
	msgOpen
	"""
	よいじゃろう・・・
	おしえてやろう
	"""
	keyWait
	clearMsg
	"""
	セレナードは、ウラスクエアのおく
	いっぱんじんでは、たちいることの
	できない エリアにおる
	"""
	keyWait
	clearMsg
	jump
		target = 5
}
script 16 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	じゃあ、そのエリアには
	どうやって?
	"""
	keyWait
	clearMsg
	jump
		target = 6
}
script 17 mmbn3 {
	mugshotShow
		mugshot = MistMan
	msgOpen
	"""
	これをもって、
	ウラインターネットサーバーへ行け
	"""
	keyWait
	clearMsg
	jump
		target = 7
}
script 18 mmbn3 {
	mugshotHide
	msgOpen
	playerAnimate
		animation = 24
	itemGive
		item = 32
		amount = 1
	"""
	ロックマンは、
	「
	"""
	printItem
		buffer = 0
		item = 32
	"""
	」
	を ゲットした!!
	"""
	playerFinish
	playerReset
	keyWait
	clearMsg
	jump
		target = 8
}
script 19 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"ウラインターネットサーバー・・・"
	keyWait
	clearMsg
	jump
		target = 9
}
script 20 mmbn3 {
	mugshotShow
		mugshot = MistMan
	msgOpen
	"""
	げんじつ世界の どこかに
	ウラインターネットをかんりする
	サーバールームがある
	"""
	keyWait
	clearMsg
	"""
	そこに 行けばミチは
	ひらけるじゃろう・・・
	"""
	keyWait
	clearMsg
	"""
	サーバールームのいりぐちは、
	きょだいなイワに かくされておる
	"""
	keyWait
	clearMsg
	jump
		target = 10
}
script 21 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	きょだいなイワに かくされた
	サーバールーム・・・
	"""
	keyWait
	clearMsg
	"""
	いったい ドコにあるんだろう・・・
	しらみつぶしに さがすしかないっ!
	"""
	keyWait
	end
}
