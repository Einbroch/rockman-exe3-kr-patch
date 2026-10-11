@archive 7740E8
@size 14

script 0 mmbn3 {
	mugshotShow
		mugshot = Ray
	msgOpen
	"""
	플래시맨
	실수했군
	"""
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = FlashMan
	msgOpen
	"죄、죄송합니다・・・"
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Ray
	msgOpen
	"""
	우리 조직의 규율
	알고 있겠지
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = FlashMan
	msgOpen
	"계율 그 98!"
	keyWait
	clearMsg
	"""
	싸움에 졌더라도
	그냥 딜리트되지 마라!
	"""
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Ray
	msgOpen
	"""
	해라 플래시맨!
	히카리 넷토와 록맨한테
	일격 먹이는 거다!
	"""
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = FlashMan
	msgOpen
	"핫!"
	keyWait
	clearMsg
	"""
	똑똑히 봐라! 록맨、히카리 넷토
	플래시맨 마지막 광채를!
	"""
	keyWait
	end
}
script 6 mmbn3 {
	mugshotShow
		mugshot = FlashMan
	msgOpen
	"샤이닝・브라우저・크래셔!"
	keyWait
	end
}
script 7 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"으왓!"
	keyWait
	end
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Ray
	msgOpen
	"훌륭하다 플래시맨!"
	keyWait
	clearMsg
	"""
	그 광채、「커다란 재앙」을
	불러일으키는 봉화가 되리라!
	"""
	keyWait
	clearMsg
	"""
	히카리 넷토여、오늘은
	얌전히 물러가 주지
	"""
	keyWait
	clearMsg
	"잘 있거라!"
	keyWait
	clearMsg
	playerAnimate
		animation = 26
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"기다려! 너희는 대체 뭐냐!"
	keyWait
	clearMsg
	"・"
	waitSkip
		frames = 20
	"・"
	waitSkip
		frames = 20
	"・"
	waitSkip
		frames = 20
	"""
	
	가버린 것 같아
	넷토・
	"""
	waitSkip
		frames = 20
	"・"
	waitSkip
		frames = 20
	"・"
	waitSkip
		frames = 20
	"으윽!"
	keyWait
	end
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"왜 그래!? 록맨?"
	keyWait
	end
}
script 11 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	괜찮아・・・
	좀 현기증이 났을 뿐이야
	"""
	keyWait
	end
}
script 12 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	맞다、다들은
	괜찮을까!?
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
	그랬지!
	다들한테 가야지!
	"""
	keyWait
	end
}
