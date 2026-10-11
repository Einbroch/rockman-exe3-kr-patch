@archive 77A6FC
@size 12

script 0 mmbn3 {
	mugshotShow
		mugshot = BubbleMan
	msgOpen
	"""
	뿍뿍 뿌뿌!
	데로데로 거품거품! 뿍뿍뿌!
	"""
	keyWait
	clearMsg
	"""
	뿌뿌뿌、이번 작전
	전부 내가 생각했다는 걸
	알면、다들 깜짝 놀랄 뿌
	"""
	keyWait
	clearMsg
	"""
	그러면、와일리 님도
	칭찬해 줄 거뿍!
	"""
	keyWait
	clearMsg
	"""
	나한테 오퍼레이터가 없다고
	실컷 바보 취급한
	"""
	keyWait
	clearMsg
	"""
	오퍼레이터 딸린 내비들을
	되갚아 줄 수 있는 거뿌!
	"""
	keyWait
	clearMsg
	flagSet
		flag = 1332
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"네가 WWW의 내비냐!"
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = BubbleMan
	msgOpen
	flagSet
		flag = 1307
	"뽀글!"
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = BubbleMan
	msgOpen
	"""
	뭐、뭐냐뿍!
	갑자기 나오지 마뿍!
	깜짝 놀라잖아뿍!
	"""
	keyWait
	clearMsg
	"""
	내 거품거품 댄스를 방해하지
	말아달라뿌~!!
	"""
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	네가、거품을
	발생시키고 있었구나!
	"""
	keyWait
	clearMsg
	"당장 거품을 없애!"
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = BubbleMan
	msgOpen
	"싫거든뿍!"
	keyWait
	clearMsg
	"뿍"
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
	너 알고 있뿌!
	록맨이뿍!
	"""
	keyWait
	clearMsg
	"""
	너를 해치우면、
	와일리 님이、
	더 칭찬해 줄 거뿍!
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
	"오는 거냐!"
	keyWait
	clearMsg
	"""
	록맨!
	배틀 준비는 됐어!?
	"""
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = BubbleMan
	msgOpen
	"""
	근데、여기서 배틀하는 건
	별로 안 좋뿌・・・
	"""
	keyWait
	clearMsg
	"""
	오피셜이 오면 곤란하뿍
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
	"여긴、머리를 쓰는 거뿍"
	keyWait
	clearMsg
	"""
	뿍!
	록맨、등이 텅 비었뿍!
	덤벼라! 뿍뿍 친위대!!
	"""
	keyWait
	clearMsg
	flagClear
		flag = 1308
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = BubbleMan
	msgOpen
	"걸려들었뿌~!!"
	keyWait
	clearMsg
	"지금이다! 뿍~~!"
	flagClear
		flag = 1307
	keyWait
	end
}
script 9 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	flagSet
		flag = 1308
	"이런!"
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"록맨、쫓아가자!"
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"응!"
	waitSkip
		frames = 30
	"\n근데、쫓아갈 단서가・・・"
	keyWait
	clearMsg
	"・・・있었다!"
	keyWait
	clearMsg
	"""
	저놈、도망치면서 거품을
	떨어뜨리고 있는 모양이야
	이걸 따라가면・・・
	"""
	keyWait
	end
}
