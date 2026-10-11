@archive 778780
@size 13

script 0 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"치사오!"
	keyWait
	end
}
script 1 mmbn3 {
	mugshotHide
	msgOpen
	"크에~~~~!"
	wait
		frames = 60
	keyWait
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Chisao
	msgOpen
	"""
	・・・크에라니・・뭐・추・・・?
	라・・・높추~~~!
	꺄~~~~!
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"위、위험해!!"
	keyWait
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Chisao
	msgOpen
	"""
	형・・・형이추!
	역시 나를 구해줬추!!
	"""
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	헤헷! 근데 저기 있는
	최고의 넷 배틀러한테도
	인사해야지!!
	"""
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Chisao
	msgOpen
	"""
	??? 무슨 소리추?
	최고의 넷 배틀러는
	형이추!
	"""
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"치사오 그게 아니라・・"
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"됐어 데카오!"
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	・・・헷、
	또 빚이 생겨버린
	모양이네、넷토
	"""
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	근데 정말 다행이야、
	치사오 짱이 무사해서・・・
	"""
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"그러게!"
	keyWait
	clearMsg
	jump
		target = 12
}
script 12 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"훌쩍・・・눈물 나는 장면・・・오요요"
	keyWait
	end
}
