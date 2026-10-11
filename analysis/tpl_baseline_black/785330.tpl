@archive 785330
@size 21

script 0 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	トラキチ、オレのほうは
	ぜんぶ おわったぜ!
	"""
	keyWait
	clearMsg
	"""
	さ、おしえろよ
	炎山のヒミツってやつをさ
	"""
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"ああ、そうやったな・・・"
	keyWait
	clearMsg
	"""
	伊集院炎山って、せけんじゃ
	「てんさいネットバトラー」で
	とおってるやろ?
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
	・・・・・・ああ
	たしかにな
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"じつはな・・・"
	keyWait
	clearMsg
	"""
	それは おおきな まちがい
	やったんや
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
	"まちがい? なにが?"
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"1日10じかん・・・"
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
	へ? 10じかん?
	それが どうかしたってのか?
	"""
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	伊集院が 1日についやす
	ネットバトル トレーニングの
	じかんや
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
	"!!"
	keyWait
	clearMsg
	"""
	アイツは トレーニングなんて
	しなくたって つよいんじゃないのか?
	"""
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"それが おおまちがいや"
	keyWait
	clearMsg
	"""
	アイツの じつりょくは、
	PETをてにして すうねんかん
	まいにち つづけられてきた
	"""
	keyWait
	clearMsg
	"""
	ハードトレーニングの
	けっかやったんや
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
	"そ、そうだったんだ・・・"
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	炎山くんの つよさは
	ながねん つみかさねられてきた
	どりょくの けっしょうだったってコトか
	"""
	keyWait
	clearMsg
	"けど、そんな そぶりちっとも見せないね"
	keyWait
	clearMsg
	jump
		target = 12
}
script 12 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"そう、そこが ヤツのすごいトコロや"
	keyWait
	clearMsg
	"""
	まいにち すさまじいトレーニングを
	こなしているのに
	そのことを ダレにも しられていない
	"""
	keyWait
	clearMsg
	"""
	アイツは、ダレよりも じみちに
	どりょくを つみかさねている
	オトコなんや
	"""
	keyWait
	clearMsg
	"""
	ただ、やっぱり ネットバトルのセンスや、
	カスタマイズのテクニックは
	いちりゅう やけどな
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
	うーー、
	オレも まけてらんねえな・・・
	"""
	keyWait
	clearMsg
	jump
		target = 14
}
script 14 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	けどな、ワイから いわしてみたら、
	ほんとうの「てんさい」ってのは、
	"""
	keyWait
	clearMsg
	"""
	光、おまえ みたいなヤツ
	かもしれへんな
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
	・・・っ!
	な、なにいってんだよ
	"""
	keyWait
	clearMsg
	"オ、オレなんて まだまだだよ!"
	keyWait
	clearMsg
	jump
		target = 16
}
script 16 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"・・・ま、そうやな!"
	keyWait
	clearMsg
	"""
	ハハハハ! そらそうや!
	ちょっとホメすぎたわ!
	"""
	keyWait
	clearMsg
	"""
	とりあえず、伊集院じょうほうは
	これで おわりや
	"""
	keyWait
	clearMsg
	"""
	あと、コレこんかいの おれいや
	うけとっといてくれ
	"""
	keyWait
	clearMsg
	jump
		target = 17
}
script 17 mmbn3 {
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
	printFolderName
		buffer = 0
		entry = 1
	"""
	」
	を ゲットした!!
	"""
	playerFinish
	playerReset
	keyWait
	clearMsg
	jump
		target = 18
}
script 18 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	ほな 光、今日は おおきにや
	ママさんに ヨロシクいうといてや
	"""
	keyWait
	clearMsg
	"""
	しばらくは デンサンシティにおるから
	また れんらくするわ
	"""
	keyWait
	clearMsg
	jump
		target = 19
}
script 19 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"ああ、わかった"
	keyWait
	clearMsg
	"ロックマン そろそろウチかえるか!"
	keyWait
	clearMsg
	jump
		target = 20
}
script 20 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	そうだね トラキチくん、
	またね!
	"""
	keyWait
	end
}
