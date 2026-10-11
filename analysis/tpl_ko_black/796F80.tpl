@archive 796F80
@size 21

script 0 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	아!
	문이 있다!!
	"""
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotHide
	msgOpen
	soundDisableTextSFX
	soundPlay
		track = 318
	"삐포삐포삐포!"
	soundEnableTextSFX
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"무슨 소리야?"
	keyWait
	clearMsg
	"""
	・・・・・・
	히、히카리!! 위!!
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
	"위? 위가 왜?"
	keyWait
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"와!! 뭐야 저건!!"
	keyWait
	end
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"""
	아마도、이 문을 지키는
	방위 로보다!
	"""
	keyWait
	clearMsg
	"온다!!"
	keyWait
	end
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	헷!! 역시
	WWW의 아지트다워!
	만만치 않은 모양이군!!
	"""
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotHide
	msgOpen
	soundDisableTextSFX
	soundPlay
		track = 318
	"삐포삐포삐!"
	soundEnableTextSFX
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"넷토! 위험해!!"
	keyWait
	flagSet
		flag = 2625
	end
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"와!"
	keyWait
	clearMsg
	"""
	지、지금 저 공격、어디선가
	본 적 있어・・・
	"""
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	플래시맨의
	「힙노시스 플래시」야!
	"""
	keyWait
	clearMsg
	"""
	근데、플래시맨은
	이미 쓰러뜨렸을 텐데・・・
	"""
	keyWait
	clearMsg
	"""
	다들 조심해!
	저 광선을 맞으면
	최면술에 걸려버려!!
	"""
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	flagSet
		flag = 2626
	mugshotShow
		mugshot = Tora
	msgOpen
	"뭐라고!"
	keyWait
	clearMsg
	"""
	그럼、최면 광선을 어떻게든 안 하면、
	저 뭐시기 로보한테는
	다가갈 수 없다는 거냐!?
	"""
	keyWait
	clearMsg
	"・・・・・・"
	keyWait
	clearMsg
	jump
		target = 12
}
script 12 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"방심하지 마라!\n"
	flagClear
		flag = 2626
	"다음이 온다"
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
	이대로 수비만 하고 있으면
	점점 불리해진다・・・
	"""
	keyWait
	clearMsg
	"어떻게든 공격할 수 없을까"
	keyWait
	clearMsg
	jump
		target = 14
}
script 14 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"히카리、이주인、나한테「비책」이 있다"
	keyWait
	clearMsg
	"""
	내가 신호하면
	뭐시기 로보를 향해
	곧장 달려드는 거야
	"""
	keyWait
	clearMsg
	jump
		target = 15
}
script 15 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	곧장이라니、
	그럼・・・
	"""
	keyWait
	clearMsg
	jump
		target = 16
}
script 16 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	잘 들어、승부란 건、
	상대의 행동을
	앞의 앞까지 읽는 쪽이 이기는 거야
	"""
	keyWait
	clearMsg
	"자 간다!!"
	keyWait
	flagSet
		flag = 2626
	end
}
script 17 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	옜다! 고물!!
	나는 이쪽이다!!
	"""
	keyWait
	clearMsg
	"""
	히카리、이주인!!
	지금이다!! 달려!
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
	"우오오오오오오옷!!"
	keyWait
	end
}
script 19 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"""
	히카리、플러그인이다!!
	나는 광선을 어떻게든 하겠다!
	"""
	keyWait
	clearMsg
	jump
		target = 20
}
script 20 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"그래! 간다!!"
	keyWait
	end
}
