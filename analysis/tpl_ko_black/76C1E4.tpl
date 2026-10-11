@archive 76C1E4
@size 255

script 10 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"N1 참가자시죠?"
	keyWait
	clearMsg
	"「"
	printItem
		buffer = 0
		item = 18
	"""
	」를 손에 넣으면、
	각자 알아서 플러그아웃
	해 주세요
	"""
	keyWait
	clearMsg
	"4개의「"
	printItem
		buffer = 0
		item = 18
	"""
	」가
	없어진 시점에
	시합 종료입니다
	"""
	keyWait
	clearMsg
	"""
	남은 분도
	강제적으로 플러그아웃
	시켜 드리겠습니다
	"""
	keyWait
	end
}
script 11 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	칫! 벌써 여기 데이터는
	빼앗겼나・・・!
	"""
	keyWait
	end
}
script 12 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"뭐냐 저 Q라는 놈의 내비는!"
	keyWait
	clearMsg
	"마치 여기에「"
	printItem
		buffer = 0
		item = 18
	"""
	」가
	있는 걸 알고 있었던 것 같은
	움직임이었다고!
	"""
	keyWait
	end
}
script 13 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	벌써 3개나 데이터를
	빼앗겼다더군요!
	앞으로 남은 건 1개・・・!
	"""
	keyWait
	end
}
script 14 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	여기까지 왔는데、
	열쇠가 필요하다니・・・
	"""
	keyWait
	clearMsg
	"""
	에~이!
	한 번 더、다시 찾기다!
	"""
	keyWait
	end
}
script 20 mmbn3 {
	mugshotShow
		mugshot = CloakedNavi
	msgOpen
	"뭐냐・・・꼬맹아・・・"
	keyWait
	clearMsg
	"""
	흥、랭킹 챌린저인가・・・
	내 랭크 10위를
	빼앗으러 온 거로군・・・
	"""
	keyWait
	clearMsg
	"좋다、상대해 주마!!"
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"그 전에 묻고 싶은 게 있다!"
	keyWait
	clearMsg
	mugshotShow
		mugshot = CloakedNavi
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"\n뭐냐 말해 봐라・・・"
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"""
	나는 어떤 사정으로
	「S」라 불리는 내비를
	찾고 있다
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = CloakedNavi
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
	
	네놈 같은 꼬맹이가、
	「S」를 찾고 있다니・・・
	"""
	keyWait
	clearMsg
	"""
	꼬맹아、「S」를 만나고 싶다면、
	먼저、이 나를 쓰러뜨리는 거다!!
	"""
	keyWait
	clearMsg
	"""
	네놈이「S」를 만날 자격이 있는지
	내가 테스트해 주마・・・
	"""
	keyWait
	clearMsg
	"간다!!"
	keyWait
	clearMsg
	msgClose
	flagSet
		flag = 2342
	startFixedBattle
		background = 255
		mode = 7
		folderPtr = 0
		shuffleFolder = true
		saveOWPosition = true
		hideOWObjects = false
		noEscape = true
		battle = 30
		field = 0
		music = 96
}
script 21 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"넷토、 메일이 도착했어!!"
	keyWait
	end
}
script 22 mmbn3 {
	flagAddMail
		flag = 4377
	jump
		target = 21
}
script 190 mmbn3 {
	checkFlag
		flag = 5779
		jumpIfTrue = 194
		jumpIfFalse = continue
	checkFlag
		flag = 2680
		jumpIfTrue = 195
		jumpIfFalse = continue
	flagSet
		flag = 2680
	flagSet
		flag = 2750
	mugshotShow
		mugshot = CloakedNavi
	msgOpen
	"・・・후우우우우・・・"
	keyWait
	clearMsg
	"죽어도 눈을 못 감겠다・・・"
	keyWait
	clearMsg
	"""
	고문서다!
	3개의 전설의 고문서・・・!
	"""
	keyWait
	clearMsg
	"""
	이제 곧 해독할 수 있었는데・・・
	분하도다・・・분하도다・・・
	"""
	keyWait
	clearMsg
	"""
	거기 내비여・・・
	고문서를 찾아내 다오・・・
	"""
	keyWait
	clearMsg
	"""
	내가 죽은 것과 동시에
	누군가에게 가져가진、
	그 3개의 고문서를・・・
	"""
	keyWait
	clearMsg
	"""
	그 고문서에 적힌 보물은、
	그대가 찾아낸다면 주겠노라・・・
	"""
	keyWait
	clearMsg
	"""
	허나、고문서 자체는
	누구에게도 넘기지 않는다・・・!
	"""
	keyWait
	clearMsg
	"""
	그건 나의 인생・・・
	나의 전부이니라・・・!
	"""
	keyWait
	clearMsg
	"""
	고문서를 가져간 놈들은
	언더넷에 있을 터・・・!
	부탁했노라・・・!
	"""
	keyWait
	end
}
script 191 mmbn3 {
	mugshotShow
		mugshot = CloakedNavi
	msgOpen
	"・・・후우우우우우우・・・"
	keyWait
	clearMsg
	"""
	고문서・・・고문서・・・
	고문서・・・고문서・・・
	"""
	keyWait
	clearMsg
	"""
	언더넷으로 가는 것이다・・・
	그리고 3개의 고문서를
	내게로・・・!
	"""
	keyWait
	end
}
script 192 mmbn3 {
	flagSet
		flag = 5779
	flagClear
		flag = 15
	itemTake
		item = 48
		amount = 1
	itemTake
		item = 49
		amount = 1
	itemTake
		item = 50
		amount = 1
	mugshotShow
		mugshot = CloakedNavi
	msgOpen
	"가져왔느냐・・・!"
	keyWait
	clearMsg
	"쿡쿡쿡쿡쿡・・・"
	keyWait
	clearMsg
	"""
	이제 누구에게도 안 넘긴다・・・!
	이 고문서는 영원히
	나와 함께니라・・・!
	"""
	keyWait
	clearMsg
	"""
	거기 내비여・・・잘했도다・・・!
	상이다・・・받아라・・・
	"""
	keyWait
	clearMsg
	jump
		target = 193
}
script 193 mmbn3 {
	itemGiveChip
		chip = 158
		code = *
		amount = 1
	mugshotHide
	msgOpen
	playerLock
	playerAnimate
		animation = 24
	"""
	록맨은
	배틀칩 「
	"""
	printChip
		buffer = 0
		chip = 158
	" "
	printCode
		buffer = 0
		code = *
	"""
	」
	획득!!
	"""
	playerFinish
	playerReset
	playerUnlock
	keyWait
	end
}
script 194 mmbn3 {
	mugshotShow
		mugshot = CloakedNavi
	msgOpen
	"""
	힛힛힛힛・・・
	고문서・・・
	"""
	keyWait
	end
}
script 195 mmbn3 {
	checkItem
		item = 48
		amount = 1
		jumpIfEqual = continue
		jumpIfGreater = continue
		jumpIfLess = 191
	checkItem
		item = 49
		amount = 1
		jumpIfEqual = continue
		jumpIfGreater = continue
		jumpIfLess = 191
	checkItem
		item = 50
		amount = 1
		jumpIfEqual = 192
		jumpIfGreater = 192
		jumpIfLess = 191
}
script 220 mmbn3 {
	checkItem
		item = 17
		amount = 1
		jumpIfEqual = 221
		jumpIfGreater = 221
		jumpIfLess = continue
	msgOpen
	"""
	문이다・・・
	뭔가 적혀 있다
	"""
	keyWait
	clearMsg
	"「그대가 구하는 것은\n 이 안쪽에 있으니・・・"
	keyWait
	clearMsg
	" 「"
	printItem
		buffer = 0
		item = 17
	"」를\n 가진 자만이、이 문을\n 열 수 있느니라・・・」"
	keyWait
	end
}
script 221 mmbn3 {
	itemTake
		item = 17
		amount = 1
	msgOpen
	"""
	록맨은
	「
	"""
	printItem
		buffer = 0
		item = 17
	"""
	」
	사용했다!!
	"""
	keyWait
	clearMsg
	"문이 열린다・・・"
	keyWait
	msgClose
	flagSet
		flag = 148
	end
}
script 230 mmbn3 {
	msgOpen
	flagSet
		flag = 3544
	playerLock
	playerAnimate
		animation = 24
	itemGive
		item = 18
		amount = 1
	"""
	록맨은
	「
	"""
	printItem
		buffer = 0
		item = 18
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
		flag = 3545
	playerLock
	playerAnimate
		animation = 24
	itemGive
		item = 17
		amount = 1
	"""
	록맨은
	「
	"""
	printItem
		buffer = 0
		item = 17
	"""
	」
	획득!!
	"""
	playerFinish
	playerUnlock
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
		flag = 3546
	playerLock
	playerAnimate
		animation = 24
	itemGiveChip
		chip = 27
		code = P
		amount = 1
	"""
	록맨은
	배틀칩 「
	"""
	printChip
		buffer = 0
		chip = 27
	" "
	printCode
		buffer = 0
		code = P
	"""
	」
	획득!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
script 235 mmbn3 {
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
	checkFlag
		flag = 4704
		jumpIfTrue = continue
		jumpIfFalse = 236
	"서브칩 「"
	printItem
		buffer = 0
		item = 115
	"""
	」
	효력을 발휘했다!!
	"""
	keyWait
	clearMsg
	"""
	미스터리 데이터에 숨은
	바이러스 데이터가 삭제됐다!
	"""
	keyWait
}
script 236 mmbn3 {
	flagSet
		flag = 3547
	jumpRandom
		unused = false
		untrap = true
		targets = [
			ratio = 32
			jump = 237,
			ratio = 64
			jump = 238,
			ratio = 0
			jump = 0,
			ratio = 32
			jump = 239
		]
	flagClear
		flag = 4704
}
script 237 mmbn3 {
	msgOpen
	"""
	이럴 수가、 미스터리 데이터는
	바이러스였다!!
	"""
	keyWait
	startRandomBattle
	end
}
script 238 mmbn3 {
	msgOpen
	startGiveRandomChipCode
		pool = [
			chip = 120
			code = *,
			chip = 120
			code = *,
			chip = 120
			code = *,
			chip = 120
			code = *,
			chip = 64
			code = B,
			chip = 64
			code = B,
			chip = 64
			code = B,
			chip = 64
			code = B,
			chip = 48
			code = Q,
			chip = 48
			code = Q,
			chip = 48
			code = Q,
			chip = 48
			code = Q,
			chip = 159
			code = *,
			chip = 159
			code = *,
			chip = 159
			code = *,
			chip = 159
			code = *
		]
	playerLock
	playerAnimate
		animation = 24
	"""
	록맨은
	칩 데이터 「
	"""
	printChip
		buffer = 1
		chip = 0
	" "
	printCode
		buffer = 2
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
script 239 mmbn3 {
	msgOpen
	startGiveRandomZenny
		pool = [
			amount = 800,
			amount = 800,
			amount = 800,
			amount = 800,
			amount = 1200,
			amount = 1200,
			amount = 1200,
			amount = 1200,
			amount = 2000,
			amount = 2000,
			amount = 2000,
			amount = 2000,
			amount = 2500,
			amount = 2500,
			amount = 2500,
			amount = 2500
		]
	playerLock
	playerAnimate
		animation = 24
	"""
	록맨은
	「
	"""
	printBuffer
		minLength = 0
		padZeros = false
		padLeft = false
		buffer = 1
	"""
	제니」
	획득!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
script 240 mmbn3 {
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
	checkFlag
		flag = 4704
		jumpIfTrue = continue
		jumpIfFalse = 241
	"서브칩 「"
	printItem
		buffer = 0
		item = 115
	"""
	」
	효력을 발휘했다!!
	"""
	keyWait
	clearMsg
	"""
	미스터리 데이터에 숨은
	바이러스 데이터가 삭제됐다!
	"""
	keyWait
}
script 241 mmbn3 {
	flagSet
		flag = 3548
	jumpRandom
		unused = false
		untrap = true
		targets = [
			ratio = 32
			jump = 237,
			ratio = 64
			jump = 238,
			ratio = 0
			jump = 0,
			ratio = 32
			jump = 239
		]
	flagClear
		flag = 4704
}
script 242 mmbn3 {
	msgOpen
	"""
	이럴 수가、 미스터리 데이터는
	바이러스였다!!
	"""
	keyWait
	startRandomBattle
	end
}
script 243 mmbn3 {
	msgOpen
	startGiveRandomChipCode
		pool = [
			chip = 34
			code = P,
			chip = 34
			code = P,
			chip = 34
			code = P,
			chip = 34
			code = P,
			chip = 34
			code = P,
			chip = 34
			code = P,
			chip = 35
			code = P,
			chip = 35
			code = P,
			chip = 36
			code = P,
			chip = 36
			code = P,
			chip = 159
			code = *,
			chip = 159
			code = *,
			chip = 159
			code = *,
			chip = 159
			code = *,
			chip = 159
			code = *,
			chip = 159
			code = *
		]
	playerLock
	playerAnimate
		animation = 24
	"""
	록맨은
	칩 데이터 「
	"""
	printChip
		buffer = 1
		chip = 0
	" "
	printCode
		buffer = 2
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
script 244 mmbn3 {
	msgOpen
	startGiveRandomZenny
		pool = [
			amount = 800,
			amount = 800,
			amount = 800,
			amount = 800,
			amount = 1200,
			amount = 1200,
			amount = 1200,
			amount = 1200,
			amount = 2000,
			amount = 2000,
			amount = 2000,
			amount = 2000,
			amount = 2500,
			amount = 2500,
			amount = 2500,
			amount = 2500
		]
	playerLock
	playerAnimate
		animation = 24
	"""
	록맨은
	「
	"""
	printBuffer
		minLength = 0
		padZeros = false
		padLeft = false
		buffer = 1
	"""
	제니」
	획득!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
