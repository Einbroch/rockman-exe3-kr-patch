@archive 72F860
@size 255

script 0 mmbn3s {
	"6"
}
script 10 mmbn3 {
	checkNaviCustProgram
		program = 80
		color = 1
		amount = 1
		jumpIfEqual = 12
		jumpIfGreater = 12
		jumpIfLess = continue
	checkFlag
		flag = 1313
		jumpIfTrue = continue
		jumpIfFalse = 14
	checkItem
		item = 13
		amount = 1
		jumpIfEqual = continue
		jumpIfGreater = continue
		jumpIfLess = 13
	checkFlag
		flag = 1318
		jumpIfTrue = 11
		jumpIfFalse = continue
	flagSet
		flag = 1318
	waitHold
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Higsby
	msgOpen
	"""
	넷토 군、죄송합니다만、
	이 데이터 개조는 저한테는
	좀 벅찬 일입니다・・・
	"""
	keyWait
	end
}
script 12 mmbn3 {
	mugshotShow
		mugshot = Higsby
	msgOpen
	"""
	헤에! 그 데이터를
	개조할 수 있는 사람이 있었군요!!
	라니、놀라고 있을 때가 아닙니다!
	"""
	keyWait
	clearMsg
	"넷토 군、서두릅니다!!"
	keyWait
	end
}
script 13 mmbn3 {
	mugshotShow
		mugshot = Higsby
	msgOpen
	"""
	록맨을
	「압축」할까요?
	"""
	keyWait
	clearMsg
	"""
	흐~음・・・
	이론적으로는 가능합니다만、
	"""
	keyWait
	clearMsg
	"""
	꽤、특수한 방법이
	될 겁니다・・・
	"""
	keyWait
	clearMsg
	"""
	뭔가、압축 효과가 있는
	데이터라도 있으면、
	얘기는 다릅니다만・・・
	"""
	keyWait
	clearMsg
	"하지만、지금은 무리입니다!!"
	keyWait
	end
}
script 14 mmbn3 {
	mugshotShow
		mugshot = Higsby
	msgOpen
	"""
	넷토 군、록맨!
	부탁합니다~
	"""
	keyWait
	end
}
script 30 mmbn3 {
	checkFlag
		flag = 1327
		jumpIfTrue = 35
		jumpIfFalse = continue
	mugshotShow
		mugshot = Mayl
	msgOpen
	"미안해、넷토"
	keyWait
	clearMsg
	"분명、「"
	printChip
		buffer = 0
		chip = 143
	" "
	printCode
		buffer = 0
		code = *
	"""
	」를
	가진 바이러스가、요카요카 에리어1에서
	어슬렁거리는 걸 본 적이 있어
	"""
	keyWait
	clearMsg
	"""
	최고급 홍차를
	끓여 놓고 기다릴 테니까 잘 부탁해!
	"""
	keyWait
	end
}
script 31 mmbn3 {
	checkFlag
		flag = 1327
		jumpIfTrue = 36
		jumpIfFalse = continue
	mugshotShow
		mugshot = MsMari
	msgOpen
	"""
	역시、히카리 군은 믿음직하네
	힘내!
	"""
	keyWait
	end
}
script 32 mmbn3 {
	checkFlag
		flag = 1324
		jumpIfTrue = 34
		jumpIfFalse = continue
	checkPackChipCode
		chip = 143
		code = *
		amount = 1
		jumpIfEqual = 33
		jumpIfGreater = 33
		jumpIfLess = continue
	mugshotShow
		mugshot = Higsby
	msgOpen
	"""
	잘 들으십시오、
	「
	"""
	printChip
		buffer = 0
		chip = 143
	" "
	printCode
		buffer = 0
		code = *
	"""
	」를
	가져오는 겁니다!!
	"""
	keyWait
	end
}
script 33 mmbn3 {
	checkFlag
		flag = 1324
		jumpIfTrue = 34
		jumpIfFalse = continue
	itemTakeChip
		chip = 143
		code = *
		amount = 1
	mugshotShow
		mugshot = Higsby
	msgOpen
	"오! 가져오셨습니까!"
	keyWait
	clearMsg
	"""
	그럼、
	확인해 보겠습니다
	"""
	keyWait
	clearMsg
	"흠、확실히 받았습니다!"
	keyWait
	clearMsg
	flagSet
		flag = 1324
	end
}
script 34 mmbn3 {
	mugshotShow
		mugshot = Higsby
	msgOpen
	"""
	넷토 군、부、부탁합니다아아
	되、되도록 빨리 돌아와 주십시오
	"""
	keyWait
	end
}
script 35 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"네、넷토・・・살려줘・・・"
	keyWait
	end
}
script 36 mmbn3 {
	mugshotShow
		mugshot = MsMari
	msgOpen
	"히、히카리 군・・・빨리 살려줘~!"
	keyWait
	end
}
script 40 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	거품에 싸여 있을 때、
	정말 무서웠어
	"""
	keyWait
	clearMsg
	"""
	하지만、넷토가 힘내주고 있다고
	생각하니까、신기하게 공포가
	옅어졌어・・・
	"""
	keyWait
	clearMsg
	"넷토、오늘은 정말 고마웠어"
	keyWait
	end
}
script 220 mmbn3 {
	msgOpen
	"""
	무럭무럭 자란
	관엽식물이다・・・
	"""
	keyWait
	clearMsg
	"""
	가끔 메일이
	햇볕 잘 드는 곳으로
	옮겨 놓는다
	"""
	keyWait
	end
}
script 221 mmbn3 {
	msgOpen
	"""
	푹신푹신한 소파와
	푹신푹신한 쿠션
	"""
	keyWait
	clearMsg
	"저도 모르게、드러눕고 싶어진다"
	keyWait
	end
}
script 222 mmbn3 {
	msgOpen
	"""
	요즘、연습에
	힘쓰고 있는 건지、전자 피아노는
	깨끗하게 손질되어 있다
	"""
	keyWait
	end
}
script 223 mmbn3 {
	msgOpen
	"""
	주방과 일체가 된
	냉장고다
	"""
	keyWait
	clearMsg
	"""
	맨 위 문은
	꽤 높아서、
	여는 데 고생할 것 같다
	"""
	keyWait
	end
}
script 224 mmbn3 {
	msgOpen
	"""
	실내 온도와 습도、
	공기 순환을
	제어하는 패널이다
	"""
	keyWait
	clearMsg
	"""
	이걸 조작하기만 하면
	어떤 계절에도 쾌적한
	환경을 만들 수 있다
	"""
	keyWait
	end
}
script 225 mmbn3 {
	checkChapter
		lower = 35
		upper = 39
		jumpIfInRange = 227
		jumpIfOutOfRange = continue
	checkChapter
		lower = 0
		upper = 34
		jumpIfInRange = 228
		jumpIfOutOfRange = continue
	msgOpen
	"""
	버블 워시는 꽤
	튼튼하게 만들어져 있어서、
	"""
	keyWait
	clearMsg
	"""
	지금은 식기장으로서
	훌륭하게 활용되고 있다
	"""
	keyWait
	end
}
script 226 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	넷토! 빨리 플러그인해서
	인터넷 안의
	상황을 보러 가자!
	"""
	keyWait
	end
}
script 227 mmbn3 {
	checkFlag
		flag = 1327
		jumpIfTrue = continue
		jumpIfFalse = 228
	msgOpen
	"""
	식기세척기란 이름뿐인、
	WWW가 만든 거품 발생 머신
	「버블 워시」다
	"""
	keyWait
	clearMsg
	"""
	인터넷에는 연결할 수 있어도、
	이것 자체에는 플러그인할 수 없는
	심술궂은 구조로 되어 있다
	"""
	keyWait
	end
}
script 228 mmbn3s {
	end
}
