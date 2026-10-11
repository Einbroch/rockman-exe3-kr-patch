@archive 77F75C
@size 8

script 0 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	うわ! さむい!!
	こごえちまいそうだ!!
	"""
	keyWait
	clearMsg
	"""
	こんなトコロでネットバトルを
	するのか!?
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotHide
	msgOpen
	"""
	光せんしゅ そこは
	「ごっかんジゴク」です
	"""
	keyWait
	clearMsg
	"""
	さあ、中にすすんでください
	たいせんあいてが まっていますよ
	"""
	keyWait
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Tamako
	msgOpen
	"""
	おや、ボウヤが あいてかい!!
	もえるねえ!!
	"""
	keyWait
	clearMsg
	"さ、いつでも きな!"
	keyWait
	end
}
script 3 mmbn3 {
	mugshotHide
	msgOpen
	"""
	だい2かいせんは、
	ごっかん ネットバトルです!!
	"""
	keyWait
	clearMsg
	"""
	じゅんびは、いいですか?
	ワタシの かけごえで、
	バトルを かいししてください!!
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
	"ロックマン、いくぜ!!"
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"うん!"
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Tamako
	msgOpen
	"カンタンには まけないよ!"
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotHide
	msgOpen
	"""
	N1グランプリ!!
	バトルオペレーション! 
	"""
	waitSkip
		frames = 30
	"セット!"
	keyWait
	clearMsg
	"イン!"
	keyWait
	end
}
