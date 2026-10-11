@archive 793C38
@size 21

script 0 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	데카오!
	이놈은 내가 끌어당길게!!
	"""
	keyWait
	clearMsg
	"""
	그 틈에 둘을 데리고
	도망쳐!!
	"""
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"야、넷토!!"
	keyWait
	clearMsg
	"""
	조심해!
	이놈、진짜로 쏜다고!!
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
	"그래! 맡겨두라고!"
	keyWait
	clearMsg
	"그것보다、빨리 가!"
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"넷토!! 위험해!!"
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"히카리 군! 너도 도망쳐!"
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	메일、야이토、요전엔
	모처럼 병문안 와줬는데
	심한 말 해버려서
	"""
	keyWait
	clearMsg
	"미안했어!"
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	그런 거、신경 안 써!!
	빨리 도망치자!
	"""
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	맞아 히카리 군!!
	저게 뭔지 알고 있어!?
	"""
	keyWait
	clearMsg
	"""
	일본이 세계에 자랑하는 군사 병기、
	무인 전차라고!
	"""
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotHide
	msgOpen
	soundDisableTextSFX
	soundPlay
		track = 297
	"삐삐삐삐・・・"
	wait
		frames = 60
	keyWait
	soundEnableTextSFX
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	봐、뭔가 위험할 것 같은
	소리 내고 있어!!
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
	"빨리!! 데카오!!"
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	알았어!!
	가자! 메일! 야이토!
	"""
	keyWait
	clearMsg
	"""
	넷토!!
	위험해지면 너도 도망쳐!
	"""
	keyWait
	end
}
script 12 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"자、이놈을 어떻게 멈출까・・・"
	keyWait
	clearMsg
	jump
		target = 13
}
script 13 mmbn3 {
	mugshotHide
	msgOpen
	soundDisableTextSFX
	soundPlay
		track = 297
	"삐、삐삐삐・・・"
	wait
		frames = 60
	keyWait
	clearMsg
	soundEnableTextSFX
	flagSet
		flag = 2626
	jump
		target = 14
}
script 14 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"우와앗!"
	keyWait
	end
}
script 15 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	넷토!!
	괜찮아!?
	"""
	keyWait
	end
}
script 16 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"어、어떻게든・・・"
	keyWait
	clearMsg
	"""
	근데、이다음、
	어떻게 하면 되지・・・
	"""
	keyWait
	clearMsg
	"""
	어떻게든 플러그인
	할 수 있으면 좋겠는데、
	"""
	keyWait
	clearMsg
	"플러그인할 틈이・・・"
	keyWait
	clearMsg
	jump
		target = 17
}
script 17 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"넷토! 또 온다!!"
	keyWait
	clearMsg
	jump
		target = 18
}
script 18 mmbn3 {
	mugshotHide
	msgOpen
	soundDisableTextSFX
	soundPlay
		track = 297
	"삐삐삐삐삐삐・・・"
	wait
		frames = 60
	keyWait
	clearMsg
	soundEnableTextSFX
	jump
		target = 19
}
script 19 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"있다!!"
	keyWait
	clearMsg
	flagSet
		flag = 2626
	end
}
script 20 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"지금이다!!"
	keyWait
	clearMsg
	"""
	록맨!!
	전차를 조종하는 놈을
	어떻게든 해!!
	"""
	keyWait
	end
}
