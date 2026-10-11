@archive 7841F8
@size 12

script 0 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	어~디、차 차・・・
	있다
	"""
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotHide
	msgOpen
	soundDisableTextSFX
	soundPlay
		track = 226
	"삑、"
	wait
		frames = 30
	soundPlay
		track = 209
	"철컹"
	wait
		frames = 30
	keyWait
	clearMsg
	soundEnableTextSFX
	playerAnimate
		animation = 24
	soundPlay
		track = 133
	"""
	넷토는
	「
	"""
	printItem
		buffer = 0
		item = 22
	"""
	」
	획득!!
	"""
	playerFinish
	playerReset
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	flagSet
		flag = 1795
	"""
	자、야이토 병실로
	돌아갈까・・・
	"""
	keyWait
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Nurse
	msgOpen
	"""
	저기・・・이 근처에서
	휠체어 탄 남자아이
	못 보셨나요?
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
	휠체어 탄 남자아이?
	못 봤는데요・・・
	"""
	keyWait
	clearMsg
	"그 애가 왜 그러는데요?"
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Nurse
	msgOpen
	"""
	이 병원에
	입원해 있는 아이
	인데요、
	"""
	keyWait
	clearMsg
	"""
	이제 검사가 있는데
	어딘가로 가버렸어요
	"""
	keyWait
	clearMsg
	"""
	아마 그렇게 멀리는
	안 갔을 거라고 생각하는데요・・・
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
	flagClear
		flag = 1795
	"""
	넷토、간호사님
	곤란해하는 모양이네
	"""
	keyWait
	clearMsg
	"같이 찾아드리자"
	keyWait
	clearMsg
	flagSet
		flag = 1795
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	그렇네!
	곤란할 땐 서로 돕는 거지
	"""
	keyWait
	clearMsg
	"""
	간호사님、저도 돕겠습니다
	어디를 찾으면 되나요?
	"""
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Nurse
	msgOpen
	"정말요? 살았어요!"
	keyWait
	clearMsg
	"""
	그러면、저는 병원 안을
	찾을 테니까、
	"""
	keyWait
	clearMsg
	"""
	병원 밖을 찾아
	주시겠어요?
	"""
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"알겠습니다!!"
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Nurse
	msgOpen
	"""
	남자아이 이름은
	「마모루 군」이라고 해요
	"""
	keyWait
	clearMsg
	"그럼 잘 부탁드립니다"
	keyWait
	end
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"「마모루」인가・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"\n어디 간 걸까?"
	keyWait
	end
}
