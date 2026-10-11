@archive 79ECD4
@size 14

script 0 mmbn3 {
	mugshotShow
		mugshot = Serenade
	msgOpen
	"""
	この電脳世界で ワタシをうわまわる
	チカラを もったナビに であえるとは
	おもってもいませんでした・・・
	"""
	keyWait
	clearMsg
	"""
	あなたたちの おたがいに
	しんらいしあうきもちが、
	より つよいチカラを うみだしています
	"""
	keyWait
	clearMsg
	"""
	それもまた いつくしみのココロ・・・
	あなたは これをもつ しかくがある
	"""
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotHide
	msgOpen
	playerAnimate
		animation = 24
	soundPlay
		track = 133
	"""
	ロックマンは、
	「
	"""
	printItem
		buffer = 0
		item = 58
	"""
	」
	を ゲットした!!
	"""
	playerFinish
	playerReset
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Serenade
	msgOpen
	"""
	これは、あなたが 電脳世界で
	もっとも つよいナビである
	あかしです・・・
	"""
	keyWait
	clearMsg
	"""
	しかし、あのオトコが、
	よみがえろうとしています・・・
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"あのオトコ・・・?"
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Serenade
	msgOpen
	"""
	どうやら あなたは カレと
	たたかったことが あるようですね・・・
	"""
	keyWait
	clearMsg
	"""
	じつは、ワタシも いちど あのオトコと
	たたかった ことがあります・・・
	"""
	keyWait
	clearMsg
	"""
	すうじつかんに およぶ しとうのすえ、
	からくも しょうりしましたが、
	"""
	keyWait
	clearMsg
	"""
	ワタシも デリートすんぜんまで
	おいつめられました・・・
	"""
	keyWait
	clearMsg
	"""
	カレは ワタシとおなじ
	やみの世界の じゅうにんであり
	"""
	keyWait
	clearMsg
	"""
	オーラを まとった
	おそろしい「はかいのごんげ」・・・
	"""
	keyWait
	clearMsg
	"""
	カレはキズついたカラダで
	電脳世界を ただよっています
	"""
	keyWait
	clearMsg
	"""
	しかし、まがまがしい バグのパワーが
	カレにあつまっていき、
	"""
	keyWait
	clearMsg
	"""
	その せいめいりょくが、
	しだいに つよまって行くのを かんじます
	"""
	keyWait
	clearMsg
	"""
	そう、バグのかけらが そのキズぐちを
	うめるように・・・
	"""
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"バグで・・・キズを・・・?"
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Serenade
	msgOpen
	"""
	カレは ケモノのおたけびと ともに
	目ざめるのです・・・
	"""
	keyWait
	clearMsg
	"""
	あなたが しんに さいきょうの なを
	てにいれるのは そのナビを
	うちたおしたとき・・・
	"""
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"・・・・・・"
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Serenade
	msgOpen
	"""
	ロックマン、
	いずれ どこかで あいまみえましょう
	"""
	keyWait
	clearMsg
	"さらばです・・・"
	keyWait
	flagSet
		flag = 2625
	end
}
script 9 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"あっ セレナード・・・!"
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"行っちまったな・・・"
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"うん・・・"
	keyWait
	clearMsg
	"""
	それにしても 気になるね・・・
	ケモノの おたけびとともに
	目ざめる「はかいのごんげ」って・・・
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
	"そうだな・・・"
	keyWait
	clearMsg
	"""
	さいきょうの なは ぬきとしても、
	そんな ヤツが もし目ざめちまったら
	タイヘンだぜ?
	"""
	keyWait
	clearMsg
	"オレたちが なんとかしなきゃな"
	keyWait
	clearMsg
	jump
		target = 13
}
script 13 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"うん、そうだね!"
	keyWait
	end
}
