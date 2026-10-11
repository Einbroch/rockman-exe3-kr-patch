@archive 773FB0
@size 4

script 0 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"くらいね・・・"
	keyWait
	clearMsg
	"""
	ここは、どこかの きょうしつのデータ
	みたいだ
	"""
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	さすが こうちょう先生 の
	パソコンだな 学校中の
	データが つまってるみたいだ
	"""
	keyWait
	clearMsg
	"""
	さ、ロックマン
	フラッシュマンを さがすぞ!
	"""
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
	うん!
	熱斗くん、オペレーション
	よろしく!
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"まかせとけ!"
	keyWait
	end
}
