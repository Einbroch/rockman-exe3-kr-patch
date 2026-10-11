@archive 789D40
@size 18

script 0 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	きいたかよ ロックマン!
	オレが 秋原町のヒーローだってよ!
	"""
	keyWait
	clearMsg
	"""
	そこまでいわれちゃ
	がぜん もえちゃうな オレ!
	"""
	keyWait
	clearMsg
	"""
	WWW! いつでもかかってきな!
	この秋原町のスーパーヒーロー、
	光熱斗が あいてに なるぜ!
	"""
	keyWait
	clearMsg
	"ってな かんじだぜ!!"
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"熱斗くん、"
	keyWait
	clearMsg
	"""
	あんまり ちょうしに のりすぎると、
	そのうち いたいめにあうよ!
	"""
	keyWait
	clearMsg
	flagSet
		flag = 2095
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	controlLock
	textEnableSkip
	textSpeed
		delay = 1
	"""
	へへーん だいじょうぶだって!
	なんたってオレは ヒーローだぜ!
	"""
	wait
		frames = 30
	clearMsg
	"""
	どんな こんなんにも・・・
	ん? ア、アイツは!
	"""
	controlUnlock
	keyWait
	textDisableSkip
	controlUnlock
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"ヒノケン!"
	keyWait
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = MrMatch
	msgOpen
	"""
	だれだ? このヒノケンさまを
	よびすてにするヤツはぁ!
	"""
	keyWait
	end
}
script 5 mmbn3 {
	mugshotShow
		mugshot = MrMatch
	msgOpen
	"""
	・・・・・・
	お、なんだよ おまえかよ
	"""
	keyWait
	clearMsg
	"ひさしぶりじゃねえか"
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
	「ひさしぶり」じゃねーよ
	ここで なにしてんだ
	"""
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = MrMatch
	msgOpen
	"""
	おいおい、そんな こえぇツラすんなって
	オレは とっくにWWWから
	アシを あらってんだ
	"""
	keyWait
	clearMsg
	"今はリッパな カタギの人間よ!"
	keyWait
	clearMsg
	"""
	それに、オレは これから
	この科学省で おせわになるんだぜ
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
	"エ!? おせわになるって?"
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = MrMatch
	msgOpen
	"ここで はたらくってことだよ"
	keyWait
	clearMsg
	"""
	WWWを ぬけたあと、
	オレは うみよりふかく
	ハンセイしたんだ
	"""
	keyWait
	clearMsg
	"""
	そして マジメになって、
	よのため ひとのために
	もえてみようと おもったんだよ!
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
	"""
	ほんとかよ!?
	なーんか、アヤシイな・・・
	"""
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = MrMatch
	msgOpen
	"そう うたがうなって"
	keyWait
	clearMsg
	"""
	オレは ホントに
	「かいしん」したんだからよ
	"""
	keyWait
	clearMsg
	"""
	な、見ろよ オレの 目を!
	せいぎのほのおに 目ざめたアツい
	まなこ をよ!!
	"""
	keyWait
	clearMsg
	"じぃっ・・・"
	keyWait
	clearMsg
	jump
		target = 12
}
script 12 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"じぃっ・・・"
	keyWait
	end
}
script 13 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"熱斗くん!\n"
	playerAnimate
		animation = 1
	"ちょっと てをかしてくれ!"
	keyWait
	clearMsg
	"""
	またWWWの ヤツらがあらわれて
	インターネットの よかよかエリア2で
	おおあばれしているんだ!
	"""
	keyWait
	end
}
script 14 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ヒノケン!
	おまえ まさか!
	"""
	keyWait
	clearMsg
	jump
		target = 15
}
script 15 mmbn3 {
	mugshotShow
		mugshot = MrMatch
	msgOpen
	"まだ オレを うたがってるのかよ?"
	keyWait
	clearMsg
	"""
	いっとくけど、オレはなーんにも
	カンケーないぜ
	"""
	keyWait
	clearMsg
	"""
	オレを うたがってるより、
	はやく インターネットに
	プラグインしたほうが いいとおもうぜ?
	"""
	keyWait
	clearMsg
	jump
		target = 16
}
script 16 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん、今は よかよかエリア2に
	むかうことが せんけつだよ!
	"""
	keyWait
	clearMsg
	"はやく行こう!"
	keyWait
	end
}
script 17 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"なーんか ひっかかるけど・・・"
	keyWait
	clearMsg
	"しかたない、行くか!!"
	keyWait
	end
}
