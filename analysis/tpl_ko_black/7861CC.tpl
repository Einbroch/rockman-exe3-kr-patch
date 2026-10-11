@archive 7861CC
@size 26

script 0 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"여어、마모루!!"
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Mamoru
	msgOpen
	"넷토! 와줬구나!"
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"몸은 어때?"
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Mamoru
	msgOpen
	"응、좋아"
	keyWait
	clearMsg
	"""
	어때? 여기、바람이 기분 좋지?
	컨디션 좋은 날은 늘 여기 와서
	바다를 보고 있어
	"""
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	playerAnimate
		animation = 3
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	굉장하네!
	수평선이 보여
	"""
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	flagClear
		flag = 1793
	mugshotShow
		mugshot = Mamoru
	msgOpen
	"""
	・・・・・・나 말이야、
	이 경치를 3살 때부터
	쭉、보고 있어
	"""
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	playerAnimate
		animation = 5
	mugshotShow
		mugshot = Lan
	msgOpen
	"어?"
	waitSkip
		frames = 30
	"""
	 「3살 때부터」라니、
	그럼・・・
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
	"""
	응 여기 쭉
	입원해 있어
	"""
	keyWait
	clearMsg
	"""
	「H・B・D」라는
	심장 병이래
	"""
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"!!"
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Mamoru
	msgOpen
	"""
	그래서 학교에도 안 가고
	친구도 없으니까、
	늘 여기서 바다를 바라보고 있어
	"""
	keyWait
	clearMsg
	"""
	바다를 보고 있으면、
	싫은 일도 쓸쓸한 일도、
	전~부 잊을 수 있으니까
	"""
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"무~슨 소리 하는 거야!"
	keyWait
	clearMsg
	"""
	친구라면、눈앞에
	있잖아
	쓸쓸할 일 없잖아!
	"""
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	flagSet
		flag = 1793
	mugshotShow
		mugshot = Mamoru
	msgOpen
	"넷토・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"고마워!"
	keyWait
	clearMsg
	jump
		target = 12
}
script 12 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	mugshotAnimate
		animation = 0
	"으"
	waitSkip
		frames = 30
	"ー"
	waitSkip
		frames = 30
	"ー"
	waitSkip
		frames = 30
	"ー"
	waitSkip
		frames = 30
	"은"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	keyWait
	clearMsg
	mugshotAnimate
		animation = 1
	"""
	맞다! 마모루、
	지금、갖고 싶은 배틀칩 있어?
	"""
	keyWait
	clearMsg
	jump
		target = 13
}
script 13 mmbn3 {
	mugshotShow
		mugshot = Mamoru
	msgOpen
	"엇? 갖고 싶은 배틀칩?"
	keyWait
	clearMsg
	"""
	으음・・・갖고 싶다면、
	글쎄~・・・요즘、비치 스퀘어에서
	소문난 칩이려나~・・・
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
	」
	이라고 하는데、
	"""
	keyWait
	clearMsg
	"""
	꽤 레어한 칩이래
	그걸 한번 봐보고 싶어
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
	좋아! 내가 겟하면
	마모루한테 줄게!
	"""
	keyWait
	clearMsg
	"우리「우정의 증표」로 말이야!"
	keyWait
	clearMsg
	jump
		target = 15
}
script 15 mmbn3 {
	mugshotShow
		mugshot = Mamoru
	msgOpen
	"정말!? 약속이야!"
	keyWait
	clearMsg
	"해냈다! 해냈다!"
	waitSkip
		frames = 30
	"""
	 해・・・
	앗! 
	"""
	waitSkip
		frames = 30
	"・・・윽"
	waitSkip
		frames = 30
	"크윽・・・"
	keyWait
	clearMsg
	jump
		target = 16
}
script 16 mmbn3 {
	soundPlayBGM
		track = 13
	flagClear
		flag = 1793
	mugshotShow
		mugshot = Mamoru
	msgOpen
	"윽!"
	waitSkip
		frames = 30
	"""
	 하아、하아・・・
	・
	"""
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"괴、괴로워!"
	keyWait
	clearMsg
	"・・・으~~~음・・・"
	keyWait
	end
}
script 17 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	왜 그래!?
	괜찮아!
	"""
	keyWait
	clearMsg
	jump
		target = 18
}
script 18 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	마모루 진정해!
	몸의 힘을 빼고
	천천히 심호흡해!
	"""
	keyWait
	clearMsg
	jump
		target = 19
}
script 19 mmbn3 {
	mugshotShow
		mugshot = Mamoru
	msgOpen
	"하아하아・・・"
	waitSkip
		frames = 30
	"""
	큭!
	스으・・・하아・・・
	스으・・・하아・・・
	"""
	keyWait
	clearMsg
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"""
	・
	조、
	"""
	waitSkip
		frames = 30
	"조금・・・편해졌어・・・"
	keyWait
	end
}
script 20 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	넷토!
	빨리 의사 선생님을!
	"""
	keyWait
	clearMsg
	"다음 발작이 시작되기 전에!"
	keyWait
	clearMsg
	jump
		target = 21
}
script 21 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"알겠어!"
	keyWait
	clearMsg
	"""
	그건 그렇고・・・
	록맨、유난히 잘 아네
	"""
	keyWait
	clearMsg
	jump
		target = 22
}
script 22 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"「경험자」니까 말이야"
	keyWait
	clearMsg
	jump
		target = 23
}
script 23 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"엇!?"
	keyWait
	clearMsg
	"「경험자」라니 설마・・・"
	keyWait
	clearMsg
	jump
		target = 24
}
script 24 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"응"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"""
	「H・B・D」는
	나、히카리 사이토의 목숨을 앗아간
	병이야
	"""
	keyWait
	clearMsg
	"""
	그것보다 넷토!
	의사 선생님을 빨리!
	"""
	keyWait
	clearMsg
	jump
		target = 25
}
script 25 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"아、그래!"
	keyWait
	end
}
