@archive 78B5A8
@size 5

script 0 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"おわったぜ ヒノケン"
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MrMatch
	msgOpen
	"""
	いよーし!
	つぎ行くぜ、つぎによぉ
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
	"""
	えーーー
	まだ あるのかよぉ
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = MrMatch
	msgOpen
	"""
	まぁ、そういうなって
	つぎで おわりだからよ
	"""
	keyWait
	clearMsg
	"""
	つぎはな おまえの オヤジさんの
	けんきゅうしつだ
	はやくこいよな
	"""
	keyWait
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"めーんどくせーなー"
	keyWait
	end
}
