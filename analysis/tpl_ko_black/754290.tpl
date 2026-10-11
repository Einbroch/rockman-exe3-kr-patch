@archive 754290
@size 255

script 0 mmbn3 {
	checkChapter
		lower = 117
		upper = 127
		jumpIfInRange = 10
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Chaud
	msgOpen
	"이 장치는 대체・・・"
	keyWait
	end
}
script 1 mmbn3 {
	checkChapter
		lower = 117
		upper = 127
		jumpIfInRange = 11
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	그나저나、굉장한 컴퓨터네
	과학성보다 성능이
	높은 거 아이가?
	"""
	keyWait
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	저기、넷토! 이 모니터 봐봐!
	인간의 몸이잖아 이거・・・
	"""
	keyWait
	clearMsg
	"와일리는 뭘 하려는 거야?"
	keyWait
	end
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"""
	히카리、앞으로 서두른다
	우리에게 남은 시간은
	앞으로 얼마 없다
	"""
	keyWait
	end
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	저 아저씨、괜찮을까?
	우리도 저렇게 안 되도록
	해야 한데이・・・
	"""
	keyWait
	end
}
script 220 mmbn3 {
	checkFlag
		flag = 2575
		jumpIfTrue = 227
		jumpIfFalse = continue
	msgOpen
	"""
	다양한 케이블이 연결된
	의자다・・・대체 무엇을 위해
	만들어진 걸까・・・
	"""
	keyWait
	end
}
script 221 mmbn3 {
	msgOpen
	"""
	모니터에는、인체의
	구조가 비춰지고 있다
	"""
	keyWait
	end
}
script 222 mmbn3 {
	msgOpen
	"""
	큰 모니터에는 그래프 같은 것이
	표시되고 있다・・・
	"""
	keyWait
	clearMsg
	checkFlag
		flag = 4329
		jumpIfTrue = 226
		jumpIfFalse = continue
	clearMsg
	"""
	복잡하게 얽힌 케이블
	사이에 뭔가가 보인다・・・
	"""
	keyWait
	clearMsg
	flagSet
		flag = 4329
	playerAnimate
		animation = 24
	itemGive
		item = 99
		amount = 1
	"""
	넷토는
	강화 프로그램 「
	"""
	printItem
		buffer = 0
		item = 99
	"""
	」
	획득!!
	"""
	playerFinish
	playerReset
	keyWait
	clearMsg
	"""
	레귤러 메모리 용량이
	2메가 늘었다!!
	"""
	keyWait
	end
}
script 223 mmbn3 {
	checkChapter
		lower = 116
		upper = 116
		jumpIfInRange = 225
		jumpIfOutOfRange = continue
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
			jump = 228,
			jump = continue
		]
	flagSet
		flag = 8
	startWarp
		warp = 1
}
script 224 mmbn3 {
	checkChapter
		lower = 116
		upper = 116
		jumpIfInRange = 225
		jumpIfOutOfRange = continue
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
			jump = 223,
			jump = continue,
			jump = continue
		]
	end
}
script 225 mmbn3 {
	flagSet
		flag = 2623
	end
}
script 226 mmbn3s {
	end
}
script 227 mmbn3 {
	msgOpen
	"""
	인간의「뇌파」를 전뇌 세계로
	보낸다는、
	펄스 트랜스미션 시스템이다
	"""
	keyWait
	clearMsg
	"""
	하지만、망가져서
	쓸모가 없다・・・
	"""
	keyWait
	end
}
script 228 mmbn3s {
	end
}
