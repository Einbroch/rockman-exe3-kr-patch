@archive 786B2C
@size 19

script 0 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"상태는 어때?"
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Mamoru
	msgOpen
	"""
	응、괜찮아
	근데 누워 있어야 한다고
	의사 선생님이
	"""
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"그런가"
	keyWait
	clearMsg
	"・・・・・・・・・"
	waitSkip
		frames = 40
	"\n마모루、수술을 받지 않을래?"
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Mamoru
	msgOpen
	"""
	수술을 해봤자
	내 병은 안 낫는걸
	"""
	keyWait
	clearMsg
	"""
	지금까지 몇 번이나 수술했지만、
	조금도 좋아지지 않았는걸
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
	근데、이번엔、「H・B・D」를
	고칠 수 있을지도 모르는 수술이라고
	간호사님이 말했어
	"""
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Mamoru
	msgOpen
	"""
	그런 말 해봤자、
	분명 이번에도 안 낫는걸・・・
	"""
	keyWait
	clearMsg
	"이제、됐어"
	keyWait
	clearMsg
	flagSet
		flag = 1793
	flagSet
		flag = 1794
	msgClose
	wait
		frames = 180
	flagClear
		flag = 1794
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	바보!!
	간단히「이제 됐어」라니
	말하지 마!
	"""
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Mamoru
	msgOpen
	"・・・・・・"
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	마모루、
	나한테는 쌍둥이 형이
	있었어・・・
	"""
	keyWait
	clearMsg
	"""
	1살 때、어떤 심장 병으로
	죽어버렸어・・・
	수술도 못 받은 채로・・・
	"""
	keyWait
	clearMsg
	"""
	근데、우리 형은、
	목숨이 다하는 순간까지
	병과 계속 싸웠다고 생각해
	"""
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"넷토・・・"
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
	마모루、너는 수술을
	받을 수 있잖아! 살아 있잖아!
	"""
	keyWait
	clearMsg
	"""
	1퍼센트라도 병이 나을
	가능성이 있다면、
	거기에 걸어보라고
	"""
	keyWait
	clearMsg
	"""
	나、네가 병에 지는
	모습 같은 건 보고 싶지 않아
	"""
	keyWait
	clearMsg
	soundStop
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Mamoru
	msgOpen
	"""
	혹시、형이
	죽어버린 병이라는 게・・・
	"""
	keyWait
	clearMsg
	"""
	・・・・・・・・・
	알았어・・・넷토
	"""
	keyWait
	clearMsg
	"나、수술 받을게"
	keyWait
	clearMsg
	"""
	수술을 못 받았던
	형 몫까지
	힘내고 올게!!
	"""
	keyWait
	clearMsg
	jump
		target = 12
}
script 12 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"힘내 마모루!"
	keyWait
	clearMsg
	"""
	혹시 넷토의 형이
	그 말을 들었다면
	분명 기뻐할 거라고 생각해
	"""
	keyWait
	clearMsg
	jump
		target = 13
}
script 13 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	마모루、
	심한 말 해서 미안했어
	수술、힘내라!
	"""
	keyWait
	clearMsg
	"""
	아、그리고・・・
	이거、받아줘!
	"""
	keyWait
	clearMsg
	jump
		target = 14
}
script 14 mmbn3 {
	mugshotHide
	msgOpen
	"""
	넷토는
	배틀칩 「
	"""
	printChip
		buffer = 0
		chip = 25
	" "
	printCode
		buffer = 0
		code = M
	"""
	」
	건네주었다!!
	"""
	keyWait
	clearMsg
	jump
		target = 15
}
script 15 mmbn3 {
	mugshotShow
		mugshot = Mamoru
	msgOpen
	"""
	와~! 고마워!!
	날 위해서 가져와 준 거야?
	"""
	keyWait
	clearMsg
	"기쁘다!!"
	keyWait
	clearMsg
	"""
	나、힘낼게!
	힘껏 병과 싸울 거야!
	"""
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
	그래、그거야!
	그만큼 기운이 있으면、
	수술은 반드시 성공할 거야!
	"""
	keyWait
	clearMsg
	"""
	수술 날엔 응원하러 올 테니까、
	불러줘!
	"""
	keyWait
	clearMsg
	jump
		target = 17
}
script 17 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"마모루 힘내"
	keyWait
	clearMsg
	"""
	그럼 넷토、
	슬슬 집에 갈까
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
	"그렇군"
	keyWait
	clearMsg
	"슬슬 갈까!"
	keyWait
	end
}
