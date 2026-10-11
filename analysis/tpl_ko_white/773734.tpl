@archive 773734
@size 13

script 0 mmbn3 {
	mugshotHide
	msgOpen
	"""
	후후후 찾았다・・・
	첫 번째 테트라 코드
	"""
	keyWait
	clearMsg
	"""
	이걸 갖고 돌아가면
	그분도 나를
	인정해 주시겠지・・・
	"""
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	flagSet
		flag = 778
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	말소리가 들려
	도둑이면
	붙잡아 주겠어!
	"""
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"나도 갈래!"
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"봐주기 없기야!"
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"데카오! 게다가 메일에 야이토!"
	keyWait
	clearMsg
	"""
	너희들、
	밖에서 기다리는 거 아니었어?
	"""
	keyWait
	clearMsg
	"위험하니까 물러서 있어!"
	keyWait
	clearMsg
	flagSet
		flag = 788
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"여긴 우리가 가는 거야!"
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
	넷토는、늘 우리를 위해서
	위험한 꼴을 당하고 있으니까
	"""
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	가끔은 우리한테도
	보여줄 자리를 만들어줘
	"""
	keyWait
	clearMsg
	flagClear
		flag = 778
	"좋아 "
	flagClear
		flag = 788
	"각오는 됐지!"
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"물론이지!"
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"응!"
	keyWait
	flagSet
		flag = 784
	end
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"하나~ 둘~~~ 셋!!"
	keyWait
	end
}
script 11 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"넷토、우리도!"
	keyWait
	clearMsg
	jump
		target = 12
}
script 12 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"아아!"
	keyWait
	end
}
