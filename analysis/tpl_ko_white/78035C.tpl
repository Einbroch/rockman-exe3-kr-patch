@archive 78035C
@size 2

script 0 mmbn3 {
	mugshotHide
	msgOpen
	"""
	네!
	타임 오버입니다!
	"""
	keyWait
	clearMsg
	"""
	현재 당신이 장비하고 있는
	폴더를 고정하겠습니다!
	"""
	keyWait
	clearMsg
	soundDisableTextSFX
	soundPlay
		track = 262
	"삐~~~!"
	wait
		frames = 60
	" "
	soundPlay
		track = 162
	"철컹!!"
	wait
		frames = 30
	keyWait
	clearMsg
	soundEnableTextSFX
	"""
	그러면「4대 지옥」의
	문을 지나、「지옥섬」
	마지막 스테이지、
	"""
	keyWait
	clearMsg
	"「무한 지옥」으로 나아가 주세요"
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
	드디어、「지옥섬」
	마지막 배틀인가!
	"""
	keyWait
	clearMsg
	"타오르는데!!"
	keyWait
	end
}
