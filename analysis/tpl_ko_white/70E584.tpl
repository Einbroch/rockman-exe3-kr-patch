@archive 70E584
@size 90

script 0 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"이건・・・!?"
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	flagSet
		flag = 139
	"혹시 스타일 체인지인가!?"
	keyWait
	end
}
script 2 mmbn3 {
	mugshotHide
	msgOpen
	soundDisableTextSFX
	soundPlay
		track = 219
	"삐삐삐・・・"
	keyWait
	clearMsg
	soundEnableTextSFX
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"""
	아무래도 스타일 체인지가
	발동한 모양이군
	"""
	keyWait
	clearMsg
	"그 모습은・・・"
	keyWait
	clearMsg
	jump
		target = 10
}
script 4 mmbn3 {
	mugshotHide
	msgOpen
	soundDisableTextSFX
	soundPlay
		track = 219
	"삐삐삐・・・"
	keyWait
	clearMsg
	soundEnableTextSFX
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"""
	아무래도 스타일 체인지가
	발동한 모양이군
	"""
	keyWait
	clearMsg
	"그 모습은・・・"
	keyWait
	clearMsg
	jump
		target = 20
}
script 6 mmbn3 {
	mugshotHide
	msgOpen
	soundDisableTextSFX
	soundPlay
		track = 219
	"삐삐삐・・・"
	keyWait
	clearMsg
	soundEnableTextSFX
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"""
	아무래도 스타일 체인지가
	발동한 모양이군
	"""
	keyWait
	clearMsg
	"그 모습은・・・"
	keyWait
	clearMsg
	jump
		target = 30
}
script 8 mmbn3 {
	mugshotHide
	msgOpen
	soundDisableTextSFX
	soundPlay
		track = 219
	"삐삐삐・・・"
	keyWait
	clearMsg
	soundEnableTextSFX
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"""
	아무래도 스타일 체인지가
	발동한 모양이군
	"""
	keyWait
	clearMsg
	"그 모습은・・・"
	keyWait
	clearMsg
	jump
		target = 40
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"엘렉 섀도 스타일!"
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"엘렉 섀도・・・"
	keyWait
	clearMsg
	jump
		target = 12
}
script 12 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"스타일・・・?"
	keyWait
	clearMsg
	jump
		target = 13
}
script 13 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"""
	몸을 숨기는 데 능한 오퍼레이터에
	적응해 진화한 내비의 스타일이다
	속성은 전기
	"""
	keyWait
	clearMsg
	"""
	이 스타일의 내비는
	차지샷이 인비저블이 되어
	몸을 숨기며 공격할 수 있다!
	"""
	keyWait
	clearMsg
	"""
	차지샷을 공격으로 쓰고 싶으면
	내비커스에서 웨폰LV+1을
	조합하면 된다
	"""
	keyWait
	clearMsg
	"""
	단 나무 속성 공격에는
	배의 데미지를 받게 되니까
	조심해야 한다!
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
	헤에~・・・
	해냈네 록맨!
	엘렉 섀도 스타일인가
	"""
	keyWait
	clearMsg
	jump
		target = 15
}
script 15 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	응
	튀어오르는 듯한 파워가 느껴져
	나도 깜짝 놀랐어!
	"""
	keyWait
	end
}
script 20 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"히트 섀도 스타일!"
	keyWait
	clearMsg
	jump
		target = 21
}
script 21 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"히트 섀도・・・"
	keyWait
	clearMsg
	jump
		target = 22
}
script 22 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"스타일・・・?"
	keyWait
	clearMsg
	jump
		target = 23
}
script 23 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"""
	몸을 숨기는 데 능한 오퍼레이터에
	적응해 진화한 내비의 스타일이다
	속성은 불
	"""
	keyWait
	clearMsg
	"""
	이 스타일의 내비는
	차지샷이 인비저블이 되어
	몸을 숨기며 공격할 수 있다!
	"""
	keyWait
	clearMsg
	"""
	차지샷을 공격으로 쓰고 싶으면
	내비커스에서 웨폰LV+1을
	조합하면 된다
	"""
	keyWait
	clearMsg
	"""
	단 물 속성 공격에는
	배의 데미지를 받게 되니까
	조심해야 한다!
	"""
	keyWait
	clearMsg
	jump
		target = 24
}
script 24 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	헤에~・・・
	해냈네 록맨!
	히트 섀도 스타일인가
	"""
	keyWait
	clearMsg
	jump
		target = 25
}
script 25 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	응
	뜨거운 파워가 넘치는 게 느껴져
	나도 깜짝 놀랐어!
	"""
	keyWait
	end
}
script 30 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"아쿠아 섀도 스타일!"
	keyWait
	clearMsg
	jump
		target = 31
}
script 31 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"아쿠아 섀도・・・"
	keyWait
	clearMsg
	jump
		target = 32
}
script 32 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"스타일・・・?"
	keyWait
	clearMsg
	jump
		target = 33
}
script 33 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"""
	몸을 숨기는 데 능한 오퍼레이터에
	적응해 진화한 내비의 스타일이다
	속성은 물
	"""
	keyWait
	clearMsg
	"""
	이 스타일의 내비는
	차지샷이 인비저블이 되어
	몸을 숨기며 공격할 수 있다!
	"""
	keyWait
	clearMsg
	"""
	차지샷을 공격으로 쓰고 싶으면
	내비커스에서 웨폰LV+1을
	조합하면 된다
	"""
	keyWait
	clearMsg
	"""
	단 전기 속성 공격에는
	배의 데미지를 받게 되니까
	조심해야 한다!
	"""
	keyWait
	clearMsg
	jump
		target = 34
}
script 34 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	헤에~・・・
	해냈네 록맨!
	아쿠아 섀도 스타일인가
	"""
	keyWait
	clearMsg
	jump
		target = 35
}
script 35 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	응
	시원한 파워가 넘치는 게 느껴져
	나도 깜짝 놀랐어!
	"""
	keyWait
	end
}
script 40 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"우드 섀도 스타일!"
	keyWait
	clearMsg
	jump
		target = 41
}
script 41 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"우드 섀도・・・"
	keyWait
	clearMsg
	jump
		target = 42
}
script 42 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"스타일・・・?"
	keyWait
	clearMsg
	jump
		target = 43
}
script 43 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"""
	몸을 숨기는 데 능한 오퍼레이터에
	적응해 진화한 내비의 스타일이다
	속성은 나무
	"""
	keyWait
	clearMsg
	"""
	이 스타일의 내비는
	차지샷이 인비저블이 되어
	몸을 숨기며 공격할 수 있다!
	"""
	keyWait
	clearMsg
	"""
	차지샷을 공격으로 쓰고 싶으면
	내비커스에서 웨폰LV+1을
	조합하면 된다
	"""
	keyWait
	clearMsg
	"""
	단 불 속성 공격에는
	배의 데미지를 받게 되니까
	조심해야 한다!
	"""
	keyWait
	clearMsg
	jump
		target = 44
}
script 44 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	헤에~・・・
	해냈네 록맨!
	우드 섀도 스타일인가
	"""
	keyWait
	clearMsg
	jump
		target = 45
}
script 45 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	응
	편안한 파워가 넘치는 게 느껴져
	나도 깜짝 놀랐어!
	"""
	keyWait
	end
}
script 50 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"이 느낌은・・・!?"
	keyWait
	clearMsg
	jump
		target = 51
}
script 51 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	flagSet
		flag = 139
	"스타일 체인지인가!?"
	keyWait
	end
}
script 52 mmbn3 {
	mugshotHide
	msgOpen
	soundDisableTextSFX
	soundPlay
		track = 219
	"삐삐삐・・・"
	keyWait
	clearMsg
	soundEnableTextSFX
	jump
		target = 53
}
script 53 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"""
	아무래도 스타일 체인지가
	발동한 모양이군
	"""
	keyWait
	clearMsg
	"그 모습은・・・"
	keyWait
	clearMsg
	jump
		target = 10
}
script 54 mmbn3 {
	mugshotHide
	msgOpen
	soundDisableTextSFX
	soundPlay
		track = 219
	"삐삐삐・・・"
	keyWait
	clearMsg
	soundEnableTextSFX
	jump
		target = 55
}
script 55 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"""
	아무래도 스타일 체인지가
	발동한 모양이군
	"""
	keyWait
	clearMsg
	"그 모습은・・・"
	keyWait
	clearMsg
	jump
		target = 20
}
script 56 mmbn3 {
	mugshotHide
	msgOpen
	soundDisableTextSFX
	soundPlay
		track = 219
	"삐삐삐・・・"
	keyWait
	clearMsg
	soundEnableTextSFX
	jump
		target = 57
}
script 57 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"""
	아무래도 스타일 체인지가
	발동한 모양이군
	"""
	keyWait
	clearMsg
	"그 모습은・・・"
	keyWait
	clearMsg
	jump
		target = 30
}
script 58 mmbn3 {
	mugshotHide
	msgOpen
	soundDisableTextSFX
	soundPlay
		track = 219
	"삐삐삐・・・"
	keyWait
	clearMsg
	soundEnableTextSFX
	jump
		target = 59
}
script 59 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"""
	아무래도 스타일 체인지가
	발동한 모양이군
	"""
	keyWait
	clearMsg
	"그 모습은・・・"
	keyWait
	clearMsg
	jump
		target = 40
}
script 60 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	flagSet
		flag = 14
	"""
	자、 이제 어떻게 할까?
	그 스타일을 더 갈고닦을까
	아니면 다른 스타일도 볼까?
	"""
	keyWait
	clearMsg
	mugshotHide
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"이 스타일을 갈고닦는다\n"
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"다른 스타일도 보고 싶다"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = true
		clear = true
		targets = [
			jump = 61,
			jump = 62,
			jump = continue
		]
	end
}
script 61 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	flagSet
		flag = 13
	"""
	그 스타일로 계속 싸우면
	스타일 레벨이 올라갈 거다
	힘내라 둘 다!
	"""
	keyWait
	end
}
script 62 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	flagClear
		flag = 13
	"""
	싸우는 중에 또 다른 스타일이
	발현할 거다・・・
	힘내라 둘 다!
	"""
	keyWait
	end
}
script 70 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"""
	어떻게 할까?
	이전 스타일을 지우고 이 스타일로
	체인지할까?
	"""
	keyWait
	clearMsg
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"이 스타일로 체인지다!\n"
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"이전 스타일이 좋아!"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = true
		clear = true
		targets = [
			jump = 71,
			jump = 73,
			jump = continue
		]
	end
}
script 71 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"정말로 덮어써도 되겠지?"
	keyWait
	clearMsg
	mugshotHide
	"덮어쓸까요?\n"
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"덮어쓴다!\n"
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"역시 그만둘래!"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = true
		clear = true
		targets = [
			jump = 72,
			jump = 70,
			jump = continue
		]
	end
}
script 72 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	flagSet
		flag = 139
	flagSet
		flag = 14
	"""
	자、 이제 어떻게 할까?
	그 스타일을 더 갈고닦을까
	아니면 다른 스타일도 볼까?
	"""
	keyWait
	clearMsg
	mugshotHide
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"이 스타일을 갈고닦는다\n"
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"다른 스타일도 보고 싶다"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = true
		clear = true
		targets = [
			jump = 61,
			jump = 62,
			jump = continue
		]
	end
}
script 73 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	flagClear
		flag = 14
	"""
	자、 이제 어떻게 할까?
	그 스타일을 더 갈고닦을까
	아니면 다른 스타일도 볼까?
	"""
	keyWait
	clearMsg
	mugshotHide
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"이 스타일을 갈고닦는다\n"
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"다른 스타일도 보고 싶다"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = true
		clear = true
		targets = [
			jump = 61,
			jump = 62,
			jump = continue
		]
	end
}
script 80 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"""
	어떻게 할까?
	이전 스타일을 지우고 이 스타일로
	체인지할까?
	"""
	keyWait
	clearMsg
	mugshotHide
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"이 스타일로 체인지다!\n"
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"이전 스타일이 좋아!"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = true
		clear = true
		targets = [
			jump = 81,
			jump = 83,
			jump = continue
		]
	end
}
script 81 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"정말로 덮어써도 되겠지?"
	keyWait
	clearMsg
	mugshotHide
	"덮어쓸까요?\n"
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"덮어쓴다!\n"
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"역시 그만둘래!"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = true
		clear = true
		targets = [
			jump = 82,
			jump = 80,
			jump = continue
		]
	end
}
script 82 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	flagSet
		flag = 139
	flagSet
		flag = 14
	"""
	자、 이제 어떻게 할까?
	그 스타일을 더 갈고닦을까
	아니면 다른 스타일도 볼까?
	"""
	keyWait
	clearMsg
	mugshotHide
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"이 스타일을 갈고닦는다\n"
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"다른 스타일도 보고 싶다"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = true
		clear = true
		targets = [
			jump = 61,
			jump = 62,
			jump = continue
		]
	end
}
script 83 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	flagClear
		flag = 14
	"""
	좋아、
	또 다른 스타일을 찾아볼까
	"""
	keyWait
	clearMsg
	flagClear
		flag = 13
	jump
		target = 84
}
script 84 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"알겠다!"
	keyWait
	end
}
