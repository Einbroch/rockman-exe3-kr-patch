@archive 7E9688
@size 30

script 0 mmbn3 {
	msgOpenQuick
	mugshotShow
		mugshot = Higsby
	textSpeed
		delay = 0
	"""
	뭐라는 칩을 들여올까요?
	(L・R버튼:페이지 넘기기)
	(B버튼:주문 그만두기)
	"""
	waitHold
}
script 1 mmbn3 {
	msgOpenQuick
	mugshotShow
		mugshot = Higsby
	textSpeed
		delay = 0
	"""
	어느 걸로 할까요?
	(L・R버튼:페이지 넘기기)
	(B버튼:주문 그만두기)
	"""
	waitHold
}
script 2 mmbn3 {
	checkFlag
		flag = 4701
		jumpIfTrue = continue
		jumpIfFalse = 18
	msgOpenQuick
	mugshotShow
		mugshot = MegaMan
	textSpeed
		delay = 0
	"벌써 가게를 나갈 거야?\n"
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
		disableB = true
		clear = false
		targets = [
			jump = continue,
			jump = continue,
			jump = continue
		]
	waitHold
}
script 3 mmbn3 {
	msgOpenQuick
	mugshotShow
		mugshot = Higsby
	textSpeed
		delay = 0
	"또 와 주십시오"
	waitHold
}
script 5 mmbn3 {
	msgOpenQuick
	mugshotShow
		mugshot = Higsby
	textSpeed
		delay = 0
	"「"
	printChip
		buffer = 1
		chip = 0
	" "
	printCode
		buffer = 2
		code = A
	"」맞죠?\n"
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
		clear = false
		targets = [
			jump = 6,
			jump = continue,
			jump = continue
		]
	waitHold
}
script 6 mmbn3 {
	clearMsg
	"""
	그럼、매입하러 간 넘버맨한테서
	데이터를 전송받겠습니다
	넘버맨、부탁합니다!
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = NumberMan
	"네、히구레 님 잠시만・・・\n"
	wait
		frames = 30
	"・"
	wait
		frames = 30
	"・"
	wait
		frames = 30
	"・"
	wait
		frames = 20
	"""
	OK
	송신 완료했습니다!
	"""
	keyWait
	waitHold
}
script 7 mmbn3 {
	msgOpenQuick
	textSpeed
		delay = 0
	"「"
	printChip
		buffer = 1
		chip = 0
	" "
	printCode
		buffer = 2
		code = A
	"""
	」
	획득!!
	"""
	keyWait
	waitHold
}
script 8 mmbn3 {
	checkFlag
		flag = 4701
		jumpIfTrue = continue
		jumpIfFalse = 21
	msgOpenQuick
	mugshotShow
		mugshot = MegaMan
	textSpeed
		delay = 0
	"""
	어라・・・
	제니가 모자라
	"""
	keyWait
	waitHold
}
script 9 mmbn3 {
	checkFlag
		flag = 4701
		jumpIfTrue = continue
		jumpIfFalse = 22
	msgOpenQuick
	mugshotShow
		mugshot = MegaMan
	textSpeed
		delay = 0
	"""
	어라・・・
	더 이상 못 들겠어
	"""
	keyWait
	waitHold
}
script 10 mmbn3 {
	msgOpenQuick
	mugshotShow
		mugshot = Higsby
	textSpeed
		delay = 0
	"""
	상품이 없어졌습니다
	구매 감사합니다!
	"""
	keyWait
	waitHold
}
script 13 mmbn3s {
	printBuffer
		buffer = 0
		minLength = 6
		padZeros = false
		padLeft = true
	"개"
	end
}
script 14 mmbn3s {
	printBuffer
		buffer = 0
		minLength = 6
		padZeros = false
		padLeft = true
	";"
	end
}
script 15 mmbn3s {
	printBuffer
		buffer = 0
		minLength = 6
		padZeros = false
		padLeft = true
	"z"
	end
}
script 16 mmbn3s {
	end
}
script 17 mmbn3s {
	"ーーーーーーー"
	end
}
script 18 mmbn3 {
	msgOpenQuick
	textSpeed
		delay = 0
	"가게를 나가시겠습니까?\n"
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
		disableB = true
		clear = false
		targets = [
			jump = continue,
			jump = continue,
			jump = continue
		]
	waitHold
}
script 20 mmbn3 {
	msgOpenQuick
	textSpeed
		delay = 0
	"「"
	printChip
		buffer = 1
		chip = 0
	" "
	printCode
		buffer = 2
		code = A
	"""
	」
	구입했습니다
	"""
	keyWait
	waitHold
}
script 21 mmbn3 {
	msgOpenQuick
	textSpeed
		delay = 0
	"제니가 부족합니다"
	keyWait
	waitHold
}
script 22 mmbn3 {
	msgOpenQuick
	textSpeed
		delay = 0
	"더 이상 가질 수 없습니다"
	keyWait
	waitHold
}
script 24 mmbn3 {
	msgOpenQuick
	mugshotShow
		mugshot = Higsby
	textSpeed
		delay = 0
	"「"
	printChip
		buffer = 1
		chip = 0
	"""
	」・・・입니까?
	잠깐、문의해 보겠습니다
	・・・흠흠
	"""
	keyWait
	waitHold
}
script 25 mmbn3 {
	msgOpenQuick
	mugshotShow
		mugshot = Higsby
	textSpeed
		delay = 0
	"「"
	printChip
		buffer = 1
		chip = 0
	"""
	」・・・입니까?
	잠깐、문의해 보겠습니다
	・・・흠흠
	"""
	keyWait
	waitHold
}
script 26 mmbn3 {
	msgOpenQuick
	mugshotShow
		mugshot = Higsby
	textSpeed
		delay = 0
	"「"
	printChip
		buffer = 1
		chip = 0
	"""
	」・・・입니까?
	들어본 적 없습니다만・・・
	일단、문의해 보겠습니다만・・・
	"""
	keyWait
	waitHold
}
script 27 mmbn3 {
	msgOpenQuick
	mugshotShow
		mugshot = Higsby
	textSpeed
		delay = 0
	"「"
	printCode
		buffer = 2
		code = A
	"」 코드라면 재고가 있습니다\n"
	printBuffer
		minLength = 0
		padZeros = false
		padLeft = false
		buffer = 3
	"z입니다만、괜찮으십니까?\n"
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
		clear = false
		targets = [
			jump = 6,
			jump = continue,
			jump = continue
		]
	waitHold
}
script 28 mmbn3 {
	msgOpenQuick
	mugshotShow
		mugshot = Higsby
	textSpeed
		delay = 0
	"""
	아야야야・・・
	그 칩은 재고에
	없는 모양입니다
	"""
	keyWait
	waitHold
}
script 29 mmbn3 {
	msgOpenQuick
	mugshotShow
		mugshot = Higsby
	textSpeed
		delay = 0
	"""
	・・・흠、역시 없는 모양입니다
	정말 그런 칩 있는 겁니까?
	넷토?
	"""
	keyWait
	waitHold
}
