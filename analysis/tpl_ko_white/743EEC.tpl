@archive 743EEC
@size 255

script 0 mmbn3 {
	checkFlag
		flag = 1304
		jumpIfTrue = 1
		jumpIfFalse = continue
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	호오・・・이 장소를
	알아채다니、꽤 예리하군
	"""
	keyWait
	clearMsg
	"""
	하지만、찾아낸 것만으로는
	어쩔 수 없다!!
	"""
	keyWait
	clearMsg
	"나를 쓰러뜨려 봐라!!"
	keyWait
	clearMsg
	msgClose
	flagSet
		flag = 1304
	startFixedBattle
		background = 24
		mode = 7
		folderPtr = 0
		shuffleFolder = true
		saveOWPosition = true
		hideOWObjects = false
		noEscape = true
		battle = 5
		field = 0
		music = 0
}
script 1 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	꼬마야、제법이잖아
	이다음도 힘내라고
	"""
	keyWait
	clearMsg
	"어? 캐릭터가 다르다고?"
	keyWait
	clearMsg
	"""
	이쪽이 진짜
	말투야
	"""
	keyWait
	clearMsg
	"아까까지 건 연기였어"
	keyWait
	end
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	뭐야、밖에 나가는 것뿐이잖아
	좀 실망이네
	"""
	keyWait
	clearMsg
	"""
	그건 그렇고、안쪽 길을
	막고 있는 울타리、뭔가
	흔들흔들하는데
	"""
	keyWait
	end
}
script 20 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"・・・"
	keyWait
	clearMsg
	jump
		target = 21
}
script 21 mmbn3 {
	mugshotHide
	msgOpen
	"""
	그의 눈은・・・
	먼저 노천탕에 들어가서
	다행이라는、안심감과
	"""
	keyWait
	clearMsg
	"""
	이 이후로 노천탕에
	들어갈 사람들에 대한
	연민으로 가득 차 있다
	"""
	keyWait
	end
}
script 30 mmbn3 {
	mugshotShow
		mugshot = ZooMan
	msgOpen
	"""
	이걸로 됐다!
	설치 끝났다!
	"""
	keyWait
	clearMsg
	"""
	그건 그렇고、이런 데서
	동물이 나가다니 말이야
	"""
	keyWait
	clearMsg
	"""
	여관 사람한테는
	폐를 끼쳤어・・・
	"""
	keyWait
	end
}
script 40 mmbn3 {
	checkChapter
		lower = 39
		upper = 39
		jumpIfInRange = 50
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = OldMan
	msgOpen
	"""
	히이~~~~~!
	거품이 폭발한다~!
	가능한 한 멀리 도망치거라!
	"""
	keyWait
	end
}
script 50 mmbn3 {
	mugshotShow
		mugshot = OldMan
	msgOpen
	"""
	폭발은 아직인가!?
	폭발은 아직인가!?
	"""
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
	"\n뭐라고!? 벌써 거품은 사라졌다고!"
	keyWait
	end
}
script 65 mmbn3 {
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"""
	여기 노천탕・・・
	뭔가 이상하지 않아?
	"""
	keyWait
	clearMsg
	"""
	뭐라고 하면 좋을까・・・
	소리의 반사가 이상하달까・・・
	"""
	keyWait
	clearMsg
	"잘 설명 못 하겠네"
	keyWait
	end
}
script 190 mmbn3 {
	checkFlag
		flag = 381
		jumpIfTrue = 206
		jumpIfFalse = continue
	checkFlag
		flag = 2444
		jumpIfTrue = 207
		jumpIfFalse = continue
	flagSet
		flag = 2444
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	누가 불렀나~ 퀴즈 마스터~
	누가 불렀나~ 퀴즈 마스터~
	"""
	keyWait
	clearMsg
	"""
	가 보자~! 해 보자~!
	자~아 자아 자아
	(챠챠~)퀴즈 아워~~
	"""
	keyWait
	clearMsg
	"""
	후후후、잘 왔군!
	내가 퀴즈 마스터다!
	"""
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
	
	네、너! 나이 먹고
	뭐 하는 거냐、같은 말은 하지 마!
	"""
	keyWait
	clearMsg
	"""
	이러쿵저러쿵 말고、
	나랑 퀴즈 배틀이다!
	"""
	keyWait
	clearMsg
	mugshotHide
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"바라던 바다!\n"
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"안 돼、지금 바빠"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = 191,
			jump = 204,
			jump = continue
		]
}
script 191 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	soundDisableChoiceSFX
	"""
	좋아!
	그럼 제1문!
	"""
	keyWait
	clearMsg
	"""
	5ーB가 우승한 건
	제몇 회 사육 그랑프리?
	"""
	keyWait
	clearMsg
	option
		left = 0
		right = 0
		up = 2
		down = 1
	space
		count = 2
	"4회\n"
	option
		left = 1
		right = 1
		up = 0
		down = 2
	space
		count = 2
	"8회\n"
	option
		left = 2
		right = 2
		up = 1
		down = 0
	space
		count = 2
	"11회"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = true
		clear = true
		targets = [
			jump = 205,
			jump = 192,
			jump = 205,
			jump = continue
		]
}
script 192 mmbn3 {
	soundPlay
		track = 231
	waitSkip
		frames = 20
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	soundDisableChoiceSFX
	"""
	정답!
	이어서 제2문제!
	"""
	keyWait
	clearMsg
	"""
	여관 앞에서
	팔리고 있는 T셔츠에
	프린트된 건 무슨 마크?
	"""
	keyWait
	clearMsg
	option
		left = 0
		right = 0
		up = 2
		down = 1
	space
		count = 2
	"온천 마크\n"
	option
		left = 1
		right = 1
		up = 0
		down = 2
	space
		count = 2
	"새싹 마크\n"
	option
		left = 2
		right = 2
		up = 1
		down = 0
	space
		count = 2
	"키스 마크"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = true
		clear = true
		targets = [
			jump = 193,
			jump = 205,
			jump = 205,
			jump = continue
		]
}
script 193 mmbn3 {
	soundPlay
		track = 231
	waitSkip
		frames = 20
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	soundDisableChoiceSFX
	"""
	정답!
	아직 시작에 불과하다
	제3문!!
	"""
	keyWait
	clearMsg
	"""
	동물원 앞에 있는
	베이비 카스텔라 포장마차
	"""
	keyWait
	clearMsg
	"""
	이 가게 옆에 있는
	가스통 수는 몇 개?
	"""
	keyWait
	clearMsg
	option
		left = 0
		right = 0
		up = 2
		down = 1
	space
		count = 2
	"2개\n"
	option
		left = 1
		right = 1
		up = 0
		down = 2
	space
		count = 2
	"4개\n"
	option
		left = 2
		right = 2
		up = 1
		down = 0
	space
		count = 2
	"5개"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = true
		clear = true
		targets = [
			jump = 194,
			jump = 205,
			jump = 205,
			jump = continue
		]
}
script 194 mmbn3 {
	soundPlay
		track = 231
	waitSkip
		frames = 20
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	soundDisableChoiceSFX
	"""
	정답!
	아직 반도 안 끝났다!
	제4문!
	"""
	keyWait
	clearMsg
	"""
	이번에 메일의 방에
	놓여 있지 않은 것은
	다음 중 어느 것?
	"""
	keyWait
	clearMsg
	option
		left = 0
		right = 0
		up = 2
		down = 1
	space
		count = 2
	"쓰레기통\n"
	option
		left = 1
		right = 1
		up = 0
		down = 2
	space
		count = 2
	"거울\n"
	option
		left = 2
		right = 2
		up = 1
		down = 0
	space
		count = 2
	"인형"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = true
		clear = true
		targets = [
			jump = 205,
			jump = 205,
			jump = 195,
			jump = continue
		]
}
script 195 mmbn3 {
	soundPlay
		track = 231
	waitSkip
		frames = 20
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	soundDisableChoiceSFX
	"""
	정답!
	오、제법인데
	제5문!
	"""
	keyWait
	clearMsg
	"""
	동물원 안에 있는 판다는
	어느 쪽을 향하고 있지?
	"""
	keyWait
	clearMsg
	option
		left = 0
		right = 0
		up = 2
		down = 1
	space
		count = 2
	"앞\n"
	option
		left = 1
		right = 1
		up = 0
		down = 2
	space
		count = 2
	"뒤\n"
	option
		left = 2
		right = 2
		up = 1
		down = 0
	space
		count = 2
	"옆"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = true
		clear = true
		targets = [
			jump = 205,
			jump = 196,
			jump = 205,
			jump = continue
		]
}
script 196 mmbn3 {
	soundPlay
		track = 231
	waitSkip
		frames = 20
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	soundDisableChoiceSFX
	"""
	정답!
	승부는 지금부터!
	제6문!
	"""
	keyWait
	clearMsg
	"""
	그럼 동물원에
	들어간 곳에 있는 사람 모양 오브제는
	몇 개 있지?
	"""
	keyWait
	clearMsg
	option
		left = 0
		right = 0
		up = 2
		down = 1
	space
		count = 2
	"2개\n"
	option
		left = 1
		right = 1
		up = 0
		down = 2
	space
		count = 2
	"3개\n"
	option
		left = 2
		right = 2
		up = 1
		down = 0
	space
		count = 2
	"5개"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = true
		clear = true
		targets = [
			jump = 205,
			jump = 197,
			jump = 205,
			jump = continue
		]
}
script 197 mmbn3 {
	soundPlay
		track = 231
	waitSkip
		frames = 20
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	soundDisableChoiceSFX
	"""
	정답!
	여기까지 오다니 놀랐어
	제7문!
	"""
	keyWait
	clearMsg
	"""
	학교에서 제일 최신인
	칠판이 놓여
	있는 곳은 어디?
	"""
	keyWait
	clearMsg
	option
		left = 0
		right = 0
		up = 2
		down = 1
	space
		count = 2
	"5ーA\n"
	option
		left = 1
		right = 1
		up = 0
		down = 2
	space
		count = 2
	"5ーB\n"
	option
		left = 2
		right = 2
		up = 1
		down = 0
	space
		count = 2
	"교무실"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = true
		clear = true
		targets = [
			jump = 205,
			jump = 205,
			jump = 198,
			jump = continue
		]
}
script 198 mmbn3 {
	soundPlay
		track = 231
	waitSkip
		frames = 20
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	soundDisableChoiceSFX
	"""
	정답!
	큭・・・、이건 어떠냐!?
	제8문!
	"""
	keyWait
	clearMsg
	"""
	교장실에는 트로피랑 방패가
	놓여 있는데 자、
	금 방패는 몇 개 있지?
	"""
	keyWait
	clearMsg
	option
		left = 0
		right = 0
		up = 2
		down = 1
	space
		count = 2
	"3개\n"
	option
		left = 1
		right = 1
		up = 0
		down = 2
	space
		count = 2
	"4개\n"
	option
		left = 2
		right = 2
		up = 1
		down = 0
	space
		count = 2
	"6개"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = true
		clear = true
		targets = [
			jump = 199,
			jump = 205,
			jump = 205,
			jump = continue
		]
}
script 199 mmbn3 {
	soundPlay
		track = 231
	waitSkip
		frames = 20
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	soundDisableChoiceSFX
	"""
	정답!
	대단하군! 너!
	제9문!
	"""
	keyWait
	clearMsg
	"""
	동물원 앞 제비뽑기는
	한 번에 얼마에 할 수 있지?
	"""
	keyWait
	clearMsg
	option
		left = 0
		right = 0
		up = 2
		down = 1
	space
		count = 2
	"100제니\n"
	option
		left = 1
		right = 1
		up = 0
		down = 2
	space
		count = 2
	"150제니\n"
	option
		left = 2
		right = 2
		up = 1
		down = 0
	space
		count = 2
	"300제니"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = true
		clear = true
		targets = [
			jump = 205,
			jump = 205,
			jump = 200,
			jump = continue
		]
}
script 200 mmbn3 {
	soundPlay
		track = 231
	waitSkip
		frames = 20
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	soundDisableChoiceSFX
	"""
	정답!
	이걸로 마지막이다!!
	제10문!
	"""
	keyWait
	clearMsg
	"""
	다음 중 정말로
	학교에 놓여 있는 건
	어느 것?
	"""
	keyWait
	clearMsg
	option
		left = 0
		right = 0
		up = 2
		down = 1
	space
		count = 2
	"하니와\n"
	option
		left = 1
		right = 1
		up = 0
		down = 2
	space
		count = 2
	"부메랑\n"
	option
		left = 2
		right = 2
		up = 1
		down = 0
	space
		count = 2
	"수정 구슬"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = true
		clear = true
		targets = [
			jump = 201,
			jump = 205,
			jump = 205,
			jump = continue
		]
}
script 201 mmbn3 {
	soundPlay
		track = 231
	waitSkip
		frames = 20
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"정답!!"
	keyWait
	clearMsg
	"""
	여기까지 대답할 수 있는 사람은
	처음 만났어!
	"""
	keyWait
	clearMsg
	"""
	아무 말 말고
	이걸 받아줘
	"""
	keyWait
	clearMsg
	jump
		target = 202
}
script 202 mmbn3 {
	flagSet
		flag = 381
	mugshotHide
	msgOpen
	playerLock
	playerAnimate
		animation = 24
	itemGive
		item = 96
		amount = 1
	"""
	넷토는
	강화 프로그램 「
	"""
	printItem
		buffer = 0
		item = 96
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
		target = 203
}
script 203 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	너라면 퀴즈 퀸한테
	이길 수 있을지도 몰라
	퀸을 찾아봐 줘!
	"""
	keyWait
	end
}
script 204 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	언제든 되받아쳐
	주지
	"""
	keyWait
	end
}
script 205 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	soundPlay
		track = 280
	waitSkip
		frames = 40
	"삐빅~~! 오답!"
	keyWait
	clearMsg
	"""
	아직 멀었군
	언제든 리벤지는
	받아주겠다!
	"""
	keyWait
	end
}
script 206 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	퀴즈 퀸은
	더 만만치 않다더군
	힘내라!
	"""
	keyWait
	end
}
script 207 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	누가 불렀나~ 퀴즈 마스터~
	누가 불렀나~ 퀴즈 마스터~
	"""
	keyWait
	clearMsg
	"""
	가 보자~! 해 보자~!
	자~아 자아 자아
	(챠챠~)퀴즈 아워~~
	"""
	keyWait
	clearMsg
	"후후후、아직 질리지 않은 모양이군!"
	keyWait
	clearMsg
	"""
	하지만 걸어온 승부는
	언제든 받아주는 게
	퀴즈 마스터!
	"""
	keyWait
	clearMsg
	"자、와라!"
	keyWait
	clearMsg
	mugshotHide
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"바라던 바다!\n"
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"안 돼、지금 바빠"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = 191,
			jump = 204,
			jump = continue
		]
}
script 220 mmbn3 {
	msgOpen
	"""
	흐려진 거울에、몇 줄기나 되는
	물방울이 주르륵 흐른다
	"""
	keyWait
	end
}
script 221 mmbn3 {
	msgOpen
	"""
	물이 나오는 고저스한
	사자 머리다
	"""
	keyWait
	clearMsg
	"""
	온수를 콸콸
	뱉어내고 있다
	"""
	keyWait
	end
}
script 222 mmbn3 {
	msgOpen
	"가지런히 바가지가 쌓여 있다"
	keyWait
	clearMsg
	"어지르면 벌 받을 것 같다"
	keyWait
	end
}
script 223 mmbn3 {
	msgOpen
	"""
	이런 깊숙한 곳에 있는데도、
	제대로 손질이 되어 있다
	"""
	keyWait
	end
}
script 224 mmbn3 {
	msgOpen
	"""
	온천의 효능이
	쓰여 있는 플레이트다
	"""
	keyWait
	clearMsg
	"「냉증・근육통、\n 피로 회복・건강 증진・・・」"
	keyWait
	end
}
script 225 mmbn3 {
	checkFlag
		flag = 4702
		jumpIfTrue = 231
		jumpIfFalse = continue
	msgOpen
	"""
	우유처럼 새하얀 물・・・
	속칭「흐린 탕」이다
	"""
	keyWait
	clearMsg
	"""
	천천히 어깨까지 담그면、
	매일의 피로 따위、단번에
	날아가 버릴 것 같다
	"""
	keyWait
	end
}
script 226 mmbn3 {
	checkChapter
		lower = 25
		upper = 255
		jumpIfInRange = 227
		jumpIfOutOfRange = continue
	flagSet
		flag = 1062
	jump
		target = 227
}
script 227 mmbn3 {
	checkChapter
		lower = 25
		upper = 255
		jumpIfInRange = 228
		jumpIfOutOfRange = continue
	msgOpen
	"""
	울타리에
	「출입금지」라고 쓰여 있다
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"""
	이 앞으로는 못 가는 모양이네・・・
	근데 어디로 이어져 있는 걸까?
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"글쎄~~"
	keyWait
	clearMsg
	mugshotShow
		mugshot = MsMari
	"""
	다들~!
	아키하라 초등학교 5ーA 다들~~!!
	"""
	keyWait
	clearMsg
	"""
	목욕 시간이에요~~~~~!!
	순서대로 들어가세요~~~!!
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"""
	목욕이다!
	록맨! 가자!!
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"응!!"
	keyWait
	end
}
script 228 mmbn3 {
	msgOpen
	"""
	울타리에
	「출입금지」라고 쓰여 있다
	"""
	keyWait
	end
}
script 229 mmbn3 {
	msgOpen
	"""
	바위가 갈라지고、안에 엘리베이터가
	보인다・・・
	"""
	keyWait
	clearMsg
	"엘리베이터에 타시겠습니까?\n"
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"예 "
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"아니오"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = 230,
			jump = continue,
			jump = continue
		]
	end
}
script 230 mmbn3 {
	flagSet
		flag = 8
	startWarp
		warp = 1
}
script 231 mmbn3 {
	msgOpen
	"""
	조금 유황 냄새가 나는 물이、
	넘칠 듯이 가득 차 있다
	"""
	keyWait
	clearMsg
	"""
	갈색으로 흐려진 물이
	딱 잘 들을 것 같은 느낌이다
	"""
	keyWait
	end
}
