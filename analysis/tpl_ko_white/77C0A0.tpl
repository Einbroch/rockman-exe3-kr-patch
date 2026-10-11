@archive 77C0A0
@size 6

script 0 mmbn3 {
	mugshotShow
		mugshot = BubbleMan
	msgOpen
	flagSet
		flag = 1309
	"""
	뿌끼~!!
	왜 여기로 돌아오는 거뿍!
	"""
	keyWait
	clearMsg
	"""
	게다가、그 꼴을 보니
	흠씬 당하고 온 모양이뿍!
	쓸모없어도 정도가 있뿍!
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	flagSet
		flag = 1310
	"아니에요!"
	keyWait
	clearMsg
	"""
	저 꼬마는 너무 세다고요!
	저희가 약한 게 아니라・・・
	"""
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = BubbleMan
	msgOpen
	"""
	변명은 됐뿍!
	빨리 멀리 도망치는 거뿍!
	"""
	keyWait
	clearMsg
	"""
	이런 데 록맨이 오면
	저놈을 지치게 한다는
	내 작전이 엉망이・・・
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"이번엔、안 놓친다!!"
	keyWait
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = BubbleMan
	msgOpen
	"""
	뭐 하고 있는 거뿍!
	빨리 해치우는 거뿍!!
	"""
	keyWait
	clearMsg
	flagSet
		flag = 1309
	end
}
script 5 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	젠장・・・
	남 일이라고 생각하고・・・
	꽤 무섭단 말이다・・・
	"""
	keyWait
	clearMsg
	"간다! 오라아아!!"
	keyWait
	end
}
