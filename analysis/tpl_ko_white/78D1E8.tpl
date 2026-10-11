@archive 78D1E8
@size 23

script 0 mmbn3 {
	mugshotShow
		mugshot = FlameMan
	msgOpen
	"보、보오오오오오!"
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"하아、하아・・・"
	keyWait
	clearMsg
	"""
	아、아직 안 쓰러지는 거냐!
	무슨 내구력이야!
	"""
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = MrMatch
	msgOpen
	"""
	나와 플레임맨을 얕보지 마라!
	이런 걸로 우리는
	다 타버리지 않아!
	"""
	keyWait
	clearMsg
	"""
	플레임맨!
	록맨은 지칠 대로 지쳤다!
	파이어 브레스로 태워버려라!
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	지금 파이어 브레스를
	맞으면 위험해!
	"""
	keyWait
	clearMsg
	"피해! 록맨!"
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = MrMatch
	msgOpen
	"록맨! 숯덩이가 돼라!"
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = FlameMan
	msgOpen
	"보오오오오오!"
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	soundStop
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"윽!!"
	keyWait
	end
}
script 7 mmbn3 {
	mugshotHide
	msgOpen
	"""
	「강자의 파동」을
	느낀다・・・
	"""
	keyWait
	end
}
script 8 mmbn3 {
	mugshotShow
		mugshot = FlameMan
	msgOpen
	"보옷・・・!?"
	keyWait
	end
}
script 9 mmbn3 {
	mugshotShow
		mugshot = MrMatch
	msgOpen
	"플레임맨! 어딜 보는 거냐!"
	keyWait
	clearMsg
	"""
	찬스다! 빨리 록맨을
	해치워버려!
	"""
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotShow
		mugshot = FlameMan
	msgOpen
	"보、보오오오오옷"
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = MrMatch
	msgOpen
	"왜 그래 플레임맨!"
	keyWait
	clearMsg
	jump
		target = 12
}
script 12 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"이、이「감각」은・・・"
	keyWait
	clearMsg
	"""
	이 에리어에 들어왔을 때부터
	계속 느끼고 있던 압박감!
	"""
	keyWait
	clearMsg
	"넷토! 뭔가가 온다!"
	keyWait
	end
}
script 13 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"아・・・아아・・・"
	keyWait
	clearMsg
	flagSet
		flag = 2098
	msgClose
	jump
		target = 14
}
script 14 mmbn3 {
	wait
		frames = 60
	mugshotShow
		mugshot = Bass
	msgOpen
	"""
	싸우자・・・
	「강자의 파동」을
	내뿜는 자여・・・
	"""
	keyWait
	end
}
script 15 mmbn3 {
	mugshotShow
		mugshot = MrMatch
	msgOpen
	"우리랑 붙겠다는 거냐!?"
	keyWait
	clearMsg
	"""
	플레임맨!
	먼저 저놈부터 해치워버려!
	"""
	keyWait
	clearMsg
	jump
		target = 16
}
script 16 mmbn3 {
	mugshotShow
		mugshot = FlameMan
	msgOpen
	"보보보보!!"
	keyWait
	clearMsg
	jump
		target = 17
}
script 17 mmbn3 {
	mugshotShow
		mugshot = Bass
	msgOpen
	"""
	꺼져라・・・
	힘 없는 자여・・・
	"""
	keyWait
	end
}
script 18 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"・・・・・・!!"
	keyWait
	clearMsg
	jump
		target = 19
}
script 19 mmbn3 {
	mugshotShow
		mugshot = MrMatch
	msgOpen
	"거、거짓말이지、이봐・・・"
	keyWait
	clearMsg
	"""
	내、내가 손수
	커스터마이즈한 플레임맨이
	한순간에・・・사라져 버렸다!
	"""
	keyWait
	clearMsg
	"머머머머、무슨 놈이야"
	keyWait
	clearMsg
	"""
	여긴 일단、
	전략적 철수다
	젠장!
	"""
	keyWait
	clearMsg
	jump
		target = 20
}
script 20 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	내、내비가 이런 파워를
	낼 수 있을 리가・・・
	"""
	keyWait
	end
}
script 21 mmbn3 {
	mugshotShow
		mugshot = Bass
	msgOpen
	"""
	방해꾼은 사라졌다・・・
	간다・・・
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
	"""
	무엇도 받아들이지 않을 것 같은
	강렬한 오라가 느껴져!!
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
	"""
	넷토!
	온다!!
	"""
	keyWait
	end
}
