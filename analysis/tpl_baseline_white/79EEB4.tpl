@archive 79EEB4
@size 13

script 0 mmbn3 {
	mugshotHide
	msgOpen
	"トビラが ひらかれた!!"
	keyWait
	end
}
script 1 mmbn3 {
	mugshotHide
	msgOpen
	"""
	ダークマンは ワタシをねらって
	あのエリアに いついた
	ころしや でした・・・
	"""
	keyWait
	clearMsg
	"""
	ワタシを ねらって やってくるナビを
	10000人デリートすれば、
	ちょうせんを うける やくそくでした
	"""
	keyWait
	clearMsg
	"""
	ヤマトマンは、科学省ナビせいえいぶたい
	たいちょうの ざを すててまで、
	ワタシに ちゅうせいをちかってくれました
	"""
	keyWait
	clearMsg
	"""
	ワタシの「みぎうで」ともよべる
	たのもしい オトコ でした・・・
	"""
	keyWait
	clearMsg
	"2人のつよさは ワタシも みとめるところ"
	keyWait
	clearMsg
	"""
	その2人をたおした あなたの つよさを
	うたがう よちは ありません・・・
	"""
	keyWait
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	キ、キミが・・・
	セ、セレナード!
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Serenade
	msgOpen
	"""
	よいでしょう・・・
	「ウラのおう」の なを かけて
	ワタシと たたかうことを ゆるします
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
	"""
	なんだ、セレナードって
	どんなコワイヤツかと おもってたら、
	あんがい ちいせーんだな!!
	"""
	keyWait
	clearMsg
	"ロックマン! サクっとやっつけちまえよ!"
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	だまって! 熱斗くん!!
	ぜったい気を ぬいちゃダメだ!!
	"""
	keyWait
	clearMsg
	"""
	コイツは ちがう・・・
	今まで たたかってきた ナビとは
	まったく ちがうタイプのナビだ
	"""
	keyWait
	clearMsg
	"そして・・・つよい!!"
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
	さすがですね・・・
	たたかうまえから ワタシのチカラに
	気が つくなんて・・・
	"""
	keyWait
	clearMsg
	"""
	さきほど あなたは ワタシが
	ほかの ナビとは タイプがちがうと
	いいましたね?
	"""
	keyWait
	clearMsg
	"""
	それは、ワタシの チカラのみなもとは
	「じひのココロ」だからなのです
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
	"「じひのココロ」・・・"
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
	そうです いかなるバトルにおいても
	あいてを うやまい いつくしむココロが
	ワタシに しょうりを あたえるのです
	"""
	keyWait
	clearMsg
	"""
	さぁ いらっしゃい
	ぞんぶんに おあいていたしましょう
	"""
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"熱斗くん! おねがいっ!!"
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
	おうっ!!
	行くぜ、ロックマン!
	"""
	keyWait
	clearMsg
	"バトルオペレーション! "
	waitSkip
		frames = 30
	"セット!"
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"イン!"
	keyWait
	clearMsg
	jump
		target = 12
}
script 12 mmbn3 {
	mugshotShow
		mugshot = Serenade
	msgOpen
	"おいでなさい・・・"
	keyWait
	end
}
