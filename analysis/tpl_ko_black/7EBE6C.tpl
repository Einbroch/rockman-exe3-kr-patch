@archive 7EBE6C
@size 208

script 0 mmbn3 {
	checkFlag
		flag = 5760
		jumpIfTrue = 160
		jumpIfFalse = continue
	checkFlag
		flag = 5824
		jumpIfTrue = 112
		jumpIfFalse = continue
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"""
	15년 전 친구를 찾아
	주었으면 한다
	"""
	keyWait
	clearMsg
	"""
	친구의 단서 등 자세한 것은
	직접 만나서 얘기할 테니、
	아키하라 마을 공원에 와줬으면 한다
	"""
	keyWait
	clearMsg
	"이 의뢰를 받을까요?\n"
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
			jump = 64,
			jump = continue,
			jump = continue
		]
	waitHold
}
script 1 mmbn3 {
	checkFlag
		flag = 5761
		jumpIfTrue = 161
		jumpIfFalse = continue
	checkFlag
		flag = 5825
		jumpIfTrue = 113
		jumpIfFalse = continue
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"""
	오라! 실력에 자신 있는
	내비들이여!
	"""
	keyWait
	clearMsg
	"""
	현재、DNN에서는
	「전뇌 전대 덴시 레인저」의
	스턴트맨 내비를 모집하고 있습니다!
	"""
	keyWait
	clearMsg
	"""
	자세한 얘기는、비치 에리어1까지!
	당신의 내비도 자! 영화 데뷔다!
	"""
	keyWait
	clearMsg
	"이 의뢰를 받을까요?\n"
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
			jump = 65,
			jump = continue,
			jump = continue
		]
	waitHold
}
script 2 mmbn3 {
	checkFlag
		flag = 5762
		jumpIfTrue = 162
		jumpIfFalse = continue
	checkFlag
		flag = 5826
		jumpIfTrue = 114
		jumpIfFalse = continue
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"""
	N1에서 진 분풀이로、
	TV 방송국 주변에서、바이러스를
	뿌리고 있는 내비들이 있습니다
	"""
	keyWait
	clearMsg
	"""
	저 혼자서는 감당이 안 되니、
	누군가 도와주세요
	"""
	keyWait
	clearMsg
	"""
	TV 방송국 로비에서
	기다리고 있겠습니다
	"""
	keyWait
	clearMsg
	"이 의뢰를 받을까요?\n"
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
			jump = 66,
			jump = continue,
			jump = continue
		]
	waitHold
}
script 3 mmbn3 {
	checkFlag
		flag = 5763
		jumpIfTrue = 163
		jumpIfFalse = continue
	checkFlag
		flag = 5827
		jumpIfTrue = 115
		jumpIfFalse = continue
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"""
	없어진 중요한 데이터를
	찾고 있습니다
	"""
	keyWait
	clearMsg
	"""
	이 자리에서는 많이 말할 수 없으니、
	아키하라 초등학교 교무실로 와주세요
	"""
	keyWait
	clearMsg
	"이 의뢰를 받을까요?\n"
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
			jump = 67,
			jump = continue,
			jump = continue
		]
	waitHold
}
script 4 mmbn3 {
	checkFlag
		flag = 5764
		jumpIfTrue = 164
		jumpIfFalse = continue
	checkFlag
		flag = 5828
		jumpIfTrue = 116
		jumpIfFalse = continue
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"""
	저 대신 짐을
	전해주시지 않겠어요?
	"""
	keyWait
	clearMsg
	"""
	위험한 일은 아니니까、
	누구든 괜찮답니다
	"""
	keyWait
	clearMsg
	"""
	아키하라 스퀘어에서 전뇌 메트로역으로
	가는 도중에 있는 빨간 내비가
	저이니까、
	"""
	keyWait
	clearMsg
	"우선은 여기까지 와주세요"
	keyWait
	clearMsg
	"이 의뢰를 받을까요?\n"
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
			jump = 68,
			jump = continue,
			jump = continue
		]
	waitHold
}
script 5 mmbn3 {
	checkFlag
		flag = 5765
		jumpIfTrue = 165
		jumpIfFalse = continue
	checkFlag
		flag = 5829
		jumpIfTrue = 117
		jumpIfFalse = continue
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"""
	처음 뵙겠습니다
	지금 제 내비가 병에 걸려서、
	괴로워하고 있습니다
	"""
	keyWait
	clearMsg
	"""
	병을 고치려면、
	「
	"""
	printChip
		buffer = 0
		chip = 122
	" "
	printCode
		buffer = 0
		code = *
	"""
	」라는 칩이
	필요한 모양입니다
	"""
	keyWait
	clearMsg
	"누군가「"
	printChip
		buffer = 0
		chip = 122
	" "
	printCode
		buffer = 0
		code = *
	"""
	」을
	갖고 계신 분 없을까요?
	"""
	keyWait
	clearMsg
	"""
	보수는 드릴 테니、
	부디 이 칩을 한 장、나눠
	주셨으면 합니다
	"""
	keyWait
	clearMsg
	"과학성 메트로역에서 기다립니다"
	keyWait
	clearMsg
	"이 의뢰를 받을까요?\n"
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
			jump = 69,
			jump = continue,
			jump = continue
		]
	waitHold
}
script 6 mmbn3 {
	checkFlag
		flag = 5766
		jumpIfTrue = 166
		jumpIfFalse = continue
	checkFlag
		flag = 5830
		jumpIfTrue = 118
		jumpIfFalse = continue
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"""
	에~・・・、부끄러운 얘기지만、
	우리 아들 때문에 애먹고 있다우
	"""
	keyWait
	clearMsg
	"""
	자세한 얘기는 여기서는
	부끄러우니까、요카요카 마을역까지
	와주지 않겠나? 부탁하네
	"""
	keyWait
	clearMsg
	"""
	가능하면、넷 배틀 실력에
	자신 있는 사람이 좋겠는데・・・
	"""
	keyWait
	clearMsg
	"이 의뢰를 받을까요?\n"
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
			jump = 70,
			jump = continue,
			jump = continue
		]
	waitHold
}
script 7 mmbn3 {
	checkFlag
		flag = 5767
		jumpIfTrue = 167
		jumpIfFalse = continue
	checkFlag
		flag = 5831
		jumpIfTrue = 119
		jumpIfFalse = continue
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"""
	데이터를 잘못해서、다른 곳에
	보내버렸다!
	"""
	keyWait
	clearMsg
	"""
	내버려두면、여러 가지로
	문제가 생기니까、
	데이터를 즉시 딜리트해 줬으면 한다
	"""
	keyWait
	clearMsg
	"""
	자세한 장소 등을 알리고 싶으니、
	과학성 바이러스 연구실로
	우선 와줬으면 한다
	"""
	keyWait
	clearMsg
	"이 의뢰를 받을까요?\n"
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
			jump = 71,
			jump = continue,
			jump = continue
		]
	waitHold
}
script 8 mmbn3 {
	checkFlag
		flag = 5768
		jumpIfTrue = 168
		jumpIfFalse = continue
	checkFlag
		flag = 5832
		jumpIfTrue = 120
		jumpIfFalse = continue
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"""
	어떤 라이벌이 파는
	칩 가격을 조사해
	주셨으면 합니다
	"""
	keyWait
	clearMsg
	"""
	라이벌한테 알려지면 곤란하니、
	아키하라 스퀘어에서 자세한 얘기를
	하도록 하겠습니다
	"""
	keyWait
	clearMsg
	"이 의뢰를 받을까요?\n"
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
			jump = 72,
			jump = continue,
			jump = continue
		]
	waitHold
}
script 9 mmbn3 {
	checkFlag
		flag = 5769
		jumpIfTrue = 169
		jumpIfFalse = continue
	checkFlag
		flag = 5833
		jumpIfTrue = 121
		jumpIfFalse = continue
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"""
	갑자기 이런 것을、
	생면부지의 분께 부탁드리는 것도
	어떨까 싶습니다만・・・
	"""
	keyWait
	clearMsg
	"""
	죄송합니다! 누군가 8000제니를
	빌려주세요!
	"""
	keyWait
	clearMsg
	"""
	요카요카 마을에서 지갑을 가방째
	잃어버려서、망연자실해 있습니다
	"""
	keyWait
	clearMsg
	"""
	돈은 반드시 돌려드릴 테니、
	부디 부탁드립니다、여관 로비까지
	와주시기를・・・
	"""
	keyWait
	clearMsg
	"이 의뢰를 받을까요?\n"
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
			jump = 73,
			jump = continue,
			jump = continue
		]
	waitHold
}
script 10 mmbn3 {
	checkFlag
		flag = 5770
		jumpIfTrue = 170
		jumpIfFalse = continue
	checkFlag
		flag = 5834
		jumpIfTrue = 122
		jumpIfFalse = continue
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"""
	사정이 있어서、컬렉션의
	레어 칩을 파격가로
	양도하고 싶습니다
	"""
	keyWait
	clearMsg
	"장소는 어딘가에 있는 전화의 전뇌!"
	keyWait
	clearMsg
	"""
	직접 찾아서、와주세요
	선착순이에요!
	"""
	keyWait
	clearMsg
	"이 의뢰를 받을까요?\n"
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
			jump = 74,
			jump = continue,
			jump = continue
		]
	waitHold
}
script 11 mmbn3 {
	checkFlag
		flag = 5771
		jumpIfTrue = 171
		jumpIfFalse = continue
	checkFlag
		flag = 5835
		jumpIfTrue = 123
		jumpIfFalse = continue
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"""
	저기、저기! 여기 보는 사람 중에、
	멋있고、상냥하고、
	강하고、머리 좋고・・・
	"""
	keyWait
	clearMsg
	"""
	라고 할까、뭐、어쨌든
	「굉장한」남자애 내비를
	가진 사람、없어?
	"""
	keyWait
	clearMsg
	"""
	자세히 얘기할 틈은 없어!
	위 조건에 해당하는 내비는
	비치 스퀘어로 바로 와!
	"""
	keyWait
	clearMsg
	"이 의뢰를 받을까요?\n"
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
			jump = 75,
			jump = continue,
			jump = continue
		]
	waitHold
}
script 12 mmbn3 {
	checkFlag
		flag = 5772
		jumpIfTrue = 172
		jumpIfFalse = continue
	checkFlag
		flag = 5836
		jumpIfTrue = 124
		jumpIfFalse = continue
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"""
	이런 이런、나이는 못 이기는군
	칩을 건네줄 약속이
	있는데、
	"""
	keyWait
	clearMsg
	"""
	요통이 와서
	갈래야 갈 수 없게 돼버렸다우
	"""
	keyWait
	clearMsg
	"""
	미안하지만、나 대신
	칩을 전해주지 않겠나?
	"""
	keyWait
	clearMsg
	"""
	요카요카 마을 여관 앞에 있는
	언덕길을、내려간 곳에서
	기다리고 있겠네!
	"""
	keyWait
	clearMsg
	"이 의뢰를 받을까요?\n"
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
			jump = 76,
			jump = continue,
			jump = continue
		]
	waitHold
}
script 13 mmbn3 {
	checkFlag
		flag = 5773
		jumpIfTrue = 173
		jumpIfFalse = continue
	checkFlag
		flag = 5837
		jumpIfTrue = 125
		jumpIfFalse = continue
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"""
	안녕하세요、동료 선생님한테서
	여기를 소개받아、저도
	글을 쓰러 왔습니다
	"""
	keyWait
	clearMsg
	"""
	현재、어떤 PC의
	바이러스 구제에 애먹고 있습니다
	"""
	keyWait
	clearMsg
	"""
	부디 바이러스 버스팅이
	특기인 분、이 의뢰를
	받아주세요
	"""
	keyWait
	clearMsg
	"""
	아키하라 초등학교 교장실에서
	기다리고 있겠습니다
	"""
	keyWait
	clearMsg
	"이 의뢰를 받을까요?\n"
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
			jump = 77,
			jump = continue,
			jump = continue
		]
	waitHold
}
script 14 mmbn3 {
	checkFlag
		flag = 5774
		jumpIfTrue = 174
		jumpIfFalse = continue
	checkFlag
		flag = 5838
		jumpIfTrue = 126
		jumpIfFalse = continue
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"""
	콘도르만 안 돌아와서
	곤란합니다
	"""
	keyWait
	clearMsg
	"""
	누군가、콘도르를 찾아내서
	동물원까지 데려와 줬으면 합니다
	"""
	keyWait
	clearMsg
	"""
	동물원의 앵무새가 있는
	우리 앞까지 와주세요
	"""
	keyWait
	clearMsg
	"자세한 것을 말씀드리겠습니다"
	keyWait
	clearMsg
	"이 의뢰를 받을까요?\n"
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
			jump = 78,
			jump = continue,
			jump = continue
		]
	waitHold
}
script 15 mmbn3 {
	checkFlag
		flag = 5775
		jumpIfTrue = 175
		jumpIfFalse = continue
	checkFlag
		flag = 5839
		jumpIfTrue = 127
		jumpIfFalse = continue
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"""
	나는 오피셜 사람인데、
	지금、재활 상대를 찾고 있다
	"""
	keyWait
	clearMsg
	"""
	아니、딱히 나와 손을 맞대고
	싶은 건 아니다
	"""
	keyWait
	clearMsg
	"""
	눈앞에서 배틀을 보여줘서
	바이러스 버스팅 감을
	되찾고 싶은 것이다
	"""
	keyWait
	clearMsg
	"""
	의뢰를 받아도 좋다고 생각하는 분은
	병원 안에 있는、TV의 전뇌로
	와줬으면 한다
	"""
	keyWait
	clearMsg
	"이 의뢰를 받을까요?\n"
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
			jump = 79,
			jump = continue,
			jump = continue
		]
	waitHold
}
script 16 mmbn3 {
	checkFlag
		flag = 5776
		jumpIfTrue = 176
		jumpIfFalse = continue
	checkFlag
		flag = 5840
		jumpIfTrue = 128
		jumpIfFalse = continue
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"""
	저는 중고 내비인데요、
	요즘、옛 주인님
	생각만 납니다
	"""
	keyWait
	clearMsg
	"""
	하지만 이제、저는 다른 사람을
	섬기는 내비라、만나고 싶어도
	만나러 갈 수 없습니다・・・
	"""
	keyWait
	clearMsg
	"""
	누군가、전 주인님을
	찾아서、잘 지내고 계신지
	알려주시지 않겠습니까
	"""
	keyWait
	clearMsg
	"""
	과학성 자판기 안에서
	자세한 얘기를 하고 싶으니
	부디 와주세요
	"""
	keyWait
	clearMsg
	"이 의뢰를 받을까요?\n"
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
			jump = 80,
			jump = continue,
			jump = continue
		]
	waitHold
}
script 17 mmbn3 {
	checkFlag
		flag = 5777
		jumpIfTrue = 177
		jumpIfFalse = continue
	checkFlag
		flag = 5841
		jumpIfTrue = 129
		jumpIfFalse = continue
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"""
	요카요카 에리어에서 폭주족이
	다수 출현하여、
	대응에 곤란을 겪고 있습니다
	"""
	keyWait
	clearMsg
	"""
	누군가 실력에 자신 있는 분、
	요카요카 에리어의 치안을 지키기 위해、
	협력 부탁드립니다
	"""
	keyWait
	clearMsg
	"""
	이후의 일은 요카요카 스퀘어에 있는
	프로그램에게 일임했으니
	자세한 것을 물어봐 주세요
	"""
	keyWait
	clearMsg
	"이 의뢰를 받을까요?\n"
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
			jump = 81,
			jump = continue,
			jump = continue
		]
	waitHold
}
script 18 mmbn3 {
	checkFlag
		flag = 5778
		jumpIfTrue = 178
		jumpIfFalse = continue
	checkFlag
		flag = 5842
		jumpIfTrue = 130
		jumpIfFalse = continue
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"""
	저기、믿어주지 않을지도
	모르지만、사람이나 내비에 해가 없는
	바이러스를 주워버렸습니다
	"""
	keyWait
	clearMsg
	"""
	무척 저를 따라서
	귀엽지만、저로서는
	바이러스를 기를 수 없습니다
	"""
	keyWait
	clearMsg
	"""
	누군가、바이러스를 기를 수
	있는 분、과학성 에리어2까지
	와주세요
	"""
	keyWait
	clearMsg
	"""
	또한、이 아이들을 제대로
	기를 수 있는지、간단한 테스트를
	마련하려고 합니다
	"""
	keyWait
	clearMsg
	"이 의뢰를 받을까요?\n"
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
			jump = 82,
			jump = continue,
			jump = continue
		]
	waitHold
}
script 19 mmbn3 {
	checkFlag
		flag = 5779
		jumpIfTrue = 179
		jumpIfFalse = continue
	checkFlag
		flag = 5843
		jumpIfTrue = 131
		jumpIfFalse = continue
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"지옥섬 에리어로 오시게・・・"
	keyWait
	clearMsg
	"이 의뢰를 받을까요?\n"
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
			jump = 83,
			jump = continue,
			jump = continue
		]
	waitHold
}
script 20 mmbn3 {
	checkFlag
		flag = 5780
		jumpIfTrue = 180
		jumpIfFalse = continue
	checkFlag
		flag = 5844
		jumpIfTrue = 132
		jumpIfFalse = continue
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"""
	숨바꼭질 술래 역을
	모집합니다!
	"""
	keyWait
	clearMsg
	"""
	하지만、그냥 숨바꼭질이라고
	생각하면 곤란해!
	"""
	keyWait
	clearMsg
	"""
	무려! 술래한테 들킨 사람은
	칩을 한 장 줘야 한다는
	진지한 승부다!
	"""
	keyWait
	clearMsg
	"""
	이번 모집은
	술래 역이니까、의뢰를 받는 사람이
	잃는 건 일절 없어!
	"""
	keyWait
	clearMsg
	"""
	이런 찬스는 좀처럼 없어!
	자、우리 놀이 상대가
	되어줄 사람은 누구?
	"""
	keyWait
	clearMsg
	"""
	동물원 앞 매표기
	근처에서 기다리고 있을게
	"""
	keyWait
	clearMsg
	"이 의뢰를 받을까요?\n"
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
			jump = 84,
			jump = continue,
			jump = continue
		]
	waitHold
}
script 21 mmbn3 {
	checkFlag
		flag = 5781
		jumpIfTrue = 181
		jumpIfFalse = continue
	checkFlag
		flag = 5845
		jumpIfTrue = 133
		jumpIfFalse = continue
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"""
	N1 그랑프리에서 대활약한
	그 파란 내비、록맨 씨를
	한번 만나고 싶다!
	"""
	keyWait
	clearMsg
	"""
	우리는 록맨 씨의
	화려한 배틀의 포로가 된
	사람들입니다!
	"""
	keyWait
	clearMsg
	"""
	아주 잠깐이면 됩니다!
	부디 만나 주세요!
	"""
	keyWait
	clearMsg
	"""
	언더넷2에서
	기다리고 있겠습니다
	"""
	keyWait
	clearMsg
	"이 의뢰를 받을까요?\n"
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
			jump = 85,
			jump = continue,
			jump = continue
		]
	waitHold
}
script 22 mmbn3 {
	checkFlag
		flag = 5782
		jumpIfTrue = 182
		jumpIfFalse = continue
	checkFlag
		flag = 5846
		jumpIfTrue = 134
		jumpIfFalse = continue
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"""
	좀、말로는 할 수 없을 만큼、
	위험한 일이 되고 있습니다!
	"""
	keyWait
	clearMsg
	"""
	최고 클래스의 바이러스 버스팅
	기술을 가진 분、
	부디、지옥섬의 바늘산 지옥까지!
	"""
	keyWait
	clearMsg
	"이 의뢰를 받을까요?\n"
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
			jump = 86,
			jump = continue,
			jump = continue
		]
	waitHold
}
script 23 mmbn3 {
	checkFlag
		flag = 5783
		jumpIfTrue = 183
		jumpIfFalse = continue
	checkFlag
		flag = 5847
		jumpIfTrue = 135
		jumpIfFalse = continue
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"""
	전뇌 세계에서 열리고 있는
	스탬프 랠리에 출전해
	주시지 않겠습니까?
	"""
	keyWait
	clearMsg
	"""
	자세한 얘기는 만나 뵙고
	하려고 합니다
	"""
	keyWait
	clearMsg
	"""
	완간 병원
	2F까지 와주세요
	"""
	keyWait
	clearMsg
	"이 의뢰를 받을까요?\n"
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
			jump = 87,
			jump = continue,
			jump = continue
		]
	waitHold
}
script 24 mmbn3 {
	checkFlag
		flag = 5784
		jumpIfTrue = 184
		jumpIfFalse = continue
	checkFlag
		flag = 5848
		jumpIfTrue = 136
		jumpIfFalse = continue
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"""
	아빠가 남긴 유언을
	저는 모르겠어요・・・
	"""
	keyWait
	clearMsg
	"""
	누군가 이 유언의 수수께끼를
	풀어줬으면 해요
	"""
	keyWait
	clearMsg
	"""
	우선 단서가 될 유언을
	드리고 싶으니、아키하라 초등학교
	교실 앞까지 와줬으면 해요
	"""
	keyWait
	clearMsg
	"이 의뢰를 받을까요?\n"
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
			jump = 88,
			jump = continue,
			jump = continue
		]
	waitHold
}
script 25 mmbn3 {
	checkFlag
		flag = 5785
		jumpIfTrue = 185
		jumpIfFalse = continue
	checkFlag
		flag = 5849
		jumpIfTrue = 137
		jumpIfFalse = continue
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"BBS019 설명"
	keyWait
	clearMsg
	"이 의뢰를 받을까요?\n"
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
			jump = 89,
			jump = continue,
			jump = continue
		]
	waitHold
}
script 26 mmbn3 {
	checkFlag
		flag = 5786
		jumpIfTrue = 186
		jumpIfFalse = continue
	checkFlag
		flag = 5850
		jumpIfTrue = 138
		jumpIfFalse = continue
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"BBS01A 설명"
	keyWait
	clearMsg
	"이 의뢰를 받을까요?\n"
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
			jump = 90,
			jump = continue,
			jump = continue
		]
	waitHold
}
script 27 mmbn3 {
	checkFlag
		flag = 5787
		jumpIfTrue = 187
		jumpIfFalse = continue
	checkFlag
		flag = 5851
		jumpIfTrue = 139
		jumpIfFalse = continue
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"BBS01B 설명"
	keyWait
	clearMsg
	"이 의뢰를 받을까요?\n"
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
			jump = 91,
			jump = continue,
			jump = continue
		]
	waitHold
}
script 28 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"BBS01C 설명"
	keyWait
	waitHold
}
script 29 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"BBS01D 설명"
	keyWait
	waitHold
}
script 30 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"BBS01E 설명"
	keyWait
	waitHold
}
script 31 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"BBS01F 설명"
	keyWait
	waitHold
}
script 32 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"BBS020 설명"
	keyWait
	waitHold
}
script 33 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"BBS021 설명"
	keyWait
	waitHold
}
script 34 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"BBS022 설명"
	keyWait
	waitHold
}
script 35 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"BBS023 설명"
	keyWait
	waitHold
}
script 36 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"BBS024 설명"
	keyWait
	waitHold
}
script 37 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"BBS025 설명"
	keyWait
	waitHold
}
script 38 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"BBS026 설명"
	keyWait
	waitHold
}
script 39 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"BBS027 설명"
	keyWait
	waitHold
}
script 40 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"BBS028 설명"
	keyWait
	waitHold
}
script 41 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"BBS029 설명"
	keyWait
	waitHold
}
script 42 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"BBS02A 설명"
	keyWait
	waitHold
}
script 43 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"BBS02B 설명"
	keyWait
	waitHold
}
script 44 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"BBS02C 설명"
	keyWait
	waitHold
}
script 45 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"BBS02D 설명"
	keyWait
	waitHold
}
script 46 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"BBS02E 설명"
	keyWait
	waitHold
}
script 47 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	waitHold
}
script 48 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"""
	의뢰 실행 중이라서
	이 의뢰를 받을 수 없습니다
	"""
	keyWait
	clearMsg
	"""
	현재 맡고 있는 의뢰를
	해결하고 나서 와주세요
	"""
	keyWait
	waitHold
}
script 64 mmbn3 {
	checkFlag
		flag = 15
		jumpIfTrue = 48
		jumpIfFalse = continue
	flagSet
		flag = 5824
	flagSet
		flag = 15
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"의뢰를 받았습니다"
	keyWait
	waitHold
}
script 65 mmbn3 {
	checkFlag
		flag = 15
		jumpIfTrue = 48
		jumpIfFalse = continue
	flagSet
		flag = 5825
	flagSet
		flag = 15
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"의뢰를 받았습니다"
	keyWait
	waitHold
}
script 66 mmbn3 {
	checkFlag
		flag = 15
		jumpIfTrue = 48
		jumpIfFalse = continue
	flagSet
		flag = 5826
	flagSet
		flag = 15
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"의뢰를 받았습니다"
	keyWait
	waitHold
}
script 67 mmbn3 {
	checkFlag
		flag = 15
		jumpIfTrue = 48
		jumpIfFalse = continue
	flagSet
		flag = 5827
	flagSet
		flag = 15
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"의뢰를 받았습니다"
	keyWait
	waitHold
}
script 68 mmbn3 {
	checkFlag
		flag = 15
		jumpIfTrue = 48
		jumpIfFalse = continue
	flagSet
		flag = 5828
	flagSet
		flag = 15
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"의뢰를 받았습니다"
	keyWait
	waitHold
}
script 69 mmbn3 {
	checkFlag
		flag = 15
		jumpIfTrue = 48
		jumpIfFalse = continue
	flagSet
		flag = 5829
	flagSet
		flag = 15
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"의뢰를 받았습니다"
	keyWait
	waitHold
}
script 70 mmbn3 {
	checkFlag
		flag = 15
		jumpIfTrue = 48
		jumpIfFalse = continue
	flagSet
		flag = 5830
	flagSet
		flag = 15
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"의뢰를 받았습니다"
	keyWait
	waitHold
}
script 71 mmbn3 {
	checkFlag
		flag = 15
		jumpIfTrue = 48
		jumpIfFalse = continue
	flagSet
		flag = 5831
	flagSet
		flag = 15
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"의뢰를 받았습니다"
	keyWait
	waitHold
}
script 72 mmbn3 {
	checkFlag
		flag = 15
		jumpIfTrue = 48
		jumpIfFalse = continue
	flagSet
		flag = 5832
	flagSet
		flag = 15
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"의뢰를 받았습니다"
	keyWait
	waitHold
}
script 73 mmbn3 {
	checkFlag
		flag = 15
		jumpIfTrue = 48
		jumpIfFalse = continue
	flagSet
		flag = 5833
	flagSet
		flag = 15
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"의뢰를 받았습니다"
	keyWait
	waitHold
}
script 74 mmbn3 {
	checkFlag
		flag = 15
		jumpIfTrue = 48
		jumpIfFalse = continue
	flagSet
		flag = 5834
	flagSet
		flag = 15
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"의뢰를 받았습니다"
	keyWait
	waitHold
}
script 75 mmbn3 {
	checkFlag
		flag = 15
		jumpIfTrue = 48
		jumpIfFalse = continue
	flagSet
		flag = 5835
	flagSet
		flag = 15
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"의뢰를 받았습니다"
	keyWait
	waitHold
}
script 76 mmbn3 {
	checkFlag
		flag = 15
		jumpIfTrue = 48
		jumpIfFalse = continue
	flagSet
		flag = 5836
	flagSet
		flag = 15
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"의뢰를 받았습니다"
	keyWait
	waitHold
}
script 77 mmbn3 {
	checkFlag
		flag = 15
		jumpIfTrue = 48
		jumpIfFalse = continue
	flagSet
		flag = 5837
	flagSet
		flag = 15
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"의뢰를 받았습니다"
	keyWait
	waitHold
}
script 78 mmbn3 {
	checkFlag
		flag = 15
		jumpIfTrue = 48
		jumpIfFalse = continue
	flagSet
		flag = 5838
	flagSet
		flag = 15
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"의뢰를 받았습니다"
	keyWait
	waitHold
}
script 79 mmbn3 {
	checkFlag
		flag = 15
		jumpIfTrue = 48
		jumpIfFalse = continue
	flagSet
		flag = 5839
	flagSet
		flag = 15
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"의뢰를 받았습니다"
	keyWait
	waitHold
}
script 80 mmbn3 {
	checkFlag
		flag = 15
		jumpIfTrue = 48
		jumpIfFalse = continue
	flagSet
		flag = 5840
	flagSet
		flag = 15
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"의뢰를 받았습니다"
	keyWait
	waitHold
}
script 81 mmbn3 {
	checkFlag
		flag = 15
		jumpIfTrue = 48
		jumpIfFalse = continue
	flagSet
		flag = 5841
	flagSet
		flag = 15
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"의뢰를 받았습니다"
	keyWait
	waitHold
}
script 82 mmbn3 {
	checkFlag
		flag = 15
		jumpIfTrue = 48
		jumpIfFalse = continue
	flagSet
		flag = 5842
	flagSet
		flag = 15
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"의뢰를 받았습니다"
	keyWait
	waitHold
}
script 83 mmbn3 {
	checkFlag
		flag = 15
		jumpIfTrue = 48
		jumpIfFalse = continue
	flagSet
		flag = 5843
	flagSet
		flag = 15
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"의뢰를 받았습니다"
	keyWait
	waitHold
}
script 84 mmbn3 {
	checkFlag
		flag = 15
		jumpIfTrue = 48
		jumpIfFalse = continue
	flagSet
		flag = 5844
	flagSet
		flag = 15
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"의뢰를 받았습니다"
	keyWait
	waitHold
}
script 85 mmbn3 {
	checkFlag
		flag = 15
		jumpIfTrue = 48
		jumpIfFalse = continue
	flagSet
		flag = 5845
	flagSet
		flag = 15
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"의뢰를 받았습니다"
	keyWait
	waitHold
}
script 86 mmbn3 {
	checkFlag
		flag = 15
		jumpIfTrue = 48
		jumpIfFalse = continue
	flagSet
		flag = 5846
	flagSet
		flag = 15
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"의뢰를 받았습니다"
	keyWait
	waitHold
}
script 87 mmbn3 {
	checkFlag
		flag = 15
		jumpIfTrue = 48
		jumpIfFalse = continue
	flagSet
		flag = 5847
	flagSet
		flag = 15
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"의뢰를 받았습니다"
	keyWait
	waitHold
}
script 88 mmbn3 {
	checkFlag
		flag = 15
		jumpIfTrue = 48
		jumpIfFalse = continue
	flagSet
		flag = 5848
	flagSet
		flag = 15
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"의뢰를 받았습니다"
	keyWait
	waitHold
}
script 89 mmbn3 {
	checkFlag
		flag = 15
		jumpIfTrue = 48
		jumpIfFalse = continue
	flagSet
		flag = 5849
	flagSet
		flag = 15
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"의뢰를 받았습니다"
	keyWait
	waitHold
}
script 90 mmbn3 {
	checkFlag
		flag = 15
		jumpIfTrue = 48
		jumpIfFalse = continue
	flagSet
		flag = 5850
	flagSet
		flag = 15
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"의뢰를 받았습니다"
	keyWait
	waitHold
}
script 91 mmbn3 {
	checkFlag
		flag = 15
		jumpIfTrue = 48
		jumpIfFalse = continue
	flagSet
		flag = 5851
	flagSet
		flag = 15
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"의뢰를 받았습니다"
	keyWait
	waitHold
}
script 92 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"의뢰를 받았습니다"
	keyWait
	waitHold
}
script 93 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"의뢰를 받았습니다"
	keyWait
	waitHold
}
script 94 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"의뢰를 받았습니다"
	keyWait
	waitHold
}
script 95 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"의뢰를 받았습니다"
	keyWait
	waitHold
}
script 96 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"의뢰를 받았습니다"
	keyWait
	waitHold
}
script 97 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"의뢰를 받았습니다"
	keyWait
	waitHold
}
script 98 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"의뢰를 받았습니다"
	keyWait
	waitHold
}
script 99 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"의뢰를 받았습니다"
	keyWait
	waitHold
}
script 100 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"의뢰를 받았습니다"
	keyWait
	waitHold
}
script 101 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"의뢰를 받았습니다"
	keyWait
	waitHold
}
script 102 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"의뢰를 받았습니다"
	keyWait
	waitHold
}
script 103 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"의뢰를 받았습니다"
	keyWait
	waitHold
}
script 104 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"의뢰를 받았습니다"
	keyWait
	waitHold
}
script 105 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"의뢰를 받았습니다"
	keyWait
	waitHold
}
script 106 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"의뢰를 받았습니다"
	keyWait
	waitHold
}
script 107 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"의뢰를 받았습니다"
	keyWait
	waitHold
}
script 108 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"의뢰를 받았습니다"
	keyWait
	waitHold
}
script 109 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"의뢰를 받았습니다"
	keyWait
	waitHold
}
script 110 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"의뢰를 받았습니다"
	keyWait
	waitHold
}
script 111 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"의뢰를 받았습니다"
	keyWait
	waitHold
}
script 112 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"""
	이 의뢰는
	현재 실행 중입니다
	"""
	keyWait
	clearMsg
	"약속 장소 아키하라 마을 공원"
	keyWait
	waitHold
}
script 113 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"""
	이 의뢰는
	현재 실행 중입니다
	"""
	keyWait
	clearMsg
	"약속 장소 비치 에리어1"
	keyWait
	waitHold
}
script 114 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"""
	이 의뢰는
	현재 실행 중입니다
	"""
	keyWait
	clearMsg
	"약속 장소 TV 방송국 로비"
	keyWait
	waitHold
}
script 115 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"""
	이 의뢰는
	현재 실행 중입니다
	"""
	keyWait
	clearMsg
	"약속 장소 학교 교무실"
	keyWait
	waitHold
}
script 116 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"""
	이 의뢰는
	현재 실행 중입니다
	"""
	keyWait
	clearMsg
	"약속 장소 아키하라 에리어1"
	keyWait
	waitHold
}
script 117 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"""
	이 의뢰는
	현재 실행 중입니다
	"""
	keyWait
	clearMsg
	"약속 장소 과학성역"
	keyWait
	waitHold
}
script 118 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"""
	이 의뢰는
	현재 실행 중입니다
	"""
	keyWait
	clearMsg
	"약속 장소 요카요카 마을역"
	keyWait
	waitHold
}
script 119 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"""
	이 의뢰는
	현재 실행 중입니다
	"""
	keyWait
	clearMsg
	"약속 장소 바이러스 연구실"
	keyWait
	waitHold
}
script 120 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"""
	이 의뢰는
	현재 실행 중입니다
	"""
	keyWait
	clearMsg
	"약속 장소 아키하라 스퀘어"
	keyWait
	waitHold
}
script 121 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"""
	이 의뢰는
	현재 실행 중입니다
	"""
	keyWait
	clearMsg
	"약속 장소 여관 로비"
	keyWait
	waitHold
}
script 122 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"""
	이 의뢰는
	현재 실행 중입니다
	"""
	keyWait
	clearMsg
	"약속 장소 전화의 전뇌"
	keyWait
	waitHold
}
script 123 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"""
	이 의뢰는
	현재 실행 중입니다
	"""
	keyWait
	clearMsg
	"약속 장소 비치 스퀘어"
	keyWait
	waitHold
}
script 124 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"""
	이 의뢰는
	현재 실행 중입니다
	"""
	keyWait
	clearMsg
	"약속 장소 요카요카 마을\n         여관 앞"
	keyWait
	waitHold
}
script 125 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"""
	이 의뢰는
	현재 실행 중입니다
	"""
	keyWait
	clearMsg
	"약속 장소 교장실"
	keyWait
	waitHold
}
script 126 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"""
	이 의뢰는
	현재 실행 중입니다
	"""
	keyWait
	clearMsg
	"약속 장소 동물원1"
	keyWait
	waitHold
}
script 127 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"""
	이 의뢰는
	현재 실행 중입니다
	"""
	keyWait
	clearMsg
	"약속 장소 병원\n         TV의 전뇌"
	keyWait
	waitHold
}
script 128 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"""
	이 의뢰는
	현재 실행 중입니다
	"""
	keyWait
	clearMsg
	"약속 장소 과학성\n         자판기의 전뇌"
	keyWait
	waitHold
}
script 129 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"""
	이 의뢰는
	현재 실행 중입니다
	"""
	keyWait
	clearMsg
	"약속 장소 요카요카 스퀘어"
	keyWait
	waitHold
}
script 130 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"""
	이 의뢰는
	현재 실행 중입니다
	"""
	keyWait
	clearMsg
	"약속 장소 과학성 에리어2"
	keyWait
	waitHold
}
script 131 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"""
	이 의뢰는
	현재 실행 중입니다
	"""
	keyWait
	clearMsg
	"약속 장소 지옥섬 에리어"
	keyWait
	waitHold
}
script 132 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"""
	이 의뢰는
	현재 실행 중입니다
	"""
	keyWait
	clearMsg
	"약속 장소 동물원 앞"
	keyWait
	waitHold
}
script 133 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"""
	이 의뢰는
	현재 실행 중입니다
	"""
	keyWait
	clearMsg
	"약속 장소 언더2"
	keyWait
	waitHold
}
script 134 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"""
	이 의뢰는
	현재 실행 중입니다
	"""
	keyWait
	clearMsg
	"약속 장소 지옥섬\n         바늘산 지옥"
	keyWait
	waitHold
}
script 135 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"""
	이 의뢰는
	현재 실행 중입니다
	"""
	keyWait
	clearMsg
	"약속 장소 병원2F"
	keyWait
	waitHold
}
script 136 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"""
	이 의뢰는
	현재 실행 중입니다
	"""
	keyWait
	clearMsg
	"약속 장소 교실 앞 복도"
	keyWait
	waitHold
}
script 137 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"실행 중입니다"
	keyWait
	waitHold
}
script 138 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"실행 중입니다"
	keyWait
	waitHold
}
script 139 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"실행 중입니다"
	keyWait
	waitHold
}
script 140 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"실행 중입니다"
	keyWait
	waitHold
}
script 141 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"실행 중입니다"
	keyWait
	waitHold
}
script 142 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"실행 중입니다"
	keyWait
	waitHold
}
script 143 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"실행 중입니다"
	keyWait
	waitHold
}
script 144 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"실행 중입니다"
	keyWait
	waitHold
}
script 145 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"실행 중입니다"
	keyWait
	waitHold
}
script 146 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"실행 중입니다"
	keyWait
	waitHold
}
script 147 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"실행 중입니다"
	keyWait
	waitHold
}
script 148 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"실행 중입니다"
	keyWait
	waitHold
}
script 149 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"실행 중입니다"
	keyWait
	waitHold
}
script 150 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"실행 중입니다"
	keyWait
	waitHold
}
script 151 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"실행 중입니다"
	keyWait
	waitHold
}
script 152 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"실행 중입니다"
	keyWait
	waitHold
}
script 153 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"실행 중입니다"
	keyWait
	waitHold
}
script 154 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"실행 중입니다"
	keyWait
	waitHold
}
script 155 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"실행 중입니다"
	keyWait
	waitHold
}
script 156 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"실행 중입니다"
	keyWait
	waitHold
}
script 157 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"실행 중입니다"
	keyWait
	waitHold
}
script 158 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"실행 중입니다"
	keyWait
	waitHold
}
script 159 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"실행 중입니다"
	keyWait
	waitHold
}
script 160 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"의뢰인 감사의 목소리"
	keyWait
	clearMsg
	"""
	고마워、소년!
	네 덕분에 옛 친구와
	재회할 수 있었어
	"""
	keyWait
	clearMsg
	"진심으로 감사한다!"
	keyWait
	clearMsg
	"""
	그건 그렇고、어릴 적
	내 꿈이 정의의 히어로고、
	"""
	keyWait
	clearMsg
	"""
	친구 꿈이 악의 조직
	보스였던 것에는 웃었지
	"""
	keyWait
	clearMsg
	"""
	너에게도 좋은 추억이
	많이 생기기를 바란다!
	"""
	keyWait
	waitHold
}
script 161 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"의뢰인 감사의 목소리"
	keyWait
	clearMsg
	"""
	정말이지 훌륭합니다!
	역시 록맨 씨!
	대단히、좋은 걸 찍었습니다!
	"""
	keyWait
	clearMsg
	"""
	다음도 기대하고 있겠습니다!
	후후후후후
	"""
	keyWait
	waitHold
}
script 162 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"의뢰인 감사의 목소리"
	keyWait
	clearMsg
	"""
	이야、살았습니다
	이걸로 제 체면도
	지킬 수 있겠군요
	"""
	keyWait
	clearMsg
	"""
	그건 그렇고 강하시네요!
	저도 본받고 싶습니다
	"""
	keyWait
	waitHold
}
script 163 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"의뢰인 감사의 목소리"
	keyWait
	clearMsg
	"""
	히카리 군、잘해줬어!
	선생님 살았단다
	"""
	keyWait
	clearMsg
	"""
	그런데、프로그램이
	아직 안 돌아왔어
	"""
	keyWait
	clearMsg
	"""
	정말、딱히 화 안 났으니까
	빨리 돌아오면 좋을 텐데・・・
	"""
	keyWait
	waitHold
}
script 164 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"의뢰인 감사의 목소리"
	keyWait
	clearMsg
	"""
	정말 도움이 됐어요
	남편은 부끄럼쟁이라 저런 말투를
	쓰지만、
	"""
	keyWait
	clearMsg
	"""
	분명、당신에게도 감사하고
	있을 거예요・・・고마워요
	"""
	keyWait
	waitHold
}
script 165 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"의뢰인 감사의 목소리"
	keyWait
	clearMsg
	"""
	제 내비는 그 뒤로
	쑥쑥 건강해지고 있습니다!
	"""
	keyWait
	clearMsg
	"""
	생명의 은인 형아、
	잘 지내시나요?
	"""
	keyWait
	clearMsg
	"""
	칩을 교환해 주겠다고
	말했을 때、정말 기뻤어요
	"""
	keyWait
	waitHold
}
script 166 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"의뢰인 감사의 목소리"
	keyWait
	clearMsg
	"""
	무척 감사하고 있다우
	아들도 겨우 안정된
	것 같아서、나도 한시름 놓았다우
	"""
	keyWait
	clearMsg
	"""
	너 같은 솔직한 애가
	아들이면、나도 편할 텐데 말이야
	하아・・・
	"""
	keyWait
	waitHold
}
script 167 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"의뢰인 감사의 목소리"
	keyWait
	clearMsg
	"""
	고마워!
	피해가 퍼지기 전에
	해결할 수 있었던 건 네 덕분이다
	"""
	keyWait
	clearMsg
	"""
	그건 그렇고 너、
	히카리 씨 아드님이었구나
	이건 정말 놀랐어
	"""
	keyWait
	waitHold
}
script 168 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"의뢰인 감사의 목소리"
	keyWait
	clearMsg
	"""
	결국、록맨 씨한테는
	헛걸음을 시켜버렸네요
	죄송합니다
	"""
	keyWait
	clearMsg
	"""
	하지만、저희에게는
	좋은 경험이 되었습니다
	"""
	keyWait
	clearMsg
	"""
	앞으로는 남매 함께、
	힘내려고 합니다
	감사했습니다
	"""
	keyWait
	waitHold
}
script 169 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"의뢰인 감사의 목소리"
	keyWait
	clearMsg
	"""
	이야~、살았다!
	네가 와주지 않았으면
	어떻게 됐을지
	"""
	keyWait
	clearMsg
	"""
	그게・・・、돈을 빌린
	내가 할 말은 아니지만・・・
	"""
	keyWait
	clearMsg
	"""
	네 사람 좋음이 오히려
	걱정되기도 하는구나
	"""
	keyWait
	clearMsg
	"""
	그런 데를 파고드는 놈들도
	세상에는 있으니까 부디
	조심하렴
	"""
	keyWait
	waitHold
}
script 170 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"""
	칩 판매를 가장한、
	악질적인 글이 있었습니다
	"""
	keyWait
	clearMsg
	"""
	이러한 범죄 행위는、
	발견하는 대로 오피셜에
	통보하겠습니다
	"""
	keyWait
	clearMsg
	"""
	여러분의 이해와
	협력을 부탁드립니다
	"""
	keyWait
	clearMsg
	"~게시판 관리자로부터~"
	keyWait
	waitHold
}
script 171 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"의뢰인 감사의 목소리"
	keyWait
	clearMsg
	"""
	뭐、만족은 안 하지만
	잘 힘냈다고 생각해
	일단、고마워
	"""
	keyWait
	waitHold
}
script 172 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"의뢰인 감사의 목소리"
	keyWait
	clearMsg
	"""
	내 착각으로
	꼬마한테 폐를 끼쳐버렸군
	"""
	keyWait
	clearMsg
	"""
	하지만 결과 오라이지?
	호호호호
	"""
	keyWait
	waitHold
}
script 173 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"의뢰인 감사의 목소리"
	keyWait
	clearMsg
	"""
	고마워! 히카리 군
	역시 N1에서 활약한
	만큼 굉장한 실력이구나!
	"""
	keyWait
	clearMsg
	"""
	그 힘을 써서 점점
	많은 사람들을 도와주렴!
	선생님、응원하고 있을게
	"""
	keyWait
	waitHold
}
script 174 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"의뢰인 감사의 목소리"
	keyWait
	clearMsg
	"""
	돌아온 콘도르를 보러、
	많은 손님이 오고 있습니다
	"""
	keyWait
	clearMsg
	"""
	이것도 콘도르를 데려와 준
	당신 덕분입니다
	"""
	keyWait
	clearMsg
	"""
	요카요카 마을에 들르실 때는
	건강한 콘도르를
	또 보러 와주세요
	"""
	keyWait
	waitHold
}
script 175 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"의뢰인 감사의 목소리"
	keyWait
	clearMsg
	"""
	록맨이라고 했나、상태는 어때?
	나는 넷 배틀 감도
	돌아와서 좋은 느낌이다
	"""
	keyWait
	clearMsg
	"또 어디선가 만나면 잘 부탁해!"
	keyWait
	waitHold
}
script 176 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"의뢰인 감사의 목소리"
	keyWait
	clearMsg
	"""
	옛 주인님이
	힘내고 있다는 걸 알고、
	용기가 솟았습니다!
	"""
	keyWait
	clearMsg
	"""
	저도 힘내겠습니다!
	정말 감사했습니다!
	"""
	keyWait
	waitHold
}
script 177 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"의뢰인 감사의 목소리"
	keyWait
	clearMsg
	"""
	요카요카 에리어의 평화는
	지켜졌다!
	"""
	keyWait
	clearMsg
	"""
	협력해 준 너에게
	감사한다!
	"""
	keyWait
	waitHold
}
script 178 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"의뢰인 감사의 목소리"
	keyWait
	clearMsg
	"""
	그 아이들은、잘 지내?
	좀・・・쓸쓸하지만、
	좋은 사람이 찾아져서 다행이야
	"""
	keyWait
	clearMsg
	"""
	아、맞다 맞다、받은 버그 조각은
	교환소에서 아이템으로
	바꿔버렸어요、헤헤
	"""
	keyWait
	waitHold
}
script 179 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"의뢰인 감사의 목소리"
	keyWait
	clearMsg
	"잘했다・・・"
	keyWait
	waitHold
}
script 180 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"의뢰인 감사의 목소리"
	keyWait
	clearMsg
	"""
	아~아、결국、전원
	잡혀버렸네
	"""
	keyWait
	clearMsg
	"""
	좀 더、장소 사전 조사를
	해둘걸 그랬어・・・
	"""
	keyWait
	clearMsg
	"""
	그건 그렇고 즐거웠어!
	또 하자!
	"""
	keyWait
	waitHold
}
script 181 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"""
	너한테는 못 당하겠어
	싫을 만큼、힘을 보여줬으니까
	"""
	keyWait
	clearMsg
	"""
	이제 그만둘래・・・
	두 번 다시 손대지 않겠어
	"""
	keyWait
	waitHold
}
script 182 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"의뢰인 감사의 목소리"
	keyWait
	clearMsg
	"""
	너、굉장한 바이러스 버스팅
	실력의 소유자구나!
	"""
	keyWait
	clearMsg
	"""
	그렇군、소문으로 듣던 록맨의
	오퍼레이터란、너였구나!
	"""
	keyWait
	waitHold
}
script 183 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"의뢰인 감사의 목소리"
	keyWait
	clearMsg
	"""
	메트로 전차 모형을 줬더니
	그 아이、무척 기뻐했습니다
	감사했습니다
	"""
	keyWait
	waitHold
}
script 184 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"의뢰인 감사의 목소리"
	keyWait
	clearMsg
	"""
	유언의 수수께끼를 풀어줘서
	고마워요! 넷토 선배!
	"""
	keyWait
	clearMsg
	"""
	저한테는 최강의
	넷 배틀러는 무리지만、
	"""
	keyWait
	clearMsg
	"""
	선배라면 분명
	될 수 있을 거라고 생각해요
	"""
	keyWait
	clearMsg
	"앞으로도 힘내주세요!"
	keyWait
	waitHold
}
script 185 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"감사의 목소리"
	keyWait
	waitHold
}
script 186 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"감사의 목소리"
	keyWait
	waitHold
}
script 187 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"감사의 목소리"
	keyWait
	waitHold
}
script 188 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"감사의 목소리"
	keyWait
	waitHold
}
script 189 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"감사의 목소리"
	keyWait
	waitHold
}
script 190 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"감사의 목소리"
	keyWait
	waitHold
}
script 191 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"감사의 목소리"
	keyWait
	waitHold
}
script 192 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"감사의 목소리"
	keyWait
	waitHold
}
script 193 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"감사의 목소리"
	keyWait
	waitHold
}
script 194 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"감사의 목소리"
	keyWait
	waitHold
}
script 195 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"감사의 목소리"
	keyWait
	waitHold
}
script 196 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"감사의 목소리"
	keyWait
	waitHold
}
script 197 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"감사의 목소리"
	keyWait
	waitHold
}
script 198 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"감사의 목소리"
	keyWait
	waitHold
}
script 199 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"감사의 목소리"
	keyWait
	waitHold
}
script 200 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"감사의 목소리"
	keyWait
	waitHold
}
script 201 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"감사의 목소리"
	keyWait
	waitHold
}
script 202 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"감사의 목소리"
	keyWait
	waitHold
}
script 203 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"감사의 목소리"
	keyWait
	waitHold
}
script 204 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"감사의 목소리"
	keyWait
	waitHold
}
script 205 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"감사의 목소리"
	keyWait
	waitHold
}
script 206 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"감사의 목소리"
	keyWait
	waitHold
}
script 207 mmbn3 {
	positionText
		left = 5
		top = 1
	positionBox
		top = 7
	positionMugshot
		left = 4
	positionArrow
		left = 196
		top = 100
	msgOpenInvisible
		unused = 12
	"감사의 목소리"
	keyWait
	waitHold
}
