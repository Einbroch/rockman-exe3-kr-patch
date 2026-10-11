@archive 77B9E4
@size 17

script 0 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	몰아붙였다!
	자 그 거품을 없애!
	"""
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = BubbleMan
	msgOpen
	"""
	그렇게 간단히 나랑 배틀할 수 있다고
	생각하면、큰 오산이뿍!!
	"""
	keyWait
	clearMsg
	"""
	뿌와뿌와뿌와뿌와・・・
	버블 도어~~~!!
	"""
	keyWait
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"록맨!!"
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	응!
	록 버스터!!
	"""
	keyWait
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"록 버스터가 안 먹혀!"
	keyWait
	end
}
script 5 mmbn3 {
	mugshotShow
		mugshot = BubbleMan
	msgOpen
	"뽀글뽀글뽀글!"
	keyWait
	clearMsg
	"""
	소용없뿍~
	그런 공격으론、
	버블 도어는 못 부수뿍!
	"""
	keyWait
	clearMsg
	"""
	뿍뿍 친위대!
	컴온이뿍!
	"""
	keyWait
	end
}
script 6 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"부르셨습니까? 버블맨 님"
	keyWait
	clearMsg
	"""
	저、저놈 록맨 아닙니까
	굉장해! 저런 놈이랑
	싸우는 겁니까?
	"""
	keyWait
	end
}
script 7 mmbn3 {
	mugshotShow
		mugshot = BubbleMan
	msgOpen
	"""
	뿌끼~! 좀 더 멋있게
	등장 못 하냐뿍!?
	긴장감이 안 나뿍!!
	"""
	keyWait
	clearMsg
	"""
	・・・뭐、됐뿍!
	너희한테 이「
	"""
	printItem
		buffer = 0
		item = 14
	"""
	」를
	넘기겠뿍!
	"""
	keyWait
	clearMsg
	"""
	록맨한테 안 잡히게
	멀리까지 도망치는 거뿍!
	"""
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	예、알겠습니다
	이걸 갖고 도망치면 되는 거죠?
	"""
	keyWait
	clearMsg
	"""
	저희、도망치는 데는 자신 있습니다
	맡겨 주십시오
	"""
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = BubbleMan
	msgOpen
	"냉큼 가라뿍!"
	keyWait
	clearMsg
	"""
	록맨은、내가 딜리트할 거뿍
	최대한 지치게 만들라뿍!!
	"""
	keyWait
	end
}
script 10 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	알겠습니다
	그럼、다녀오겠습니다
	"""
	keyWait
	clearMsg
	"야 이봐、어디로 도망칠까?"
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	flagSet
		flag = 1309
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	그러게、「아키하라 에리어2」쯤이
	좋지 않겠어?
	"""
	keyWait
	clearMsg
	"""
	숨을 곳 하나둘쯤
	있잖아?
	"""
	keyWait
	clearMsg
	jump
		target = 12
}
script 12 mmbn3 {
	flagSet
		flag = 1310
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	그걸로 됐잖아
	가자고
	"""
	keyWait
	clearMsg
	"출발~!"
	keyWait
	end
}
script 13 mmbn3 {
	mugshotShow
		mugshot = BubbleMan
	msgOpen
	"""
	정말! 못난 부하를 두면
	고생한다뿍!
	"""
	keyWait
	end
}
script 14 mmbn3 {
	mugshotShow
		mugshot = BubbleMan
	msgOpen
	"어쨌든、록맨!!"
	keyWait
	clearMsg
	"""
	지금、내 부하가 가져간 건、
	「
	"""
	printItem
		buffer = 0
		item = 14
	"""
	」이라고 해서、
	버블 도어를 부수기 위한 도구다뿍
	"""
	keyWait
	clearMsg
	"내 부하한테서「"
	printItem
		buffer = 0
		item = 14
	"""
	」를
	빼앗아서、여기까지 돌아올 수 있으면、
	내가 상대해 주겠뿍!!
	"""
	keyWait
	clearMsg
	jump
		target = 15
}
script 15 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"넷토!!"
	keyWait
	clearMsg
	jump
		target = 16
}
script 16 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"알고 있어!"
	keyWait
	clearMsg
	"""
	저놈들이 도망친 건
	「아키하라 에리어2」였지
	가자!
	"""
	keyWait
	end
}
