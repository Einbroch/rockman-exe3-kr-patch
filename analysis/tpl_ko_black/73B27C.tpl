@archive 73B27C
@size 255

script 30 mmbn3 {
	checkChapter
		lower = 112
		upper = 121
		jumpIfInRange = 110
		jumpIfOutOfRange = continue
	checkChapter
		lower = 96
		upper = 105
		jumpIfInRange = 100
		jumpIfOutOfRange = continue
	checkFlag
		flag = 2076
		jumpIfTrue = 95
		jumpIfFalse = continue
	checkChapter
		lower = 80
		upper = 86
		jumpIfInRange = 90
		jumpIfOutOfRange = continue
	checkChapter
		lower = 64
		upper = 73
		jumpIfInRange = 70
		jumpIfOutOfRange = continue
	checkChapter
		lower = 51
		upper = 55
		jumpIfInRange = 65
		jumpIfOutOfRange = continue
	checkChapter
		lower = 48
		upper = 50
		jumpIfInRange = 60
		jumpIfOutOfRange = continue
	checkChapter
		lower = 39
		upper = 39
		jumpIfInRange = 50
		jumpIfOutOfRange = continue
	checkChapter
		lower = 35
		upper = 35
		jumpIfInRange = 40
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = MetrolineMan
	msgOpen
	"""
	도망친 동물보다
	패닉에 빠진 사람들 쪽이
	훨씬 무서웠어요・・・
	"""
	keyWait
	end
}
script 31 mmbn3 {
	checkChapter
		lower = 39
		upper = 39
		jumpIfInRange = 51
		jumpIfOutOfRange = continue
	checkChapter
		lower = 36
		upper = 36
		jumpIfInRange = 45
		jumpIfOutOfRange = continue
	checkFlag
		flag = 1296
		jumpIfTrue = 35
		jumpIfFalse = continue
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"""
	결국、동물원에서의 사건은
	미궁에 빠져버렸다더라
	"""
	keyWait
	clearMsg
	"""
	범인은 뭘 위해서
	이런 짓을 한 걸까?
	"""
	keyWait
	end
}
script 35 mmbn3 {
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"""
	여기 동물원의
	마스코트가 내비였어?
	"""
	keyWait
	clearMsg
	"""
	왜냐면、아까 내비 인형탈을
	입은 사람들이 나갔으니까・・・
	"""
	keyWait
	end
}
script 40 mmbn3 {
	mugshotShow
		mugshot = MetrolineMan
	msgOpen
	"""
	뭔가 또、싫은 일이
	일어날 것 같은 예감이 듭니다
	"""
	keyWait
	clearMsg
	"""
	이럴 때에 한해서、
	적중한단 말이죠・・・
	제 예감이란 게・・・
	"""
	keyWait
	end
}
script 45 mmbn3 {
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"""
	역무원 아저씨! 뭐 하는 거예요!
	여관에서 사건이 일어나고 있으니까、
	빨리 다들한테 알려야죠!
	"""
	keyWait
	clearMsg
	"""
	・・・어라?
	역무원 아저씨는 어디 갔지?
	"""
	keyWait
	end
}
script 50 mmbn3 {
	mugshotShow
		mugshot = MetrolineMan
	msgOpen
	"""
	사건 얘기를 다른 사람들한테
	안 알린 게 옳았어!
	・・・라고、생각해요・・・아마
	"""
	keyWait
	end
}
script 51 mmbn3 {
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"""
	거품이 폭발했으면、
	더 패닉이 됐을 거라고!?
	역무원 아저씨는 너무 소심해!
	"""
	keyWait
	end
}
script 60 mmbn3 {
	mugshotShow
		mugshot = MetrolineMan
	msgOpen
	"""
	N1 그랑프리인가요・・・
	다들、즐거워 보이네요
	저도 시간이 있으면 보러 갈게요
	"""
	keyWait
	end
}
script 61 mmbn3 {
	mugshotShow
		mugshot = Girl
	msgOpen
	"""
	N1에는 오피셜 넷 배틀러도
	나오는 거지?
	"""
	keyWait
	clearMsg
	"""
	그럼、걔네 독무대가
	되는 거 아닐까
	"""
	keyWait
	end
}
script 62 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	저기 매점에서 파는
	웨하스 초콜릿 사봤어?
	"""
	keyWait
	clearMsg
	mugshotHide
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"아직이야 "
	option
		left = 0
		right = 0
		up = 0
		down = 0
	space
		count = 2
	"응"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = continue,
			jump = 63,
			jump = continue
		]
	mugshotShow
		mugshot = OrangeShirtBoy
	"""
	웨하스 초콜릿 봉지 안에
	로트 넘버가 적힌 종이가
	들어 있는데、
	"""
	keyWait
	clearMsg
	"""
	그 로트 넘버를 아키하라 마을에 있는
	히구레야의 넘버 트레이더에
	입력할 수 있는 거야!
	"""
	keyWait
	clearMsg
	"""
	입력한 로트 넘버가
	당첨이면、경품을
	받을 수 있어!
	"""
	keyWait
	clearMsg
	"""
	꽝이면、아무것도
	못 받지만
	"""
	keyWait
	end
}
script 63 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	맛있고、넘버 트레이더의
	로트 넘버도 들어 있어서、
	한 봉지로、두 번 맛있지!
	"""
	keyWait
	end
}
script 65 mmbn3 {
	mugshotShow
		mugshot = MetrolineMan
	msgOpen
	"""
	다들、N1에
	나가신 모양이네요
	"""
	keyWait
	clearMsg
	"""
	덕분에、여기는
	텅텅 비었어요
	"""
	keyWait
	end
}
script 70 mmbn3 {
	mugshotShow
		mugshot = MetrolineMan
	msgOpen
	"""
	이야、평화는 좋네요!
	동물원 사건、거품 사건으로
	이어졌습니다만、
	"""
	keyWait
	clearMsg
	"""
	드디어 이 요카요카 마을에도
	평화가 돌아왔습니다
	"""
	keyWait
	end
}
script 90 mmbn3 {
	mugshotShow
		mugshot = MetrolineMan
	msgOpen
	"""
	병원에서 사건이
	있었다면서요
	"""
	keyWait
	clearMsg
	"""
	요카요카 마을도 더 이상
	사건에 휘말리지 않으면
	좋겠습니다만・・・
	"""
	keyWait
	end
}
script 95 mmbn3 {
	mugshotShow
		mugshot = MetrolineMan
	msgOpen
	"""
	후우・・・메트로도 무사했고、
	어떻게든 이번엔 넘겼네요
	"""
	keyWait
	end
}
script 100 mmbn3 {
	mugshotShow
		mugshot = MetrolineMan
	msgOpen
	"""
	많은 사람이 사건에 질려서、
	이 요카요카 마을을 떠나갑니다
	"""
	keyWait
	clearMsg
	"""
	이렇게 사건 피해를 당하면、
	싫어지는 것도
	이해가 되네요・・・
	"""
	keyWait
	end
}
script 110 mmbn3 {
	mugshotShow
		mugshot = MetrolineMan
	msgOpen
	"""
	무슨 일이 일어나든、
	메트로로 손님을
	나르는 게 제 일!
	"""
	keyWait
	clearMsg
	"""
	절대로 메트로는
	멈추게 하지 않겠습니다!
	"""
	keyWait
	end
}
script 150 mmbn3 {
	jumpRandom
		unused = true
		untrap = false
		targets = [
			ratio = 32
			jump = continue,
			ratio = 32
			jump = 158,
			ratio = 32
			jump = 166,
			ratio = 32
			jump = 174
		]
	jumpRandom
		unused = true
		untrap = false
		targets = [
			ratio = 32
			jump = continue,
			ratio = 32
			jump = 151,
			ratio = 32
			jump = 152,
			ratio = 32
			jump = 153,
			ratio = 32
			jump = 154,
			ratio = 32
			jump = 155,
			ratio = 32
			jump = 156,
			ratio = 32
			jump = 157
		]
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	로트 넘버
	「86508964」인가・・・
	제대로 외워둬야지!
	"""
	keyWait
	end
}
script 151 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	로트 넘버
	「24586483」인가・・・
	제대로 외워둬야지!
	"""
	keyWait
	end
}
script 152 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	로트 넘버
	「35331089」인가・・・
	제대로 외워둬야지!
	"""
	keyWait
	end
}
script 153 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	로트 넘버
	「31549798」인가・・・
	제대로 외워둬야지!
	"""
	keyWait
	end
}
script 154 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	로트 넘버
	「73984011」인가・・・
	제대로 외워둬야지!
	"""
	keyWait
	end
}
script 155 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	로트 넘버
	「66720934」인가・・・
	제대로 외워둬야지!
	"""
	keyWait
	end
}
script 156 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	로트 넘버
	「51290021」인가・・・
	제대로 외워둬야지!
	"""
	keyWait
	end
}
script 157 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	로트 넘버
	「91027364」인가・・・
	제대로 외워둬야지!
	"""
	keyWait
	end
}
script 158 mmbn3 {
	jumpRandom
		unused = true
		untrap = false
		targets = [
			ratio = 32
			jump = continue,
			ratio = 32
			jump = 159,
			ratio = 32
			jump = 160,
			ratio = 32
			jump = 161,
			ratio = 32
			jump = 162,
			ratio = 32
			jump = 163,
			ratio = 32
			jump = 164,
			ratio = 32
			jump = 165
		]
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	로트 넘버
	「23415891」인가・・・
	제대로 외워둬야지!
	"""
	keyWait
	end
}
script 159 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	로트 넘버
	「63997824」인가・・・
	제대로 외워둬야지!
	"""
	keyWait
	end
}
script 160 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	로트 넘버
	「87824510」인가・・・
	제대로 외워둬야지!
	"""
	keyWait
	end
}
script 161 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	로트 넘버
	「01697824」인가・・・
	제대로 외워둬야지!
	"""
	keyWait
	end
}
script 162 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	로트 넘버
	「72938474」인가・・・
	제대로 외워둬야지!
	"""
	keyWait
	end
}
script 163 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	로트 넘버
	「09817262」인가・・・
	제대로 외워둬야지!
	"""
	keyWait
	end
}
script 164 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	로트 넘버
	「63345398」인가・・・
	제대로 외워둬야지!
	"""
	keyWait
	end
}
script 165 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	로트 넘버
	「31912830」인가・・・
	제대로 외워둬야지!
	"""
	keyWait
	end
}
script 166 mmbn3 {
	jumpRandom
		unused = true
		untrap = false
		targets = [
			ratio = 32
			jump = continue,
			ratio = 32
			jump = 167,
			ratio = 32
			jump = 168,
			ratio = 32
			jump = 169,
			ratio = 32
			jump = 170,
			ratio = 32
			jump = 171,
			ratio = 32
			jump = 172,
			ratio = 32
			jump = 173
		]
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	로트 넘버
	「67918452」인가・・・
	제대로 외워둬야지!
	"""
	keyWait
	end
}
script 167 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	로트 넘버
	「05088930」인가・・・
	제대로 외워둬야지!
	"""
	keyWait
	end
}
script 168 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	로트 넘버
	「15789208」인가・・・
	제대로 외워둬야지!
	"""
	keyWait
	end
}
script 169 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	로트 넘버
	「41465278」인가・・・
	제대로 외워둬야지!
	"""
	keyWait
	end
}
script 170 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	로트 넘버
	「42312003」인가・・・
	제대로 외워둬야지!
	"""
	keyWait
	end
}
script 171 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	로트 넘버
	「30902331」인가・・・
	제대로 외워둬야지!
	"""
	keyWait
	end
}
script 172 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	로트 넘버
	「01928736」인가・・・
	제대로 외워둬야지!
	"""
	keyWait
	end
}
script 173 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	로트 넘버
	「56098914」인가・・・
	제대로 외워둬야지!
	"""
	keyWait
	end
}
script 174 mmbn3 {
	jumpRandom
		unused = true
		untrap = false
		targets = [
			ratio = 32
			jump = continue,
			ratio = 32
			jump = 175,
			ratio = 32
			jump = 176,
			ratio = 32
			jump = 177,
			ratio = 32
			jump = 178,
			ratio = 32
			jump = 179,
			ratio = 32
			jump = 180,
			ratio = 32
			jump = 181
		]
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	로트 넘버
	「56892168」인가・・・
	제대로 외워둬야지!
	"""
	keyWait
	end
}
script 175 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	로트 넘버
	「76889120」인가・・・
	제대로 외워둬야지!
	"""
	keyWait
	end
}
script 176 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	로트 넘버
	「95913876」인가・・・
	제대로 외워둬야지!
	"""
	keyWait
	end
}
script 177 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	로트 넘버
	「03284579」인가・・・
	제대로 외워둬야지!
	"""
	keyWait
	end
}
script 178 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	로트 넘버
	「23746172」인가・・・
	제대로 외워둬야지!
	"""
	keyWait
	end
}
script 179 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	로트 넘버
	「81742195」인가・・・
	제대로 외워둬야지!
	"""
	keyWait
	end
}
script 180 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	로트 넘버
	「21237803」인가・・・
	제대로 외워둬야지!
	"""
	keyWait
	end
}
script 181 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	로트 넘버
	「31146320」인가・・・
	제대로 외워둬야지!
	"""
	keyWait
	end
}
script 190 mmbn3 {
	checkFlag
		flag = 5766
		jumpIfTrue = 194
		jumpIfFalse = continue
	checkFlag
		flag = 2712
		jumpIfTrue = 192
		jumpIfFalse = continue
	checkFlag
		flag = 2711
		jumpIfTrue = 191
		jumpIfFalse = continue
	flagSet
		flag = 2711
	mugshotShow
		mugshot = Woman
	msgOpen
	"""
	오、와줬는가!
	솜씨에 자신 있다는 게
	자네인가?
	"""
	keyWait
	clearMsg
	"""
	게시판에도 썼지만、
	우리 아들이 여기저기서
	나쁜 짓을 해서 곤란하다네
	"""
	keyWait
	clearMsg
	"""
	요즘、점점 에스컬레이트돼서
	바이러스까지 뿌리는
	지경이라서 말이야、
	"""
	keyWait
	clearMsg
	"""
	여기서 따끔하게、센 사람이
	혼쭐을 내줬으면 하는 게지
	"""
	keyWait
	clearMsg
	"""
	지금、아들은 아키하라 에리어에서
	어슬렁거리고 있을 테니、
	거기 가서 혼내 주게
	"""
	keyWait
	clearMsg
	"부탁할게!"
	keyWait
	end
}
script 191 mmbn3 {
	mugshotShow
		mugshot = Woman
	msgOpen
	"""
	아들은 아키하라 에리어에서
	시간을 때우고 있다네
	부탁하네!
	"""
	keyWait
	end
}
script 192 mmbn3 {
	flagSet
		flag = 5766
	flagClear
		flag = 15
	mugshotShow
		mugshot = Woman
	msgOpen
	"""
	오오! 아들을 만나서 얘기를
	짓고 와줬는가!
	"""
	keyWait
	clearMsg
	"""
	미안하네、원래는 부모인
	내가 아들 교육을
	해야 하는 건데 말이야・・・
	"""
	keyWait
	clearMsg
	"""
	넷 배틀이라는 것에
	영 어두워서 말이지
	"""
	keyWait
	clearMsg
	"""
	자、이건 사례야
	받아주게
	정말 수고했네
	"""
	keyWait
	clearMsg
	jump
		target = 193
}
script 193 mmbn3 {
	itemGive
		item = 73
		amount = 1
	mugshotHide
	msgOpen
	playerLock
	playerAnimate
		animation = 24
	"""
	넷토는
	「
	"""
	printItem
		buffer = 0
		item = 73
	"""
	」
	획득!!
	"""
	keyWait
	clearMsg
	"""
	내비커스 중에 노란색
	프로그램 파츠를 L・R버튼으로
	회전시킬 수 있게 되었다!!
	"""
	playerFinish
	playerReset
	playerUnlock
	keyWait
	end
}
script 194 mmbn3 {
	mugshotShow
		mugshot = Woman
	msgOpen
	"""
	아들도 이걸로
	질렸을 게야
	"""
	keyWait
	end
}
script 220 mmbn3 {
	checkFlag
		flag = 4702
		jumpIfTrue = 240
		jumpIfFalse = continue
	msgOpen
	"개~구리BOX・・・"
	keyWait
	clearMsg
	"""
	자원인「구리」와
	「개구리」를 걸친 모양이다
	"""
	keyWait
	clearMsg
	"""
	자원이 적어지고
	있는 지금、리사이클은
	큰 의미를 가지고 있다
	"""
	keyWait
	end
}
script 221 mmbn3 {
	msgOpen
	"""
	이 포스터가 붙어 있는 위치는
	정말 잘 생각된 것이다・・・
	"""
	keyWait
	clearMsg
	"""
	매점에서 매표기로 향할 때、
	딱 눈에 들어오는 베스트 포지션이다
	"""
	keyWait
	end
}
script 222 mmbn3 {
	checkChapter
		lower = 48
		upper = 255
		jumpIfInRange = 224
		jumpIfOutOfRange = continue
	msgOpen
	"""
	요카요카 마을 오리지널
	역 도시락이 팔리고 있다
	"""
	keyWait
	clearMsg
	"""
	역 도시락을 먹어 비교하는 것도
	여행의 즐거움 중 하나다
	"""
	keyWait
	end
}
script 223 mmbn3 {
	msgOpen
	"""
	몇 종류나 되는 스포츠 신문이
	한데 놓여 있다
	"""
	keyWait
	clearMsg
	"""
	자기가 좋아하는 구단이
	이겼을 때는、다들
	기뻐하며 사간다
	"""
	keyWait
	end
}
script 224 mmbn3 {
	msgOpen
	"계산대 앞에、작은 벽보가 붙어 있다"
	keyWait
	clearMsg
	"「너츠 웨하스 초콜릿 입하\n 스페셜 프라이스 500제니!\n 로트 넘버 들어 있음!」"
	keyWait
	clearMsg
	"""
	바삭바삭한 웨하스로、
	녹아드는 듯한 달콤한 초콜릿을
	샌드한 과자다
	"""
	keyWait
	clearMsg
	"500제니에 사시겠습니까?\n"
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"산다!!\n"
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"안 산다・・・"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = continue,
			jump = 225,
			jump = continue
		]
	checkTakeZenny
		amount = 500
		jumpIfSurplus = continue
		jumpIfExact = continue
		jumpIfDeficit = 226
	playerAnimate
		animation = 24
	soundPlay
		track = 133
	"""
	넷토는、
	「너츠 웨하스 초콜릿」
	을 손에 넣었다!!
	"""
	playerFinish
	playerAnimate
		animation = 4
	playerUnlock
	keyWait
	clearMsg
	"쫙 우물우물우물・・・"
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"으・"
	wait
		frames = 30
	"으・"
	wait
		frames = 30
	"으・"
	wait
		frames = 30
	"""
	맛있어!
	웨하스의 바삭한 식감과、
	초코의 단맛이 딱 맞아!
	"""
	keyWait
	clearMsg
	"""
	응? 스티커가 들어 있네?
	아、뭔가 쓰여 있어!
	"""
	keyWait
	clearMsg
	mugshotHide
	jump
		target = 150
}
script 225 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"지금은 그만둘까・・・"
	keyWait
	end
}
script 226 mmbn3 {
	msgOpen
	"제니가 부족하다・・・"
	keyWait
	end
}
script 230 mmbn3 {
	checkFlag
		flag = 10
		jumpIfTrue = 232
		jumpIfFalse = continue
	checkChapter
		lower = 51
		upper = 255
		jumpIfInRange = 235
		jumpIfOutOfRange = continue
	msgOpen
	"행선지를 골라 주세요\n"
	option
		left = 1
		right = 1
		up = 2
		down = 2
	space
		count = 2
	"아키하라 마을 "
	option
		left = 0
		right = 0
		up = 1
		down = 2
	space
		count = 2
	"과학성\n"
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"아무 데도 안 간다"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = 236,
			jump = 231,
			jump = continue,
			jump = continue
		]
	end
}
script 231 mmbn3 {
	flagSet
		flag = 10
	itemGive
		item = 89
		amount = 1
	msgOpen
	playerAnimate
		animation = 24
	"""
	넷토는
	「
	"""
	printItem
		buffer = 0
		item = 89
	"""
	」
	획득!!
	"""
	playerFinish
	playerAnimate
		animation = 4
	playerUnlock
	keyWait
	end
}
script 232 mmbn3 {
	msgOpen
	"티켓을 다시 사시겠습니까?\n"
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
			jump = 233,
			jump = continue,
			jump = continue
		]
	end
}
script 233 mmbn3 {
	itemTake
		item = 88
		amount = 1
	itemTake
		item = 89
		amount = 1
	itemTake
		item = 91
		amount = 1
	flagClear
		flag = 10
	msgOpen
	"""
	넷토는、
	갖고 있던 티켓을
	반환했다!
	"""
	keyWait
	clearMsg
	jump
		target = 230
}
script 234 mmbn3 {
	itemTake
		item = 89
		amount = 1
	msgOpen
	"""
	넷토는
	「
	"""
	printItem
		buffer = 0
		item = 89
	"""
	」
	사용했다!
	"""
	keyWait
	end
}
script 235 mmbn3 {
	checkFlag
		flag = 10
		jumpIfTrue = 232
		jumpIfFalse = continue
	msgOpen
	"행선지를 골라 주세요\n"
	option
		left = 1
		right = 1
		up = 2
		down = 2
	space
		count = 2
	"아키하라 마을 "
	option
		left = 0
		right = 0
		up = 3
		down = 3
	space
		count = 2
	"과학성\n"
	option
		left = 3
		right = 3
		up = 0
		down = 0
	space
		count = 2
	"비치      "
	option
		left = 2
		right = 2
		up = 1
		down = 1
	space
		count = 2
	"아무 데도 안 간다"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = 236,
			jump = 231,
			jump = 238,
			jump = continue,
			jump = continue
		]
	end
}
script 236 mmbn3 {
	flagSet
		flag = 10
	itemGive
		item = 88
		amount = 1
	msgOpen
	playerAnimate
		animation = 24
	"""
	넷토는
	「
	"""
	printItem
		buffer = 0
		item = 88
	"""
	」
	획득!!
	"""
	playerFinish
	playerAnimate
		animation = 4
	playerUnlock
	keyWait
	end
}
script 237 mmbn3 {
	itemTake
		item = 88
		amount = 1
	msgOpen
	"""
	넷토는
	「
	"""
	printItem
		buffer = 0
		item = 88
	"""
	」
	사용했다!
	"""
	keyWait
	end
}
script 238 mmbn3 {
	flagSet
		flag = 10
	itemGive
		item = 91
		amount = 1
	msgOpen
	playerAnimate
		animation = 24
	"""
	넷토는
	「
	"""
	printItem
		buffer = 0
		item = 91
	"""
	」
	획득!!
	"""
	playerFinish
	playerAnimate
		animation = 4
	playerUnlock
	keyWait
	end
}
script 239 mmbn3 {
	itemTake
		item = 91
		amount = 1
	msgOpen
	"""
	넷토는
	「
	"""
	printItem
		buffer = 0
		item = 91
	"""
	」
	사용했다!
	"""
	keyWait
	end
}
script 240 mmbn3 {
	msgOpen
	"""
	캥거루를 본떠 만들어진
	이 빈 캔용 쓰레기통・・・
	"""
	keyWait
	clearMsg
	"""
	「자、그 빈 캔을 여기에・・・」
	라고、다정하게 속삭여 오는 것 같다
	"""
	keyWait
	clearMsg
	"""
	실제로、이 쓰레기통을 설치하고 나서
	함부로 버리기는 거의 없어졌다고 한다
	"""
	keyWait
	end
}
