@archive 77BD78
@size 10

script 0 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	이번에야말로 몰아붙였다!
	버블맨!
	"""
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = BubbleMan
	msgOpen
	"""
	저놈들 벌써 당한 거뿍!
	정~말로 도움이
	안 되는 놈들이뿍!
	"""
	keyWait
	clearMsg
	"""
	하지만、조금은 데미지를
	입었을 거뿍!
	"""
	keyWait
	clearMsg
	"그야말로、찬스뿍・・・"
	keyWait
	clearMsg
	"이 배틀에 승리해서"
	keyWait
	clearMsg
	"""
	나를 괴롭힌 놈들을
	되갚아 주겠뿍!
	"""
	keyWait
	end
}
script 2 mmbn3 {
	mugshotHide
	msgOpen
	"삐삐삐!"
	keyWait
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	자동 전화다!
	히구레 씨한테서야!
	"""
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Higsby
	msgOpen
	"""
	넷토! 거품 색이
	빨강으로 변했습니다!!
	"""
	keyWait
	clearMsg
	"""
	이제 곧 폭발합니다!!
	서두르세요!!
	"""
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = BubbleMan
	msgOpen
	"""
	뿍! 슬슬 내가 일본 전역에
	설치한 버블 봄이
	폭발할 때였뿍!
	"""
	keyWait
	clearMsg
	"""
	자~아、록맨 초조하뿍!
	허둥대라뿍!!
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
	"넷토! 이제 시간이 없어!"
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"알겠어!"
	keyWait
	clearMsg
	"""
	간다! 록맨!
	배틀 오퍼레이션! 
	"""
	waitSkip
		frames = 30
	"세트!"
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"인!"
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = BubbleMan
	msgOpen
	"뿍~~~!"
	keyWait
	end
}
