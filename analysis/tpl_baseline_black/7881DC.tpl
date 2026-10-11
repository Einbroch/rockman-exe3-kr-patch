@archive 7881DC
@size 10

script 0 mmbn3 {
	mugshotShow
		mugshot = PlantMan
	msgOpen
	"""
	アネッタ、「テトラコード」は
	しゅじゅつしつの プログラムに
	かくされている
	"""
	keyWait
	clearMsg
	"""
	・・・ワタシもこれから
	そっちに むかう
	"""
	keyWait
	clearMsg
	"""
	ああ、なにも しんぱいしなくていい
	おまえは ワタシのいうとおりに
	うごいていれば いいのだ・・・
	"""
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"プラントマンだな!"
	keyWait
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = PlantMan
	msgOpen
	"キミが ロックマンだね"
	keyWait
	clearMsg
	"""
	いってんの くもりもない
	いい目をしている・・・
	"""
	keyWait
	clearMsg
	"""
	めぶいたばかりの「わかば」のような
	じゅんすいさと あふれんばかりの
	せいめいりょくを かんじる
	"""
	keyWait
	clearMsg
	"""
	ウワサどおり、
	ゆうしゅうな ナビのようだ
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
	"""
	プラントマン!!
	ツタのせいちょうを とめるんだ!!
	"""
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = PlantMan
	msgOpen
	"""
	ざんねんだが、
	キミの アイテをするコトはできない
	"""
	keyWait
	clearMsg
	"""
	今から しゅじゅつしつのプログラムに
	しんにゅうし、「テトラコード」を
	うばわねば ならないのでね
	"""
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
	しゅじゅつしつのプログラムに
	しんにゅう!?
	"""
	keyWait
	clearMsg
	"そんなコトしたら まもるくんが・・・"
	keyWait
	clearMsg
	"""
	そんなコトは させないっ!
	おまえを ココでくいとめる!!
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
	"""
	いけっ!
	ロックマン!!
	"""
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = PlantMan
	msgOpen
	"""
	わかいな・・・
	もうすこし「ゆとり」を もたねば、
	ながいきできないよ
	"""
	keyWait
	clearMsg
	"""
	あねったいの もりに いきる
	大木たちのような「ゆとり」をね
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
	プラントマン!
	いくぞ!!
	"""
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = PlantMan
	msgOpen
	"しかたない・・・"
	keyWait
	clearMsg
	"""
	いでよ! わが しもべよ!
	ロックマンのクビを かりとってしまえ!
	"""
	keyWait
	end
}
