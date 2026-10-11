@archive 747074
@size 255

script 220 mmbn3 {
	msgOpen
	"""
	엘리베이터 스위치가 있다
	누를까요?
	
	"""
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"예 "
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"아니오"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = 221,
			jump = continue,
			jump = continue
		]
	end
}
script 221 mmbn3 {
	msgOpen
	"""
	엘리베이터 문이 열렸다!
	위층으로 가시겠습니까?
	
	"""
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"예 "
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"아니오"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = continue,
			jump = 225,
			jump = continue
		]
	startWarp
		warp = 0
}
script 222 mmbn3 {
	msgOpen
	"""
	당시의 최신 기술을
	전부 투입해서 만들어진、
	초거대 서버다
	"""
	keyWait
	clearMsg
	"""
	여기서 언더의 중추로
	플러그인할 수 있다!
	"""
	keyWait
	end
}
script 223 mmbn3 {
	msgOpen
	"""
	거대한 서버를 계속 돌리는
	몬스터급 배터리다
	"""
	keyWait
	clearMsg
	"""
	낮은 울음소리 같은
	소리를 내고 있다
	"""
	keyWait
	end
}
script 224 mmbn3 {
	msgOpen
	"""
	언더 서버를 서포트하는
	다양한 머신이 늘어서 있다
	"""
	keyWait
	clearMsg
	"""
	언더 서버와 이 머신들이
	오늘까지 언더넷을
	지탱해 온 것이다
	"""
	keyWait
	end
}
script 225 mmbn3s {
	end
}
