@archive 77608C
@size 19

script 0 mmbn3 {
	mugshotShow
		mugshot = Sunayama
	msgOpen
	"やーやー どーもどーも!"
	flagSet
		flag = 1029
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"?"
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	このまえの DNNのディレクターさん
	じゃない?
	"""
	keyWait
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Sunayama
	msgOpen
	"どーしちゃったのよ こんなところでサ!"
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"どうって パパのところにPETを・・・"
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Sunayama
	msgOpen
	"""
	そんなこと きいてるんじゃなくてサ、
	ダメじゃない!
	ウチのばんぐみ でてくれないとサ!
	"""
	keyWait
	clearMsg
	"""
	N1グランプリの2じよせん、
	もうオンエア中なのよ!
	このままじゃ、キミ だつらくよ?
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
	"え! マジですか?"
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Sunayama
	msgOpen
	"""
	ジーマー! ていうかサ、1じよせんの
	キミたちのバトル、かーなりイケてたよー!
	しちょうりつもバッチリ!
	"""
	keyWait
	clearMsg
	"""
	あのエが またほしいのヨ
	ディレクターとくべつわくでサ、
	今からでも さんかOKにしとくから、
	"""
	keyWait
	clearMsg
	"""
	科学省スクエアに
	はやいとこアクセスしてヨー!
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
	"きゅうだけど・・・わかりました!"
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Sunayama
	msgOpen
	"""
	イヤ へんじなんていいから
	マキでアクセスしてほしいわけよ
	"""
	keyWait
	clearMsg
	"""
	今回はナマだから もうマキマキ!
	・・・っていうか、オレ いそがしいから
	もう行くわ! チャオー!
	"""
	keyWait
	end
}
script 10 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"おちつかない人だねー"
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"ああ"
	keyWait
	end
}
script 12 mmbn3 {
	mugshotShow
		mugshot = Sunayama
	msgOpen
	"""
	メンゴメンゴ! ていうか わすれてたヨ!
	はい、コレ! わたしとくからね!
	"""
	keyWait
	clearMsg
	jump
		target = 13
}
script 13 mmbn3 {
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
		item = 93
	"""
	」
	を ゲットした!
	"""
	playerFinish
	playerReset
	keyWait
	clearMsg
	jump
		target = 14
}
script 14 mmbn3 {
	mugshotShow
		mugshot = Sunayama
	msgOpen
	"""
	せつめいしてるヒマはないんで!
	マキでたのむよ! シクヨロ!
	"""
	keyWait
	end
}
script 15 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"熱斗くん? どうするの?"
	keyWait
	clearMsg
	jump
		target = 16
}
script 16 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	あの人には ついてけないけどさー
	ここで、だつらくはできないって!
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
	"""
	だね! ボクもサンセイ!
	じゃ、マキでレッツゴー!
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
	"ロックマンが マキっていうなって!"
	keyWait
	end
}
