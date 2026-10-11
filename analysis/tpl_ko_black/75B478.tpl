@archive 75B478
@size 255

script 0 mmbn3 {
	checkChapter
		lower = 86
		upper = 255
		jumpIfInRange = 13
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	바이러스 데이터를
	해석하고 있습니다
	가가가가가・・・
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	데이터를 정리
	하고 있습니다
	"""
	keyWait
	clearMsg
	"""
	이건 저쪽에
	저건 이쪽・・・
	"""
	keyWait
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	프로그램과 협력해서、
	연구 서포트를
	하는 게 제 일입니다
	"""
	keyWait
	clearMsg
	"""
	그럼・・・
	해석 결과를
	정리하기로 할까
	"""
	keyWait
	end
}
script 3 mmbn3 {
	checkChapter
		lower = 36
		upper = 36
		jumpIfInRange = continue
		jumpIfOutOfRange = 4
	checkFlag
		flag = 1317
		jumpIfTrue = 4
		jumpIfFalse = continue
	checkFlag
		flag = 1313
		jumpIfTrue = continue
		jumpIfFalse = 5
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	우와! 침입자다!
	해치워라~~~!
	"""
	keyWait
	clearMsg
	msgClose
	flagSet
		flag = 1316
	startFixedBattle
		background = 255
		mode = 7
		folderPtr = 0
		shuffleFolder = true
		saveOWPosition = true
		hideOWObjects = false
		noEscape = true
		battle = 6
		field = 0
		music = 0
}
script 4 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	프로그램 할 줄 아는 사람이
	발견되면 좋겠네요
	"""
	keyWait
	end
}
script 5 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"저는、집 보기 프로그램입니다"
	keyWait
	end
}
script 10 mmbn3 {
	checkFlag
		flag = 2091
		jumpIfTrue = 12
		jumpIfFalse = continue
	checkItem
		item = 26
		amount = 1
		jumpIfEqual = 11
		jumpIfGreater = 11
		jumpIfLess = continue
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	다음은・・・요전 회의
	자료를 정리하고・・・그리고・・・
	머리가 뒤엉켜 왔습니다
	"""
	keyWait
	end
}
script 11 mmbn3 {
	itemTake
		item = 26
		amount = 1
	flagSet
		flag = 2091
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	이 바쁜 때에
	무슨 볼일이십니까?
	"""
	keyWait
	clearMsg
	"""
	저는 녹초라서、
	누구와도 얘기하고 싶지 않습니다!
	"""
	keyWait
	clearMsg
	"네? 저한테 이 데이터를?"
	keyWait
	clearMsg
	"""
	그런 건、예정에 없습니다만、
	보아하니、상당히 뜨거운、
	불꽃 같은 데이터군요
	"""
	keyWait
	clearMsg
	"""
	이걸 제 몸에
	조립하면
	"""
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	keyWait
	clearMsg
	"""
	어쩌면、「뜸」처럼、
	피로가 풀릴지도 모르겠네요!
	"""
	keyWait
	clearMsg
	"""
	좋아、밑져야 본전입니다!!
	당장 조립해 보죠!
	"""
	keyWait
	clearMsg
	mugshotHide
	"""
	프로그램은、
	「
	"""
	printItem
		buffer = 0
		item = 26
	"""
	」
	몸에 조합했다!!
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = MrProg
	"""
	아차~!!
	이、이건 잘 듣네요・・・
	"""
	keyWait
	clearMsg
	"""
	이렇게 뜨거우면 피로 따위、
	단숨에 날아가겠죠
	뜨거!
	"""
	keyWait
	end
}
script 12 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	꽤、꽤、꽤、꽤、꽤 피로가・・・
	풀려・・・앗뜨!!
	왔、왔습・・・힉!!
	"""
	keyWait
	clearMsg
	"라기보다、너무 뜨거워요!!"
	keyWait
	end
}
script 13 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	그 화재의 영향으로、
	제 선배가 화상 딜리트
	되어버렸습니다・・・
	"""
	keyWait
	clearMsg
	"""
	두 번 다시 이런 일이
	일어나지 않도록 힘내겠습니다!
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
		flag = 4236
	playerLock
	playerAnimate
		animation = 24
	checkGiveZenny
		amount = 1000
		jumpIfAll = continue
		jumpIfNone = continue
		jumpIfSome = continue
	"""
	록맨은、
	「1000제니」
	획득했다!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
script 231 mmbn3 {
	checkFlag
		flag = 4703
		jumpIfTrue = continue
		jumpIfFalse = 232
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
	playerAnimate
		animation = 24
	itemGiveChip
		chip = 36
		code = N
		amount = 1
	"""
	록맨은
	배틀칩 「
	"""
	printChip
		buffer = 0
		chip = 36
	" "
	printCode
		buffer = 0
		code = N
	"""
	」
	획득!!
	"""
	playerFinish
	keyWait
	msgClose
	flagSet
		flag = 4237
	end
}
script 232 mmbn3 {
	msgOpen
	"""
	잠겨 있어서 열 수 없다!
	열려면、 「
	"""
	printItem
		buffer = 0
		item = 117
	"""
	」
	필요하다
	"""
	keyWait
	end
}
