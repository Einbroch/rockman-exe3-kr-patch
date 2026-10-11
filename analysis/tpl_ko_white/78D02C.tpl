@archive 78D02C
@size 10

script 0 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	플레임맨! 찾았다!
	나와 승부해라!
	"""
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = FlameMan
	msgOpen
	"""
	보오오오오・・・
	(잘 왔다 꼬맹이)
	"""
	keyWait
	clearMsg
	"""
	보오오・・・오오오
	(나、너 태운다)
	"""
	keyWait
	clearMsg
	"""
	보오오오・・・
	(그러면、히노켄 님、기뻐한다)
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
	태울 수 있으면、
	태워봐라!!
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
	헤헤헤~~~!!
	뜨겁다! 뜨거워!
	"""
	keyWait
	clearMsg
	"""
	지금의 나는 최고로
	히트 업 하고 있다고!!
	"""
	keyWait
	clearMsg
	"""
	자 덤벼라!
	히카리 넷토、록맨!!
	"""
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	말 안 해도、
	이쪽에서 간다!!
	"""
	keyWait
	clearMsg
	"""
	준비는 됐냐、
	록맨!!
	"""
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"언제든 OK야!"
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	가라~~!
	록맨!!
	"""
	keyWait
	clearMsg
	"배틀 오퍼레이션! "
	waitSkip
		frames = 30
	"세트!"
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"인!"
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = MrMatch
	msgOpen
	"""
	타올라라 플레임맨!
	록맨을 재로 만들어버려!
	"""
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = FlameMan
	msgOpen
	"보오오오오오오오오!!"
	keyWait
	end
}
