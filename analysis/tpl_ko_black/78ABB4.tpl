@archive 78ABB4
@size 14

script 0 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	마모루、
	상태 좋아 보였어!!
	"""
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	그러게、이 상태면、
	머지않아 퇴원
	할 수 있지 않을까?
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
	그때는、뭔가 축하를
	해야겠네!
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
	병문안이라、히어로는
	바쁘군
	"""
	keyWait
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	히노켄
	왜 여기에?
	"""
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = MrMatch
	msgOpen
	"좀、부탁하고 싶은 게 있어서 말이야"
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
	부탁하고 싶은 거? 나한테?
	뭐、뭔데?
	"""
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = MrMatch
	msgOpen
	"""
	오늘 중으로、과학성 시스템에
	어떤 프로그램을 짜 넣는 일을
	맡았는데、
	"""
	keyWait
	clearMsg
	"""
	나、아직 과학성 안은
	그다지 잘 몰라서 말이야
	좀 도와줬으면 해
	"""
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"자기가 맡은 일이잖아?"
	keyWait
	clearMsg
	"""
	제대로、스스로
	해내야 하는 거 아니야?
	"""
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = MrMatch
	msgOpen
	"""
	흐~응、그런가 아키하라의 히어로도
	별거 아니군
	"""
	keyWait
	clearMsg
	"""
	목숨의 은인이 이렇게
	머리 숙이러 왔는데
	그런 태도를 취하는군
	"""
	keyWait
	clearMsg
	"""
	감사받는 건 좋아하지만
	감사하는 건 싫다는 거군
	"""
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"윽!"
	keyWait
	clearMsg
	"""
	・・・・・・
	좋~아! 해주지!
	"""
	keyWait
	clearMsg
	"""
	사나이 히카리 넷토、거기까지 듣고
	잠자코 있을 쩨쩨한 놈 아니라고!
	"""
	keyWait
	clearMsg
	"""
	일을 돕는 대신에、
	아까 구해준 건
	없던 걸로 하는 거다!
	"""
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = MrMatch
	msgOpen
	"""
	헤헷、역시 아키하라 마을의 히어로!
	분명 그렇게 말해줄 거라고
	생각했다고!
	"""
	keyWait
	clearMsg
	"""
	그럼、나는 준비하고 올 테니까
	나중에、바이러스 연구실로
	와줘
	"""
	keyWait
	clearMsg
	"기다리고 있겠다!"
	keyWait
	end
}
script 12 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	왠지、히노켄 씨의
	말솜씨에 잘 넘어간
	느낌이 드네
	"""
	keyWait
	clearMsg
	jump
		target = 13
}
script 13 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"시끄러!"
	keyWait
	clearMsg
	"""
	그런 소리 듣고
	잠자코 있을 수 있겠냐고!
	"""
	keyWait
	clearMsg
	"""
	얼른 바이러스 연구실에
	가서、일을 끝내버리자
	"""
	keyWait
	end
}
