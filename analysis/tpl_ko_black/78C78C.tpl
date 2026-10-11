@archive 78C78C
@size 10

script 0 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"지진이다!!"
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotHide
	msgOpen
	"즈고고고고고!!"
	keyWait
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	우왓!!
	굉장한 흔들림이다!!
	"""
	keyWait
	end
}
script 3 mmbn3 {
	mugshotHide
	msgOpen
	"고고고고고!\n"
	soundDisableTextSFX
	soundPlay
		track = 257
	flagSet
		flag = 2097
	"바보!!"
	flagSet
		flag = 2096
	soundEnableTextSFX
	keyWait
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	와! 넷토、
	길이 갈라져 있어!
	"""
	keyWait
	clearMsg
	"""
	조금만 더 갔으면・・・
	나도 위험할 뻔했어
	"""
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	록맨!
	괜찮냐?
	"""
	keyWait
	clearMsg
	"""
	이렇게 된 이상、왔던 길을
	되돌아가서 다른 루트를
	찾는 수밖에 없어!
	"""
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"응!"
	keyWait
	clearMsg
	"""
	근데・・・전뇌 세계에서
	지진이 일어나다니
	생각할 수 없어・・・
	"""
	keyWait
	clearMsg
	"""
	뭔가、특별한 파워가
	작용하고 있는 게 틀림없어
	"""
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	「특별한 파워」라니、
	대、대체 뭐란 말이야・・・
	"""
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"모르겠어・・・"
	keyWait
	clearMsg
	"""
	앞으로 무슨 일이 일어날지
	전혀 예상도 안 돼
	"""
	keyWait
	clearMsg
	"""
	하지만、지금은 한시라도 빨리
	플레임맨을 찾아야 해!
	"""
	keyWait
	clearMsg
	"자、넷토 가자!"
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"아아!"
	keyWait
	end
}
