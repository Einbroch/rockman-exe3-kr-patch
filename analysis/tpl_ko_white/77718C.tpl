@archive 77718C
@size 9

script 0 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"하아・・・하아・・・"
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	아직 다들 있어・・・
	다행이네、두고 가지 않아서
	"""
	keyWait
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = MsMari
	msgOpen
	"히카리 군、늦었어요~!"
	keyWait
	clearMsg
	"""
	・・・네~ 이걸로
	전원 모인 것 같네요~
	"""
	keyWait
	clearMsg
	"""
	그럼 지금부터 숙박 학습으로
	출발하겠습니다~!
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"우오~~~~~~~!!!!"
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"요카요카 마을로 레츠 고!"
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	온천은 있겠죠?
	동물 냄새 나는 건 봐줘요
	"""
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = MsMari
	msgOpen
	"""
	다들 아키하라 초등학교 학생이라는
	자각을 갖고、남한테 폐를
	끼치지 않도록 해요!
	"""
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotHide
	msgOpen
	"하~~~~~이!!!!"
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = MsMari
	msgOpen
	"그럼 출~~~~발!!!!"
	keyWait
	end
}
