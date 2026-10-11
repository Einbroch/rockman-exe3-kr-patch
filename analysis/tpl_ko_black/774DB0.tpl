@archive 774DB0
@size 13

script 0 mmbn3 {
	mugshotShow
		mugshot = Chisao
	msgOpen
	"죄쏭합니다~!"
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Chisao
	msgOpen
	"죄~~~쏭합니다~~~~~~!"
	keyWait
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Chisao
	msgOpen
	"・・・"
	keyWait
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Chisao
	msgOpen
	"!"
	keyWait
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Chisao
	msgOpen
	"죄~쏭합니다!"
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Cossak
	msgOpen
	"응?"
	keyWait
	flagSet
		flag = 1029
	msgClose
	wait
		frames = 60
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Chisao
	msgOpen
	"""
	있잖아요~!
	이 마을에서요、제일가는
	넷 배틀러 집을 아냐추?
	"""
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Cossak
	msgOpen
	"?"
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Chisao
	msgOpen
	"""
	그게 우리 형이추
	지금 찾고 있추
	"""
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Cossak
	msgOpen
	"""
	아・・・아니、
	아저씨도 이 마을엔
	막 온 참이라서・・・
	"""
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Chisao
	msgOpen
	"그러추까・・・"
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Cossak
	msgOpen
	"""
	그럼、미안하구나、
	아저씨 좀 볼일이
	있어서 말이다・・・
	"""
	keyWait
	flagClear
		flag = 1029
	end
}
script 12 mmbn3 {
	mugshotShow
		mugshot = Chisao
	msgOpen
	"형~ 어디 있는 거추~~~・・・"
	keyWait
	flagClear
		flag = 1028
	end
}
