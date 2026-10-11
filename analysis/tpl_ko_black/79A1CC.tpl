@archive 79A1CC
@size 7

script 0 mmbn3 {
	mugshotHide
	msgOpen
	"""
	보、보・・・보오오오・・・
	보오오오오오오・・・!!
	"""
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
	하아、하아・・・
	하아、하아・・・
	"""
	keyWait
	clearMsg
	"넷토・・・"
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
	그래、해낸 거구나・・・
	우리・・・
	「프로토」를・・・쓰러뜨렸구나・・・
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotHide
	msgOpen
	"""
	보보보오오오오오!!
	고오오오오오오!!
	"""
	keyWait
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	넷토「프로토」 속에서
	뭔가 나온 모양이야!
	"""
	keyWait
	clearMsg
	"""
	문 같은데、
	어딘가로 이어져 있는 걸까?
	"""
	keyWait
	clearMsg
	"""
	설마、안에 아직「프로토」의
	일부가・・・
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
	・・・・・・
	가자 록맨!
	"""
	keyWait
	clearMsg
	"""
	여기까지 온 이상
	우리는 모든 것을
	알아야만 해
	"""
	keyWait
	clearMsg
	"""
	이 문 너머에 기다리는 것이
	무엇이든・・・말이야!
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
	"응・・・"
	keyWait
	end
}
