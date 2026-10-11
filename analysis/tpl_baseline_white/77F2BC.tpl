@archive 77F2BC
@size 10

script 0 mmbn3 {
	mugshotHide
	msgOpen
	"""
	それでは、だい1かいせんを
	はじめます!!
	"""
	keyWait
	clearMsg
	"それでは、ルールのせつめいをします"
	keyWait
	clearMsg
	"""
	まず、ふねの中で みなさんが
	ねむっているあいだ、
	PETにちょっとした さいくをしました
	"""
	keyWait
	clearMsg
	"""
	もう、お気づきのかたも
	いるかとおもいますが、
	"""
	keyWait
	clearMsg
	"""
	みなさんが そうびしている フォルダを
	「
	"""
	printFolderName
		buffer = 0
		entry = 3
	"」に せっていしました"
	keyWait
	clearMsg
	"""
	げんざい みなさんが そうびされている
	フォルダは、すべて おなじです
	"""
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Man
	msgOpen
	"なるほど・・・"
	keyWait
	clearMsg
	"""
	つまり みんなフォルダが
	おなじというコトは
	ココで ためされるのは・・・
	"""
	keyWait
	clearMsg
	"「オペレーションのウデ」ってコトだな!!"
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotHide
	msgOpen
	"""
	そのとおりです
	コーエツさん なかなか さっしがいい
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = BlackMan
	msgOpen
	"""
	ヘイ!
	で、1かいせんの ルールは?
	"""
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotHide
	msgOpen
	"""
	みなさんの まえにある
	プラグインマシンに
	プラグインしていただきます
	"""
	keyWait
	clearMsg
	"""
	そのマシンは インターネットに
	せつぞくされています
	"""
	keyWait
	clearMsg
	"""
	プラグインすると、インターネット
	「ジゴクじまエリア」が ひろがっています
	"""
	keyWait
	clearMsg
	"""
	「ジゴクじまエリア」には、
	4つの「
	"""
	printItem
		buffer = 0
		item = 18
	"""
	」が
	かくされていて、
	"""
	keyWait
	clearMsg
	"""
	それを、てに いれたものが、
	つぎの バトルに すすむコトができます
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
	"だい1じよせんを おもいだすね"
	keyWait
	clearMsg
	"""
	がんばって さがさなきゃ、
	ここで、はんぶんの せんしゅが
	だつらくするコトに なるみたいだね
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
	いきなり はんぶんになるのか
	けっこう キビしいな!
	"""
	keyWait
	clearMsg
	"けど、まけるわけには いかないぜ!"
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotHide
	msgOpen
	"""
	それでは、みなさん
	プラグインしてください!!
	"""
	keyWait
	clearMsg
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"プラグイン!!"
	wait
		frames = 10
	"\nロックマン.EXE、"
	wait
		frames = 10
	"トランスミッション!"
	keyWait
	end
}
script 9 mmbn3 {
	mugshotHide
	msgOpen
	"""
	だい1かいせん かいし!
	ここで、いきのこれるのは
	たったの4人!
	"""
	keyWait
	clearMsg
	"いったいダレが いきのこるのか!?"
	keyWait
	end
}
