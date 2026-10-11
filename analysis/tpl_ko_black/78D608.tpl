@archive 78D608
@size 10

script 0 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"아빠!"
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"아빠! 괜찮은 거야!?"
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"그래、어떻게든・・・"
	keyWait
	end
}
script 3 mmbn3 {
	soundStop
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	히카리 씨!! 이런 데서
	뭐 하시는 겁니까!?
	"""
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"""
	아아、이번 사건으로
	컴퓨터가 상당한
	데미지를 입어버려서
	"""
	keyWait
	clearMsg
	"검사를・・・"
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"무슨 말씀 하시는 겁니까!"
	keyWait
	clearMsg
	"""
	검사를 받아야 하는 건
	히카리 씨 쪽이잖아요!
	"""
	keyWait
	clearMsg
	"""
	100도 가까운 방 안에
	갇혀 있었는데、멀쩡할 리가 없어요!
	"""
	keyWait
	clearMsg
	"""
	컴퓨터는 제가
	봐두겠습니다
	빨리 병원으로!
	"""
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"""
	그런가・・・
	나머지는・・・부탁・・하네・・
	"""
	keyWait
	end
}
script 7 mmbn3 {
	mugshotHide
	msgOpen
	soundDisableTextSFX
	soundPlay
		track = 258
	"털썩"
	soundEnableTextSFX
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"아、아빠~~~~앗!!"
	keyWait
	clearMsg
	flagSet
		flag = 2097
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	누구 없어요~~~!!
	의사를 불러줘요~~!
	히카리 씨가 쓰러졌어요!
	"""
	keyWait
	clearMsg
	"빨리!!"
	keyWait
	end
}
