@archive 77E0A8
@size 7

script 0 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	쳇、조금은 뼈가
	있는 모양이잖아
	"""
	keyWait
	clearMsg
	"""
	근데 말이야、그 정도 실력으론、
	진심인 나한테는 절대 못 이겨
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"저래도、아직 진심이 아니었던 거야?"
	keyWait
	clearMsg
	"""
	역시 N1이다・・・
	아직 한참 깊이가 있을 것 같군
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Tora
	"""
	혹시、대회에서 나랑
	대전하게 된다면、
	그땐 봐주지 않을 거다!
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	뭐야、말만큼도 아니잖아
	다치기 전에 돌아가는 게 좋을걸
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"""
	가、강하다!!
	이、이게 N1의 레벨인가・・・
	"""
	keyWait
	clearMsg
	"""
	나는、이런 놈들을 상대로
	싸워가는 건가・・・
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"""
	왜 약한 소리 하는 거야!
	싸움은 이제부터야!!
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"""
	그래! 이 분함은、
	나중에 확실히 되갚아 주겠어!
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Tora
	"뭐、그렇게 힘주지 않아도 된다고!"
	keyWait
	clearMsg
	"""
	혹시、대회에서
	나랑 대전하게
	되더라도、결과는 똑같으니까!
	"""
	keyWait
	clearMsg
	"와하하하하하하!!"
	keyWait
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Sunayama
	msgOpen
	"""
	하~이! 선수 여러분
	많이 기다리셨죠!
	"""
	keyWait
	clearMsg
	"""
	그러면、이쪽 입구에서
	안으로 들어와 주세요
	"""
	keyWait
	clearMsg
	"""
	관객석、
	꽤 달아올라 있어요
	"""
	keyWait
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	드디어네 넷토!
	긴장 안 했어!?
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
	괜찮아、좋은 느낌으로
	풀려 있어!
	"""
	keyWait
	clearMsg
	"""
	절대로 질 수 없는 놈이
	한 명 늘었으니까!
	"""
	keyWait
	end
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	자、가자!
	목표는、우승이다!!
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
	end
}
