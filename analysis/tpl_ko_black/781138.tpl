@archive 781138
@size 20

script 0 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	해냈다! 록맨!!
	결승 진출이다!!
	"""
	keyWait
	clearMsg
	"""
	토라키치!
	내 승리다!!
	"""
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"・・・・・・・・・"
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"・・・토라키치?"
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"히~카~리~!"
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
	뭐、뭐야!
	아、아직 더 할 거야!?
	"""
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	・・・후후후・・・
	와하하하하하하하!
	"""
	keyWait
	clearMsg
	"""
	이야~!
	졌다 졌어!
	"""
	keyWait
	clearMsg
	"""
	솔직히、여기까지 할 줄은
	생각 못 했다고!
	"""
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"어라!?"
	keyWait
	clearMsg
	"""
	그렇게 순순히 패배를
	인정해 버리면
	김이 새는데~
	"""
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"뭐、오늘은、패배를 인정해 주마"
	keyWait
	clearMsg
	"""
	근데 말이야、다음에 싸울 땐
	내가 이길 거다!
	"""
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"・・・・・・토라키치"
	keyWait
	clearMsg
	"""
	그래!
	꼭 또 배틀하자고!
	"""
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	히카리! 우승해라!
	네가 우승하면、
	내 체면도 서는 거니까!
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
	mugshotAnimate
		animation = 0
	"끄덕!!"
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Ribitta
	msgOpen
	"""
	배틀 뒤에 우정 있으라!
	훌륭한 시합이었습니다!!
	"""
	keyWait
	clearMsg
	"""
	N1 그랑프리、세미파이널!
	제1시합、히카리 넷토 선수의
	승리입니다!!
	"""
	keyWait
	clearMsg
	"이어서、제2시합!"
	keyWait
	clearMsg
	"""
	넷 배틀러 Q 선수
	VS!!
	이주인 엔잔 선수!!
	"""
	keyWait
	clearMsg
	"""
	그러면、선수 두 분、
	준비 쪽 잘 부탁드립니다!
	"""
	keyWait
	end
}
script 12 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	엔잔! 너는 내가
	때려눕혀 주겠으니까!
	"""
	keyWait
	clearMsg
	"꼭 이겨라!!"
	keyWait
	clearMsg
	jump
		target = 13
}
script 13 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"""
	흥、네놈이야말로
	목 씻고 기다리고 있어라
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
	"그건 이쪽 대사다!"
	keyWait
	end
}
script 15 mmbn3 {
	mugshotHide
	msgOpen
	soundDisableTextSFX
	"삐삐삑!!"
	keyWait
	soundEnableTextSFX
	end
}
script 16 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	넷토、메일이 도착했어!!
	메일 짱한테서야
	"""
	keyWait
	clearMsg
	"읽을게!"
	keyWait
	clearMsg
	jump
		target = 17
}
script 17 mmbn3 {
	mugshotShow
		mugshot = Mayl
	mugshotPalette
		palette = 1
	msgOpen
	mugshotAnimate
		animation = 0
	"「넷토! 지금、밖에 나올 수 있어?\n 좀、할 얘기가 있어\n 야이토 짱이 큰일이야!"
	keyWait
	clearMsg
	" TV 방송국 앞에 있으니까\n 와주지 않을래!?」"
	flagAddMail
		flag = 4367
	flagClear
		flag = 4495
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
	래!
	야이토 짱 무슨 일이지!?
	"""
	keyWait
	clearMsg
	jump
		target = 19
}
script 19 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	결승까지는、
	아직 시간은 있어!
	"""
	keyWait
	clearMsg
	"야이토 녀석、무슨 일이야!?"
	keyWait
	end
}
