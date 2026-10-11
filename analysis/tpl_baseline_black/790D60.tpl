@archive 790D60
@size 4

script 0 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"チ、チクショーー!!"
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"今のは しょうじき、あぶなかったよ"
	keyWait
	clearMsg
	"""
	ホントに、ウラインターネットじゃ、
	いっしゅんの ゆだんが
	イノチとりになるね・・・
	"""
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"まったくだな"
	keyWait
	clearMsg
	"""
	ロックマン、7いの ナビを
	さがしに行くぜ!
	"""
	keyWait
	clearMsg
	"""
	キーワードは、
	「まなびやの おさ」だ!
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
	"うん!"
	keyWait
	end
}
