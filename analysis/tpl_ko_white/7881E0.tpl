@archive 7881E0
@size 28

script 0 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"이렇게나 덩굴이!"
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	아무래도 이게 원인인
	모양이네
	"""
	keyWait
	clearMsg
	"넷토 플러그인 부탁해!"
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
	기다려라! 마모루!
	간다 록맨!
	"""
	keyWait
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"플러그이・・・"
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotHide
	msgOpen
	soundDisableTextSFX
	soundPlay
		track = 167
	"위이이이이이이잉"
	wait
		frames = 60
	keyWait
	clearMsg
	soundEnableTextSFX
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	잠깐만!
	엘리베이터가 움직이고 있어!
	"""
	keyWait
	end
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"그럴 리가、아까까지 멈춰 있었잖아!"
	keyWait
	end
}
script 7 mmbn3 {
	mugshotHide
	msgOpen
	soundDisableTextSFX
	soundPlay
		track = 167
	"위이이이잉"
	wait
		frames = 60
	"\n"
	soundPlay
		track = 193
	"핑동~!"
	keyWait
	soundEnableTextSFX
	end
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Anetta
	msgOpen
	"""
	「테트라 코드」안 보이네
	어디에 숨겼네・・・・・・
	"""
	keyWait
	clearMsg
	"앗! 너 거기서 뭐 하냐!"
	keyWait
	end
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Anetta
	msgOpen
	"""
	야! 너!
	거기서 뭐 하냐!?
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
	"""
	「뭐를」이라니 병원 전체에
	뻗은 덩굴을 없애러 온 거다!
	"""
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Anetta
	msgOpen
	"내가 모처럼 키운 덩굴을?"
	keyWait
	clearMsg
	"""
	그럼 너、네트워크 사회의
	「앞잡이」네!
	"""
	keyWait
	clearMsg
	jump
		target = 12
}
script 12 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"네트워크 사회의 앞잡이?"
	keyWait
	clearMsg
	"""
	무슨 영문 모를 소리
	하는 거야?
	"""
	keyWait
	clearMsg
	"""
	그것보다、병원 전체의
	덩굴 성장을 멈추는 거다!
	"""
	keyWait
	clearMsg
	jump
		target = 13
}
script 13 mmbn3 {
	mugshotShow
		mugshot = Anetta
	msgOpen
	"싫네!"
	keyWait
	clearMsg
	"""
	네트워크 사회 앞잡이가
	하는 말 누가 듣냐!
	"""
	keyWait
	clearMsg
	"""
	이런 병원、
	없어져 버리면 좋겠네!!
	"""
	keyWait
	clearMsg
	jump
		target = 14
}
script 14 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	내 친구가
	수술하고 있단 말이야!
	"""
	keyWait
	clearMsg
	"""
	근데、이대로면 친구
	목숨이 위험하단 말이야!
	"""
	keyWait
	clearMsg
	jump
		target = 15
}
script 15 mmbn3 {
	mugshotShow
		mugshot = Anetta
	msgOpen
	"""
	자연을 지키는 데
	다소의 희생자가 나오는 건
	어쩔 수 없는 일!
	"""
	keyWait
	clearMsg
	"와일리가 늘 말하네!"
	keyWait
	clearMsg
	jump
		target = 16
}
script 16 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	와일리라고!?
	그럼、너는 WWW인 거야!
	"""
	keyWait
	clearMsg
	jump
		target = 17
}
script 17 mmbn3 {
	mugshotShow
		mugshot = Anetta
	msgOpen
	"그렇네!"
	keyWait
	clearMsg
	"""
	WWW는 네트워크 사회를
	파괴해서、자연을 지키려고
	하고 있네!!
	"""
	keyWait
	clearMsg
	jump
		target = 18
}
script 18 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	자연을 지킨다고!?
	그럴 리 없어!!
	"""
	keyWait
	clearMsg
	"""
	너는 와일리한테 이용당하고
	있을 뿐이야!!
	"""
	keyWait
	clearMsg
	jump
		target = 19
}
script 19 mmbn3 {
	mugshotHide
	msgOpen
	soundDisableTextSFX
	soundPlay
		track = 190
	"삐리리!"
	keyWait
	clearMsg
	soundEnableTextSFX
	jump
		target = 20
}
script 20 mmbn3 {
	mugshotShow
		mugshot = PlantMan
	msgOpen
	"""
	아넷타 속으면 안 된다
	와일리 님이 늘
	말씀하고 계시지 않느냐
	"""
	keyWait
	clearMsg
	"「네트워크 사회의 인간은\n 금방 거짓말을 한다」고"
	keyWait
	clearMsg
	jump
		target = 21
}
script 21 mmbn3 {
	mugshotShow
		mugshot = Anetta
	msgOpen
	"알고 있어! 플랜트맨!"
	keyWait
	clearMsg
	"이런 놈한테 안 속네!!"
	keyWait
	clearMsg
	jump
		target = 22
}
script 22 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	완전히、와일리를
	믿고 있어!
	"""
	keyWait
	clearMsg
	"""
	넷토、이래선 뭘 말해도
	소용없어!
	"""
	keyWait
	clearMsg
	jump
		target = 23
}
script 23 mmbn3 {
	mugshotShow
		mugshot = Anetta
	msgOpen
	"""
	플랜트맨! 더 덩굴을
	뻗치네!
	"""
	keyWait
	clearMsg
	"""
	나는 좀 더「테트라 코드」를
	찾고 올게
	"""
	keyWait
	end
}
script 24 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"기다려!!"
	keyWait
	end
}
script 25 mmbn3 {
	mugshotShow
		mugshot = Anetta
	msgOpen
	"""
	점점 덩굴이 뻗고 있어
	빨리、그 기계에 플러그인해서
	플랜트맨을 멈추지 않으면、
	"""
	keyWait
	clearMsg
	"네 친구、위험하네~"
	keyWait
	end
}
script 26 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"록맨! 플러그인이다!"
	keyWait
	clearMsg
	jump
		target = 27
}
script 27 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"부탁해!"
	keyWait
	end
}
