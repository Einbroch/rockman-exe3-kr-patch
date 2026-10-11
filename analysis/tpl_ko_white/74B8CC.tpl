@archive 74B8CC
@size 255

script 20 mmbn3 {
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"안녕하세요~"
	keyWait
	clearMsg
	jump
		target = 21
}
script 21 mmbn3 {
	mugshotShow
		mugshot = ZooMan
	msgOpen
	"""
	뭐、그거 말이죠
	비어가든은、안 되겠어요
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = BusinessMan
	"호오、왜?"
	keyWait
	clearMsg
	mugshotShow
		mugshot = ZooMan
	"""
	아니、그게、맥주가
	안 나오는걸요
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = BusinessMan
	"""
	그런、말도 안 되는!
	안 나올 리가 없잖아요!
	"""
	keyWait
	clearMsg
	"""
	맥주가 안 나오는 비어가든이라니、
	비어가든이 아니잖아요!
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = ZooMan
	"""
	아니、그게 아니라니까요
	왜냐면
	"""
	waitSkip
		frames = 20
	"・"
	waitSkip
		frames = 20
	"・"
	waitSkip
		frames = 20
	"・"
	keyWait
	clearMsg
	"「잔이 비어 가든」"
	keyWait
	end
}
script 30 mmbn3 {
	mugshotShow
		mugshot = Woman
	msgOpen
	"""
	그러니까・・・
	어느 거였더라・・・
	"""
	keyWait
	end
}
script 31 mmbn3 {
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	자、과감하게 갑시다~!
	「신경쇠약 패널로 돈!」
	"""
	keyWait
	clearMsg
	"""
	과연 오늘의 도전자는、
	아메로파 7박8일 여행을
	손에 넣을 수 있을 것인가~!?
	"""
	keyWait
	end
}
script 40 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"울려라! 내 불꽃의 칩!"
	keyWait
	clearMsg
	"""
	열혈!
	덴시~~~~
	"""
	waitSkip
		frames = 10
	"・레드!"
	keyWait
	end
}
script 41 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"울려 퍼져라! 나의 대지의 칩!"
	keyWait
	clearMsg
	"덴시・그리~~인!"
	keyWait
	end
}
script 42 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	내、내、내、내・・・!!
	아、아야! 혀 깨물었다
	"""
	keyWait
	clearMsg
	"""
	그러니까・・・、
	뭐 아무래도 좋아!
	덴시・블루!
	"""
	keyWait
	end
}
script 43 mmbn3 {
	mugshotShow
		mugshot = GirlNaviOrange
	msgOpen
	"저리게、해"
	waitSkip
		frames = 20
	"・"
	waitSkip
		frames = 20
	"줄"
	waitSkip
		frames = 20
	"・"
	waitSkip
		frames = 20
	"""
	게
	번쩍이는 전격 칩!
	"""
	keyWait
	clearMsg
	"덴시・옐로우~!"
	keyWait
	end
}
script 44 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"흥・・・"
	keyWait
	clearMsg
	"덴시・블랙・・・"
	keyWait
	end
}
script 50 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	어~・・・오피셜의 현황으로
	말씀드리자면~・・・、
	"""
	keyWait
	clearMsg
	"""
	사건의 근원인 WWW를
	전력으로 조사하고 있으며~・・・
	"""
	keyWait
	end
}
script 190 mmbn3 {
	checkFlag
		flag = 2462
		jumpIfTrue = 196
		jumpIfFalse = continue
	checkFlag
		flag = 2443
		jumpIfTrue = 197
		jumpIfFalse = continue
	flagSet
		flag = 2443
	mugshotShow
		mugshot = PompadourMan
	msgOpen
	"""
	OH! 나 희귀한
	일본 칩을 사려고
	멀리서 여기에 왔어요
	"""
	keyWait
	clearMsg
	"""
	하지만 유감
	나 원하는 칩
	좀처럼 안 보이네요
	"""
	keyWait
	clearMsg
	"""
	BOY!
	그래서 상담인 거예요!
	"""
	keyWait
	clearMsg
	"「"
	printChip
		buffer = 0
		chip = 165
	" "
	printCode
		buffer = 0
		code = J
	"""
	」를 갖고 있으면
	내「
	"""
	printChip
		buffer = 0
		chip = 192
	" "
	printCode
		buffer = 0
		code = Y
	"""
	」와
	교환해 주지 않을래요?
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
	"오케이 오케이\n"
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"노!"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = 191,
			jump = 194,
			jump = continue
		]
}
script 191 mmbn3 {
	checkPackChipCode
		chip = 165
		code = J
		amount = 1
		jumpIfEqual = continue
		jumpIfGreater = continue
		jumpIfLess = 195
	itemTakeChip
		chip = 165
		code = J
		amount = 1
	flagSet
		flag = 2462
	mugshotShow
		mugshot = PompadourMan
	msgOpen
	"""
	GOOD!
	쿨 BOY!
	"""
	keyWait
	clearMsg
	jump
		target = 192
}
script 192 mmbn3 {
	itemGiveChip
		chip = 192
		code = Y
		amount = 1
	mugshotHide
	msgOpen
	playerLock
	playerAnimate
		animation = 24
	"""
	넷토는
	배틀칩 「
	"""
	printChip
		buffer = 0
		chip = 192
	" "
	printCode
		buffer = 0
		code = Y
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
		target = 193
}
script 193 mmbn3 {
	mugshotShow
		mugshot = PompadourMan
	msgOpen
	"""
	이걸로 마음 놓고
	고국에 돌아갈 수 있어요!
	"""
	keyWait
	end
}
script 194 mmbn3 {
	mugshotShow
		mugshot = PompadourMan
	msgOpen
	"그건 아주 유감입니다"
	keyWait
	clearMsg
	"""
	나는 잠시 여기 있을 테니까、
	마음이 체인지되면 또 나
	있는 데로 와주세요
	"""
	keyWait
	end
}
script 195 mmbn3 {
	mugshotShow
		mugshot = PompadourMan
	msgOpen
	"""
	HMM・・・
	BOY의 칩이 안 보이네요
	"""
	keyWait
	clearMsg
	"""
	혹시 폴더 안이
	아닌가요?
	"""
	keyWait
	clearMsg
	"""
	폴더 안에 들어 있으면
	거래 못 해요
	한번 배낭에 꺼내 주세요
	"""
	keyWait
	end
}
script 196 mmbn3 {
	mugshotShow
		mugshot = PompadourMan
	msgOpen
	"""
	칩、교환해 줘서
	도모 감사
	합니다!
	"""
	keyWait
	end
}
script 197 mmbn3 {
	mugshotShow
		mugshot = PompadourMan
	msgOpen
	"""
	BOY라면、한 번 더 말 걸어
	줄 거라고 생각했어요!
	"""
	keyWait
	clearMsg
	"그럼、내「"
	printChip
		buffer = 0
		chip = 192
	" "
	printCode
		buffer = 0
		code = Y
	"""
	」와
	유의「
	"""
	printChip
		buffer = 0
		chip = 165
	" "
	printCode
		buffer = 0
		code = J
	"""
	」를 교환해
	주시는 거죠?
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
	"오케이 오케이\n"
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"노!"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = 191,
			jump = 194,
			jump = continue
		]
}
script 220 mmbn3 {
	msgOpen
	"""
	DNN 특제인
	대전형 넷 배틀・머신이다
	"""
	keyWait
	clearMsg
	"""
	이 장소에서 영광을
	쟁취할 수 있는 자는
	단 한 명밖에 없다・・・
	"""
	keyWait
	end
}
script 221 mmbn3 {
	msgOpen
	"""
	다양한 목적에 쓸 수 있는
	분할 타입의 거대 모니터다
	"""
	keyWait
	clearMsg
	"""
	교묘한 연출로
	프로그램을 띄우는 데
	한몫하고 있다
	"""
	keyWait
	end
}
script 222 mmbn3 {
	msgOpen
	"""
	편집실에서 스테이지를
	내려다보는 유리창이다
	"""
	keyWait
	clearMsg
	"""
	건너편에、몇 명인가의
	사람 그림자가 보인다
	"""
	keyWait
	end
}
script 223 mmbn3 {
	msgOpen
	"""
	팝한 느낌으로 마무리된
	무대 세트다
	"""
	keyWait
	clearMsg
	"""
	번뜩이는 장인의 솜씨가
	빛나는 맛깔난 그림이다
	"""
	keyWait
	end
}
script 224 mmbn3 {
	msgOpen
	"""
	대음량 스테이지용
	스피커다
	"""
	keyWait
	clearMsg
	"""
	소리로 공기가
	떨리고 있는 걸 알 수 있다・・・
	"""
	keyWait
	end
}
script 225 mmbn3 {
	checkChapter
		lower = 112
		upper = 121
		jumpIfInRange = 248
		jumpIfOutOfRange = continue
	checkChapter
		lower = 96
		upper = 105
		jumpIfInRange = 242
		jumpIfOutOfRange = continue
	checkChapter
		lower = 80
		upper = 89
		jumpIfInRange = 236
		jumpIfOutOfRange = continue
	checkChapter
		lower = 64
		upper = 69
		jumpIfInRange = 230
		jumpIfOutOfRange = continue
	msgOpen
	"우오~! 힘내라아아아!"
	keyWait
	end
}
script 226 mmbn3 {
	checkChapter
		lower = 112
		upper = 121
		jumpIfInRange = 249
		jumpIfOutOfRange = continue
	checkChapter
		lower = 96
		upper = 105
		jumpIfInRange = 243
		jumpIfOutOfRange = continue
	checkChapter
		lower = 80
		upper = 89
		jumpIfInRange = 237
		jumpIfOutOfRange = continue
	checkChapter
		lower = 64
		upper = 69
		jumpIfInRange = 231
		jumpIfOutOfRange = continue
	msgOpen
	"꺄아아아~~~~! 이쪽 좀 봐줘!"
	keyWait
	end
}
script 227 mmbn3 {
	checkChapter
		lower = 112
		upper = 121
		jumpIfInRange = 250
		jumpIfOutOfRange = continue
	checkChapter
		lower = 96
		upper = 105
		jumpIfInRange = 244
		jumpIfOutOfRange = continue
	checkChapter
		lower = 80
		upper = 89
		jumpIfInRange = 238
		jumpIfOutOfRange = continue
	checkChapter
		lower = 64
		upper = 69
		jumpIfInRange = 232
		jumpIfOutOfRange = continue
	msgOpen
	"응원하고 있다고오오!"
	keyWait
	end
}
script 228 mmbn3 {
	checkChapter
		lower = 112
		upper = 121
		jumpIfInRange = 251
		jumpIfOutOfRange = continue
	checkChapter
		lower = 96
		upper = 105
		jumpIfInRange = 245
		jumpIfOutOfRange = continue
	checkChapter
		lower = 80
		upper = 89
		jumpIfInRange = 239
		jumpIfOutOfRange = continue
	checkChapter
		lower = 64
		upper = 69
		jumpIfInRange = 233
		jumpIfOutOfRange = continue
	msgOpen
	"지면 안 된다고오오~~~~!"
	keyWait
	end
}
script 229 mmbn3 {
	checkChapter
		lower = 112
		upper = 121
		jumpIfInRange = 252
		jumpIfOutOfRange = continue
	checkChapter
		lower = 96
		upper = 105
		jumpIfInRange = 246
		jumpIfOutOfRange = continue
	checkChapter
		lower = 80
		upper = 89
		jumpIfInRange = 240
		jumpIfOutOfRange = continue
	checkChapter
		lower = 64
		upper = 69
		jumpIfInRange = 234
		jumpIfOutOfRange = continue
	msgOpen
	"최고오오~! 악수해 줘!"
	keyWait
	end
}
script 230 mmbn3 {
	msgOpen
	"바보 자식! 돌아가라~!"
	keyWait
	end
}
script 231 mmbn3 {
	msgOpen
	"・・・큭큭・・・"
	keyWait
	clearMsg
	"""
	・・・헉!
	안 웃었어! 안 웃었다고!
	"""
	keyWait
	end
}
script 232 mmbn3 {
	msgOpen
	"돈을 돌려줘! 돈을!!"
	keyWait
	end
}
script 233 mmbn3 {
	msgOpen
	"・・・・・・"
	keyWait
	end
}
script 234 mmbn3 {
	msgOpen
	"들어가아아아아!"
	keyWait
	end
}
script 235 mmbn3 {
	checkChapter
		lower = 96
		upper = 105
		jumpIfInRange = 247
		jumpIfOutOfRange = continue
	checkFlag
		flag = 2060
		jumpIfTrue = 241
		jumpIfFalse = continue
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	지금、프로그램
	수록 중입니다
	"""
	keyWait
	clearMsg
	"방해하면 안 돼요"
	keyWait
	end
}
script 236 mmbn3 {
	msgOpen
	"""
	아니、거기가 아니라니까・・・!
	하나 옆 패널이야!
	"""
	keyWait
	end
}
script 237 mmbn3 {
	msgOpen
	"""
	아메로파인가
	가고 싶네
	"""
	keyWait
	end
}
script 238 mmbn3 {
	msgOpen
	"""
	여、여기서는
	패널이 잘 안 보여・・・
	"""
	keyWait
	end
}
script 239 mmbn3 {
	msgOpen
	"""
	응모 엽서를 매달 50장이나
	보내는데、조금도
	도전자가 못 되네・・・
	"""
	keyWait
	end
}
script 240 mmbn3 {
	msgOpen
	"""
	간파했다!
	정답 패널은
	저거랑 저거다!
	"""
	keyWait
	end
}
script 241 mmbn3 {
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	여기 있는 사람들한테는
	바깥 일을 전하지 않는 게
	좋을 것 같네・・・
	"""
	keyWait
	clearMsg
	"""
	알면 엄청난 패닉이
	될 것 같으니까・・・
	"""
	keyWait
	end
}
script 242 mmbn3 {
	msgOpen
	"""
	우오오! 덴시 레인저야!
	대단해!
	"""
	keyWait
	end
}
script 243 mmbn3 {
	msgOpen
	"""
	으~음、이게 어디가 좋은 걸까・・・
	인형탈이고・・・
	"""
	keyWait
	clearMsg
	"""
	뭐、애가 좋아하니까
	딱히 상관없나・・・
	"""
	keyWait
	end
}
script 244 mmbn3 {
	msgOpen
	"""
	아~~! 거기 오빠!
	눈앞에 서면 안 보이잖아!
	비켜줘!
	"""
	keyWait
	end
}
script 245 mmbn3 {
	msgOpen
	"""
	열혈한인 덴시・레드에
	덜렁이인 덴시・블루、
	"""
	keyWait
	clearMsg
	"""
	야무진 덴시・그린에
	애교 있는 덴시・옐로우、
	그리고 쿨한 덴시・블랙
	"""
	keyWait
	clearMsg
	"""
	각각 역할이
	정해져 있는 모양이군
	"""
	keyWait
	end
}
script 246 mmbn3 {
	msgOpen
	"""
	와~!
	멋있다~~~~~!
	"""
	keyWait
	end
}
script 247 mmbn3 {
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	지금은 이런 프로그램을
	하고 있을 때가 아니라고
	생각하는데요・・・
	"""
	keyWait
	end
}
script 248 mmbn3 {
	msgOpen
	"""
	그 설명으로는 조금도
	모르겠다고!
	"""
	keyWait
	end
}
script 249 mmbn3 {
	msgOpen
	"""
	이쪽은 생활과 목숨이
	걸려 있으니까、
	납득할 때까지 안 돌아갈 거야!!
	"""
	keyWait
	end
}
script 250 mmbn3 {
	msgOpen
	"""
	・・・으~음・・・
	이런 거 하고 있을 틈이 있으면、
	이 마을에서 도망쳐야 하나・・・
	"""
	keyWait
	end
}
script 251 mmbn3 {
	msgOpen
	"""
	우리 시민들은
	영 사태가 파악이 안 돼
	"""
	keyWait
	clearMsg
	"그러니까、더 불안한 거야"
	keyWait
	end
}
script 252 mmbn3 {
	msgOpen
	"좀 더、자세히 설명해라~!!"
	keyWait
	end
}
