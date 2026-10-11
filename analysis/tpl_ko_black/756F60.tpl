@archive 756F60
@size 255

script 0 mmbn3 {
	checkNaviCustProgram
		program = 84
		color = 1
		amount = 1
		jumpIfEqual = 4
		jumpIfGreater = 4
		jumpIfLess = continue
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	크크크、큰일입니다!!
	갑자기、전뇌 식물이
	대량 발생해서、
	"""
	keyWait
	clearMsg
	"""
	병원 안의 컴퓨터가、
	움직이지 않게 되어버렸습니다!!
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"""
	그 전뇌 식물을 제거하면、
	병원 안의 시스템은、
	복구되는 거야?
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = MrProg
	"아마、그럴 거라고 생각합니다・・・"
	keyWait
	clearMsg
	"""
	어、혹시 당신이、
	그걸 해주신다고요?
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"뭔가 방법은 있어?"
	keyWait
	clearMsg
	mugshotShow
		mugshot = MrProg
	"제가 가진、「"
	printNaviCustProgram
		buffer = 0
		program = 21
	"""
	」를
	쓰면、전뇌 식물을
	제거할 수 있을 거라고 생각합니다
	"""
	keyWait
	clearMsg
	"""
	이걸、당신의 몸에 조립하면、
	배틀칩의 속성을 파워로
	변환할 수 있습니다
	"""
	keyWait
	clearMsg
	"""
	이번 경우、「불꽃 속성」
	칩을 변환하면、
	"""
	keyWait
	clearMsg
	"""
	당신의 몸에서 불꽃이
	일어나서、전뇌 식물을
	태워버릴 수 있을 겁니다
	"""
	keyWait
	clearMsg
	"""
	사용법은、
	「
	"""
	printNaviCustProgram
		buffer = 0
		program = 21
	"""
	」를
	당신의 몸에 조립하고、
	"""
	keyWait
	clearMsg
	"""
	태우고 싶은 전뇌 식물
	앞 혹은、위에서 A버튼을
	눌러 주세요
	"""
	keyWait
	clearMsg
	"그러면、「"
	printNaviCustProgram
		buffer = 0
		program = 21
	"""
	」가、
	기동합니다
	"""
	keyWait
	clearMsg
	"""
	한번 변환한 배틀칩은、
	없어져 버리니까、
	조심해 주세요・・・
	"""
	keyWait
	clearMsg
	"그럼、부탁드립니다"
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotHide
	msgOpen
	playerLock
	playerAnimate
		animation = 24
	itemGiveNaviCustProgram
		program = 84
		color = 1
		amount = 1
	"""
	록맨은
	내비커스 프로그램 「
	"""
	printNaviCustProgram
		buffer = 0
		program = 21
	"""
	」
	획득!!
	"""
	playerFinish
	playerReset
	playerUnlock
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	시험 삼아、저기 나무 앞에서
	써 봐 주세요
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
	"고마워!"
	keyWait
	clearMsg
	"자、넷토、가자!!"
	keyWait
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"「"
	printNaviCustProgram
		buffer = 0
		program = 21
	"""
	」의、
	사용법 말인가요?
	"""
	keyWait
	clearMsg
	"""
	태우고 싶은 전뇌 식물
	앞、혹은 위에서 A버튼입니다
	"""
	keyWait
	clearMsg
	"""
	단、몸에 조립해 두지 않으면、
	작동하지 않아요!
	"""
	keyWait
	clearMsg
	"""
	그리고、쓴 배틀칩은、
	없어져 버리니까
	조심하세요!
	"""
	keyWait
	end
}
script 220 mmbn3 {
	checkChapter
		lower = 70
		upper = 70
		jumpIfInRange = continue
		jumpIfOutOfRange = 222
	checkFlag
		flag = 1839
		jumpIfTrue = 222
		jumpIfFalse = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	이게、비상구 열쇠를
	제어하고 있는
	컨트롤 패널인 모양이야!
	"""
	keyWait
	clearMsg
	"이걸 정상화하면・・・"
	keyWait
	clearMsg
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"""
	우왓!!
	컨트롤 패널에서
	바이러스가 튀어나왔어!!
	"""
	keyWait
	clearMsg
	flagSet
		flag = 1855
	startFixedBattle
		background = 255
		mode = 7
		folderPtr = 0
		shuffleFolder = true
		saveOWPosition = true
		hideOWObjects = false
		noEscape = true
		battle = 13
		field = 27
		music = 0
}
script 221 mmbn3 {
	msgOpen
	"""
	육성 시스템의 폭주로
	태어난 전뇌 식물이다
	"""
	keyWait
	clearMsg
	"""
	강한 불이 있으면、
	다 태워버릴 수 있을 것 같다
	"""
	keyWait
	end
}
script 222 mmbn3 {
	msgOpen
	"""
	문 여닫이를 컨트롤하는
	시큐리티 락 프로그램이다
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
		flag = 3904
	playerLock
	playerAnimate
		animation = 24
	itemGiveNaviCustProgram
		program = 96
		color = 3
		amount = 1
	"""
	록맨은
	내비커스 프로그램 「
	"""
	printNaviCustProgram
		buffer = 0
		program = 24
	"""
	」
	획득!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
script 231 mmbn3 {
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
		flag = 3905
	playerLock
	playerAnimate
		animation = 24
	itemGive
		item = 98
		amount = 1
	"""
	록맨은
	강화 프로그램 「
	"""
	printItem
		buffer = 0
		item = 98
	"""
	」
	획득!!
	"""
	playerFinish
	playerUnlock
	keyWait
	clearMsg
	"""
	레귤러 메모리 용량이
	1메가 늘었다!!
	"""
	keyWait
	end
}
script 232 mmbn3 {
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
		flag = 3906
	playerLock
	playerAnimate
		animation = 24
	itemGiveChip
		chip = 125
		code = O
		amount = 1
	"""
	록맨은
	배틀칩 「
	"""
	printChip
		buffer = 0
		chip = 125
	" "
	printCode
		buffer = 0
		code = O
	"""
	」
	획득!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
