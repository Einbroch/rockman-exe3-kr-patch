@archive 76DCBC
@size 255

script 10 mmbn3 {
	checkChapter
		lower = 112
		upper = 121
		jumpIfInRange = 40
		jumpIfOutOfRange = continue
	checkFlag
		flag = 2329
		jumpIfTrue = 30
		jumpIfFalse = continue
	checkFlag
		flag = 2327
		jumpIfTrue = 20
		jumpIfFalse = continue
	checkNaviCustActive
		effect = 33
		jumpIfActive = 11
		jumpIfInactive = continue
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	겉세계 내비인가・・・
	쳇! 여기 뭐 하러
	왔는지 모르겠지만、
	"""
	keyWait
	clearMsg
	"""
	빨리 겉세계로 돌아가라
	돌이킬 수 없게 되기
	전에 말이야・・・
	"""
	keyWait
	end
}
script 11 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	앗、같은 부류의 정으로
	하나、좋은 걸 알려주지
	"""
	keyWait
	clearMsg
	"""
	여기서부터는、분명히
	언더5랑 이어져 있지만、
	거기서 막다른 길이다
	"""
	keyWait
	clearMsg
	"""
	혹시 언더5보다 앞으로
	나아가고 싶다면、일단
	언더3의 스퀘어로 가서
	"""
	keyWait
	clearMsg
	"""
	거기서 언더5로
	나가는 거다
	"""
	keyWait
	end
}
script 12 mmbn3 {
	checkNaviCustActive
		effect = 33
		jumpIfActive = 13
		jumpIfInactive = continue
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	윽!! 들켜 버렸다!!
	네놈! 제법 하는군・・・
	"""
	keyWait
	clearMsg
	"""
	「숨기의 오니」라 불린
	이 몸을 찾아낸 상으로
	좋은 걸 알려주마・・・
	"""
	keyWait
	clearMsg
	"""
	라고 생각했는데・・・
	네놈 언더 내비가 아니잖아!
	"""
	keyWait
	clearMsg
	"""
	그렇다면 알려줄 수는 없다
	어디로든 꺼져버려라!!
	"""
	keyWait
	end
}
script 13 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	윽!! 들켜 버렸다!!
	네놈! 제법 하는군・・・
	"""
	keyWait
	clearMsg
	"""
	「숨기의 오니」라 불린
	이 몸을 찾아낸 상으로
	좋은 걸 알려주마・・・
	"""
	keyWait
	clearMsg
	"""
	에러 넘버「S2S」
	코드「F[ModTools2]AAFETG」
	"""
	keyWait
	end
}
script 20 mmbn3 {
	checkNaviCustActive
		effect = 33
		jumpIfActive = 21
		jumpIfInactive = continue
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	오・・・、왔군
	너도 운이 좋다、어쨌든
	다짜고짜 3위랑 싸울 수 있으니까
	"""
	keyWait
	clearMsg
	"""
	언더 랭크 3위 분은
	아주 신사적인 분이지・・・
	헤헤헤헤・・・
	"""
	keyWait
	end
}
script 21 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	와버렸나・・・
	3위 놈은 조심해라・・・
	"""
	keyWait
	end
}
script 30 mmbn3 {
	checkNaviCustActive
		effect = 33
		jumpIfActive = 31
		jumpIfInactive = continue
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	쳇! 네놈 따위랑
	떠드는 건 시간 낭비다!
	꺼져라!
	"""
	keyWait
	end
}
script 31 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	너 말이야、상당한 실력의
	소유자로군・・・
	"""
	keyWait
	clearMsg
	"""
	언더는 힘이야말로 전부・・・
	너한테 경의를 표하지
	"""
	keyWait
	end
}
script 40 mmbn3 {
	checkNaviCustActive
		effect = 33
		jumpIfActive = 41
		jumpIfInactive = continue
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	WWW인지 뭔지 모르겠지만、
	그놈들은 우리 동료가 아니야!
	"""
	keyWait
	clearMsg
	"같이 취급하지 마!"
	keyWait
	end
}
script 41 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	WWW라는 놈들은、정말로
	민폐인 녀석들이야
	"""
	keyWait
	clearMsg
	"""
	그놈들 탓에 언더의 우리까지
	오해를 받을 것 같으니까 말이야
	"""
	keyWait
	end
}
script 180 mmbn3 {
	checkShopStock
		shop = 11
		jumpIfStocked = continue
		jumpIfSoldOut = 182
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	헤헤 형씨、보고 갈 텐가?
	좋은 물건이 갖춰져 있다구・・・
	
	"""
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"본다 "
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"안 본다"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = false
		targets = [
			jump = continue,
			jump = 181,
			jump = continue
		]
	startShop
		shop = 11
}
script 181 mmbn3 {
	clearMsg
	"헤헤、또 와 다오"
	keyWait
	end
}
script 182 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"품절 중이라구・・・"
	keyWait
	end
}
script 190 mmbn3 {
	checkFlag
		flag = 2447
		jumpIfTrue = 192
		jumpIfFalse = continue
	flagSet
		flag = 2447
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	히~~~~~~!
	살려주세요~~~~!
	"""
	keyWait
	clearMsg
	"""
	언더 스퀘어 청소 당번을
	쭉 땡땡이친 건
	저입니다~!
	"""
	keyWait
	clearMsg
	"""
	가게 미니 에너지를
	1개 정도는 괜찮겠지 하고
	생각해서、멋대로 써버렸습니다!
	"""
	keyWait
	clearMsg
	"""
	길을 물어봐서 틀린
	방향을 알려준 것도 접니다!
	"""
	keyWait
	clearMsg
	"그리고 저기 저기・・・"
	keyWait
	clearMsg
	"・"
	waitSkip
		frames = 10
	"・"
	waitSkip
		frames = 10
	"・"
	waitSkip
		frames = 10
	"""
	하!
	어라? 저를 잡으러 온
	언더 사람이 아닌가요?
	"""
	keyWait
	clearMsg
	"・・・휴"
	keyWait
	clearMsg
	"""
	제、제가 여기 있다고
	말하지 말아 주세요?
	"""
	keyWait
	clearMsg
	"이걸 드릴 테니까요~"
	keyWait
	clearMsg
	jump
		target = 191
}
script 191 mmbn3 {
	mugshotHide
	msgOpen
	playerLock
	playerAnimate
		animation = 24
	itemGive
		item = 79
		amount = 1
	"""
	록맨은
	「
	"""
	printItem
		buffer = 0
		item = 79
	"""
	」
	획득!!
	"""
	keyWait
	clearMsg
	"""
	내비커스 중에 회색
	프로그램 파츠를 L・R 버튼으로
	회전시킬 수 있게 되었다!!
	"""
	playerFinish
	playerReset
	playerUnlock
	keyWait
	end
}
script 192 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	덜덜 덜덜 덜덜・・・
	무서워요~・・・
	"""
	keyWait
	end
}
script 220 mmbn3 {
	checkFlag
		flag = 265
		jumpIfTrue = 221
		jumpIfFalse = continue
	msgOpen
	"""
	이 시큐리티 큐브는、
	강력한 내비의 힘에 의해
	봉인되어 있는 것 같다
	"""
	keyWait
	clearMsg
	"""
	큐브 표면에、어렴풋이
	글자가 떠오른다
	"""
	keyWait
	clearMsg
	"「울부짖는 야생의 내비가\n 열쇠를 쥔다」"
	keyWait
	end
}
script 221 mmbn3 {
	msgOpen
	"""
	비스트맨의 힘이 끊어진
	것에 의해、시큐리티 큐브의
	봉인이 풀렸다!!
	"""
	keyWait
	msgClose
	flagSet
		flag = 328
	wait
		frames = 102
	end
}
script 222 mmbn3 {
	checkFlag
		flag = 2772
		jumpIfTrue = 250
		jumpIfFalse = continue
	msgOpen
	"""
	이 에리어에 우뚝 솟은、
	전뇌 기둥의 꼭대기다
	"""
	keyWait
	clearMsg
	"""
	이 기둥을 누가、
	무엇을 위해 세웠는지、
	그건 아무도 모른다・・・
	"""
	keyWait
	end
}
script 229 mmbn3 {
	mugshotHide
	msgOpen
	"""
	쓰러뜨린 내비의 잔해 데이터가
	어딘가로、날아가 버렸다・・・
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
		flag = 3608
	playerLock
	playerAnimate
		animation = 24
	itemGiveNaviCustProgram
		program = 168
		color = 1
		amount = 1
	"""
	록맨은
	내비커스 프로그램 「
	"""
	printNaviCustProgram
		buffer = 0
		program = 42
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
		flag = 3609
	playerLock
	playerAnimate
		animation = 24
	itemGiveChip
		chip = 127
		code = N
		amount = 1
	"""
	록맨은
	배틀칩 「
	"""
	printChip
		buffer = 0
		chip = 127
	" "
	printCode
		buffer = 0
		code = N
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
		flag = 3610
	playerLock
	playerAnimate
		animation = 24
	itemGiveChip
		chip = 39
		code = M
		amount = 1
	"""
	록맨은
	배틀칩 「
	"""
	printChip
		buffer = 0
		chip = 39
	" "
	printCode
		buffer = 0
		code = M
	"""
	」
	획득!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
script 233 mmbn3 {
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
		jumpIfFalse = 234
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
script 234 mmbn3 {
	flagSet
		flag = 3611
	jumpRandom
		unused = false
		untrap = true
		targets = [
			ratio = 0
			jump = 0,
			ratio = 64
			jump = 236,
			ratio = 64
			jump = 237,
			ratio = 16
			jump = 243
		]
	flagClear
		flag = 4704
}
script 236 mmbn3 {
	jump
		target = 241
}
script 237 mmbn3 {
	jump
		target = 242
}
script 238 mmbn3 {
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
		jumpIfFalse = 239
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
script 239 mmbn3 {
	flagSet
		flag = 3612
	jumpRandom
		unused = false
		untrap = true
		targets = [
			ratio = 0
			jump = 0,
			ratio = 64
			jump = 241,
			ratio = 64
			jump = 242,
			ratio = 16
			jump = 243
		]
	flagClear
		flag = 4704
}
script 241 mmbn3 {
	msgOpen
	startGiveRandomChipCode
		pool = [
			chip = 144
			code = A,
			chip = 144
			code = A,
			chip = 43
			code = S,
			chip = 65
			code = T,
			chip = 65
			code = T,
			chip = 65
			code = T,
			chip = 65
			code = T,
			chip = 65
			code = T,
			chip = 43
			code = S,
			chip = 43
			code = S,
			chip = 43
			code = S,
			chip = 43
			code = S,
			chip = 144
			code = A,
			chip = 144
			code = A,
			chip = 144
			code = A,
			chip = 144
			code = A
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
script 242 mmbn3 {
	msgOpen
	startGiveRandomZenny
		pool = [
			amount = 500,
			amount = 500,
			amount = 500,
			amount = 500,
			amount = 3000,
			amount = 5000,
			amount = 1000,
			amount = 1000,
			amount = 500,
			amount = 500,
			amount = 500,
			amount = 500,
			amount = 3000,
			amount = 5000,
			amount = 1000,
			amount = 1000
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
script 243 mmbn3 {
	msgOpen
	playerLock
	playerAnimate
		animation = 24
	itemGiveChip
		chip = 274
		code = D
		amount = 1
	"""
	록맨은
	배틀칩 「
	"""
	printChip
		buffer = 0
		chip = 274
	" "
	printCode
		buffer = 0
		code = D
	"""
	」
	획득!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
script 250 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	드디어、여기가 유언장의
	마지막 장소네
	"""
	keyWait
	clearMsg
	"・・・・・・"
	keyWait
	clearMsg
	"""
	어라? 기둥 움푹한 곳에
	뭔가 있어・・・? 꺼내볼게?
	"""
	keyWait
	clearMsg
	jump
		target = 251
}
script 251 mmbn3 {
	mugshotHide
	msgOpen
	playerAnimate
		animation = 24
	itemGive
		item = 53
		amount = 1
	"""
	록맨은
	「
	"""
	printItem
		buffer = 0
		item = 53
	"""
	」
	획득!!
	"""
	playerFinish
	playerReset
	keyWait
	clearMsg
	jump
		target = 252
}
script 252 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	이건・・・、가족끼리 찍은
	사진 데이터인 것 같아
	"""
	keyWait
	clearMsg
	"""
	그럼、이걸 갖고
	일단 의뢰인한테로・・・
	"""
	keyWait
	clearMsg
	"・・・!!"
	keyWait
	clearMsg
	"""
	넷토! 조심해!
	여기에도 바이러스가 심어져 있어!
	"""
	keyWait
	flagSet
		flag = 2777
	flagClear
		flag = 2768
	flagClear
		flag = 2769
	flagClear
		flag = 2770
	flagClear
		flag = 2771
	flagClear
		flag = 2772
	end
}
