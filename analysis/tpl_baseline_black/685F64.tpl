@archive 685F64
@size 22

script 0 mmbn3s {
	printBuffer
		buffer = 0
		minLength = 4
		padZeros = false
		padLeft = true
	end
}
script 1 mmbn3s {
	end
}
script 10 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	ボクのスタイルが かわったことで
	プログラムを組みなおさなきゃいけない
	ナビカスタマイザーを きどうするね
	"""
	keyWait
	waitHold
}
script 11 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	今のボクは、これまで
	そうびしていた フォルダをつかえないから
	よびフォルダに きりかえるね
	"""
	keyWait
	end
}
script 20 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん!
	「
	"""
	printItem
		buffer = 0
		item = 114
	"""
	」の
	こうかが きれたよ!
	"""
	keyWait
	end
}
script 21 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん!
	「
	"""
	printItem
		buffer = 0
		item = 116
	"""
	」の
	こうかが きれたよ!
	"""
	keyWait
	end
}
