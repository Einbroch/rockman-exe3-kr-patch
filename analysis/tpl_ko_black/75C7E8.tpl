@archive 75C7E8
@size 255

script 0 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	장식물이 아닙니다!
	장식이 아닙니다!
	"""
	keyWait
	clearMsg
	"""
	저는 전화인데
	아무도 안 써줍니다~!
	우와~앙!
	"""
	keyWait
	end
}
script 190 mmbn3 {
	checkFlag
		flag = 5770
		jumpIfTrue = 193
		jumpIfFalse = continue
	checkFlag
		flag = 2723
		jumpIfTrue = 191
		jumpIfFalse = continue
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	이런이런이런、이것 참 의외의 애가
	찾아왔네요・・・
	"""
	keyWait
	clearMsg
	"""
	으~음、대단하네 너、
	아직 다른 사람들은
	아무도 여기 도달하지 못했어
	"""
	keyWait
	clearMsg
	"""
	좀 장소가 너무 마니악했던
	걸까~? 아니면、글이
	너무 노골적이었나?
	"""
	keyWait
	clearMsg
	"아저씨、슬프네・・・"
	keyWait
	clearMsg
	"・・・아무튼・・・"
	waitSkip
		frames = 20
	keyWait
	clearMsg
	"""
	이런 꼬마한테서밖에
	돈을 뜯어낼 수 없으니까!!
	"""
	keyWait
	flagSet
		flag = 2723
	end
}
script 191 mmbn3 {
	flagSet
		flag = 5770
	flagClear
		flag = 15
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"고、괴물이냐! 네놈!"
	keyWait
	clearMsg
	"아"
	waitSkip
		frames = 10
	"、아니"
	waitSkip
		frames = 6
	"・"
	waitSkip
		frames = 6
	"・"
	waitSkip
		frames = 6
	"""
	・、정말
	강하시네요・・・
	핫핫핫핫하・・・
	"""
	keyWait
	clearMsg
	"""
	죄송합니다!
	이、이걸로 용서해 주세요!
	"""
	keyWait
	clearMsg
	jump
		target = 192
}
script 192 mmbn3 {
	checkGiveZenny
		amount = 10000
		jumpIfAll = continue
		jumpIfNone = continue
		jumpIfSome = continue
	mugshotHide
	msgOpen
	playerLock
	playerAnimate
		animation = 24
	"""
	록맨은、
	「10000제니」
	를 겟했다!!
	"""
	playerFinish
	playerReset
	playerUnlock
	keyWait
	end
}
script 193 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	이、이제、두 번 다시 안 합니다!
	아니、정말로!
	그러니까、용서해 줘요、네?
	"""
	keyWait
	end
}
script 230 mmbn3 {
	msgOpen
	"""
	록맨은
	미스터리 데이터를 조사했다・
	"""
	wait
		frames = 10
	"・"
	wait
		frames = 10
	"・"
	wait
		frames = 10
	keyWait
	clearMsg
	flagSet
		flag = 4260
	playerLock
	playerAnimate
		animation = 24
	itemGiveChip
		chip = 159
		code = A
		amount = 1
	"""
	록맨은
	배틀칩 「
	"""
	printChip
		buffer = 0
		chip = 159
	" "
	printCode
		buffer = 0
		code = A
	"""
	」
	획득!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
