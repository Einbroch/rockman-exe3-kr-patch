@archive 777594
@size 6

script 0 mmbn3 {
	mugshotHide
	msgOpen
	"""
	그리고、산해진미 가득한
	맛있는 저녁밥 뒤・・・
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"오라오라오라오라오라~~~~~!!!!"
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"이쪽도 안 진다~~~~!"
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	꺄~~~~!!!
	나도!! 에~~이!!
	"""
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	아~~정말~~!!
	좀 봐주라고~~!
	"""
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"와~~~~이 와~~~~이!!"
	keyWait
	end
}
