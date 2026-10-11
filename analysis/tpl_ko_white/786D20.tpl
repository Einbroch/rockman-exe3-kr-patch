@archive 786D20
@size 15

script 0 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	마모루、정신 차려!
	의사 선생님이 왔어!!
	"""
	keyWait
	clearMsg
	"마모루!!"
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Mamoru
	msgOpen
	"큭! 으~~~~~~~음・・・"
	keyWait
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	안 되겠어! 발작이다!
	자네! 환자를 진찰실로!
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Nurse
	msgOpen
	"네!"
	keyWait
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Nurse
	msgOpen
	"""
	자네 마모루의
	친구인가?
	"""
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"네、네!"
	keyWait
	clearMsg
	"""
	간호사님、저 녀석은・・・
	마모루는 괜찮은 건가요!?
	"""
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Nurse
	msgOpen
	"""
	일단、발작은
	가라앉았지만・・・
	"""
	keyWait
	clearMsg
	"""
	만약 다음에 발작이 일어나면
	위험한 상태야
	"""
	keyWait
	clearMsg
	"""
	긴급하게 수술을
	하지 않으면 안 돼
	"""
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"수술을!?"
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Nurse
	msgOpen
	"""
	근데、그 애 수술은
	안 받겠다고 우기고 있어・・・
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
	"수술은 안 받는다・・・"
	keyWait
	clearMsg
	"왜?"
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
	그 애、지금까지 3번
	수술을 받았지만、
	병은 낫지 않았어・・・
	"""
	keyWait
	clearMsg
	"""
	그래서、그 애・・・
	치료하는 걸 포기해 버렸어
	"""
	keyWait
	clearMsg
	"""
	근데、최근 들어서
	「H・B・D」에 유효한
	치료법이 발견됐어
	"""
	keyWait
	clearMsg
	"""
	그 애가 수술만
	받아준다면、어쩌면・・・
	"""
	keyWait
	end
}
script 11 mmbn3 {
	playerAnimate
		animation = 27
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	넷토 우리가 어떻게든
	마모루를 격려해서、
	수술을 받게 하자!
	"""
	keyWait
	clearMsg
	"""
	포기하면 안 돼!
	병 따위에 지면 안 돼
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
	"물론이지!"
	keyWait
	clearMsg
	"""
	「포기」라는 말、
	내 사전에는 없어!
	"""
	keyWait
	clearMsg
	"""
	근데、어떻게 하면、마모루를
	용기 나게 할 수 있을까?
	"""
	keyWait
	clearMsg
	jump
		target = 13
}
script 13 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"으~음、그렇네・・・"
	keyWait
	clearMsg
	"""
	맞다、그거야!
	우정의 칩이야!
	"""
	keyWait
	clearMsg
	"「"
	printChip
		buffer = 0
		chip = 25
	" "
	printCode
		buffer = 0
		code = M
	"""
	」를
	가져다주면、
	"""
	keyWait
	clearMsg
	"""
	마모루 분명
	기운이 날 거야!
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
	"좋아 그거다!"
	keyWait
	clearMsg
	"""
	우정의 칩을
	찾으러 갈 거야!!
	"""
	keyWait
	clearMsg
	"기다려라 마모루!"
	keyWait
	end
}
