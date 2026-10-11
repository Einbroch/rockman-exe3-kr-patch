@archive 78FCD4
@size 17

script 0 mmbn3 {
	mugshotShow
		mugshot = CloakedNavi
	msgOpen
	"""
	やるな・・・ボウズ・・・
	おマエが「ウラ ランキング」10イだ
	"""
	keyWait
	clearMsg
	"ホラよ"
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
		item = 27
	"""
	」
	を ゲットした!!
	"""
	playerFinish
	playerAnimate
		animation = 1
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"やった!"
	keyWait
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = CloakedNavi
	msgOpen
	"""
	そういや・・・さっきイってた
	「S」というナビだが・・・
	"""
	keyWait
	clearMsg
	"""
	それが、もしオレの シっている
	ナビだったとしたら
	"""
	keyWait
	clearMsg
	"チカづかないホウが いいぜ・・・"
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"「S」をしってるの!?"
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = CloakedNavi
	msgOpen
	"オレのクチからは イえん・・・"
	keyWait
	clearMsg
	"""
	とにかく、「S」のコトを
	サグるのは よすんだ・・・
	"""
	keyWait
	clearMsg
	"ナガイき したければな・・・"
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"そんな・・・"
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = CloakedNavi
	msgOpen
	"""
	もうヒトつ イっておく
	ランカーに なったからといって
	チョウシに ノるんじゃねえぞ
	"""
	keyWait
	clearMsg
	"""
	おマエが オレを ネラったように
	もう、おマエは ネラわれるタチバに
	なったんだ・・・
	"""
	keyWait
	clearMsg
	"""
	どこでオソわれても おかしくないぜ
	あんまり ウロチョロしねえこったな
	"""
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	ちゅうこく ありがとう
	でも、ボクたちは
	行かなくちゃいけないんだ
	"""
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = CloakedNavi
	msgOpen
	"""
	ヘッ そうかい・・・
	なら、スキにするんだな
	"""
	keyWait
	clearMsg
	"オレは イくぜ・・・じゃあな"
	keyWait
	end
}
script 10 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"行っちゃった・・・"
	keyWait
	clearMsg
	"""
	って! 9いの ランカーが
	いるトコロきいてなかったよ!!
	"""
	keyWait
	clearMsg
	"""
	いきなり てがかりが
	なくなっちゃったよ・・・
	どうしよう?
	"""
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"マズったな・・・"
	keyWait
	end
}
script 12 mmbn3 {
	mugshotHide
	msgOpen
	soundDisableTextSFX
	"ピピピピッ!"
	soundEnableTextSFX
	keyWait
	end
}
script 13 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"熱斗くん、メールが きたよ!"
	keyWait
	clearMsg
	"""
	・・・メイルちゃんからだ
	よんでみるね
	"""
	keyWait
	clearMsg
	jump
		target = 14
}
script 14 mmbn3 {
	mugshotShow
		mugshot = Mayl
	mugshotPalette
		palette = 1
	msgOpen
	mugshotAnimate
		animation = 0
	"「ねっと! たすけて!\n 今、ロールが「どうぶつえんの電脳2」に\n いるんだけど、タイヘンなの!!"
	keyWait
	clearMsg
	" とにかく いそいで たすけにきて!\n かっとばしてきて!」"
	flagAddMail
		flag = 4377
	flagClear
		flag = 4505
	keyWait
	clearMsg
	jump
		target = 15
}
script 15 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	だって!
	熱斗くん たすけに行こう!
	"""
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
	ああ! けど、このメール
	いつものメイルっぽくないな・・・
	"""
	keyWait
	clearMsg
	"""
	まっ、気のせいか!
	行くぜ ロックマン!!
	"""
	keyWait
	end
}
