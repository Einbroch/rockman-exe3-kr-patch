@archive 785D64
@size 4

script 0 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん、熱斗くん! あさだよ!
	はやくおきないと チコクしちゃうよ!
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	うぇ~!
	今日も 学校かー
	小学生は ツラいぜ~!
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
	きっと、今日も きょうしつに はいるの
	熱斗くんが さいごだよ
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
	"うっせー!"
	keyWait
	clearMsg
	"はやく 行くぜ!"
	keyWait
	end
}
