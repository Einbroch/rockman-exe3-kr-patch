@archive 733DFC
@size 255

script 0 mmbn3 {
	checkChapter
		lower = 16
		upper = 18
		jumpIfInRange = 20
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = CapBoy
	msgOpen
	"""
	공장 견학 기념품으로
	「
	"""
	printItem
		buffer = 0
		item = 3
	"」를 받았는데、"
	keyWait
	clearMsg
	"""
	나한테는 이 모자가 있으니까
	「
	"""
	printItem
		buffer = 0
		item = 3
	"」 같은 건 필요 없단 말이지"
	keyWait
	clearMsg
	"""
	아마 안 쓸 테니까、
	교실에 놔뒀어
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"그럼 안녕~!"
	keyWait
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = MsMari
	msgOpen
	"딴 데 들르지 말고 가렴~"
	keyWait
	end
}
script 10 mmbn3 {
	flagSet
		flag = 772
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	파닥파닥파닥~
	파닥파닥파~
	"""
	keyWait
	clearMsg
	"""
	나는 백조
	그건 정말 아름다운
	백조인 거야~
	"""
	keyWait
	end
}
script 20 mmbn3 {
	checkFlag
		flag = 1037
		jumpIfTrue = 21
		jumpIfFalse = continue
	mugshotShow
		mugshot = CapBoy
	msgOpen
	"""
	데카오 녀석、이 마을 최고의
	넷 배틀러인 이 몸이
	상대해 준다고 해놓고선
	"""
	keyWait
	clearMsg
	"""
	보충수업 받고 있어서
	넷 배틀 못 하잖아
	"""
	keyWait
	clearMsg
	"""
	재미없어!
	집에 가야지
	"""
	keyWait
	end
}
script 21 mmbn3 {
	mugshotShow
		mugshot = CapBoy
	msgOpen
	"""
	넷토랑 데카오、갑자기 같이
	나갔는데 보충수업은
	벌써 끝난 거야?
	"""
	keyWait
	end
}
script 25 mmbn3 {
	mugshotShow
		mugshot = MsMari
	msgOpen
	"""
	정말! 데카오 군은
	보충수업을 땡땡이치고 어디론가
	가버렸어!
	"""
	keyWait
	clearMsg
	"""
	히카리 군은、데카오 군이
	어디 갔는지 모르니?
	"""
	keyWait
	end
}
script 30 mmbn3 {
	mugshotShow
		mugshot = MsMari
	msgOpen
	"""
	다들、방학 끝나고
	보자~
	"""
	keyWait
	end
}
script 31 mmbn3 {
	mugshotShow
		mugshot = CapBoy
	msgOpen
	"""
	히구레 씨、엄청 콜록콜록 했어
	그거、완전히 감기 걸렸네
	"""
	keyWait
	end
}
script 32 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"바이、바이~!"
	keyWait
	end
}
script 50 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	집에 가도、공부、
	공부 하고 부모님이 잔소리하니까
	학교에서 시간 때우는 거야
	"""
	keyWait
	end
}
script 60 mmbn3 {
	checkChapter
		lower = 80
		upper = 84
		jumpIfInRange = 80
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"""
	마리코 선생님이랑 A반 애들은
	이미 N1 회장으로
	향했어
	"""
	keyWait
	end
}
script 70 mmbn3 {
	mugshotShow
		mugshot = CapBoy
	msgOpen
	"""
	헤에~、야이토 병문안
	가는구나
	"""
	keyWait
	clearMsg
	"""
	나도 입원한 적 있어서
	아는데、병원이란 게
	심심하거든
	"""
	keyWait
	clearMsg
	"""
	야이토도 분명、
	기뻐할 거라고 생각해!
	"""
	keyWait
	end
}
script 80 mmbn3 {
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"""
	WWW는 집요하네
	그대로 넷토한테 쓰러졌으면
	좋았을 텐데
	"""
	keyWait
	end
}
script 90 mmbn3 {
	checkChapter
		lower = 102
		upper = 102
		jumpIfInRange = 100
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	아! 수상한 사람이
	아니에요!?
	"""
	keyWait
	clearMsg
	"""
	저는 오피셜이고、
	지금은 학교를 수사 중입니다
	"""
	keyWait
	end
}
script 100 mmbn3 {
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	어라・・・?
	본부에서 긴급사태
	라고・・・
	"""
	keyWait
	clearMsg
	"뭔가 있었던 걸까?"
	keyWait
	end
}
script 190 mmbn3 {
	checkFlag
		flag = 5784
		jumpIfTrue = 199
		jumpIfFalse = continue
	checkItem
		item = 53
		amount = 1
		jumpIfEqual = 194
		jumpIfGreater = 194
		jumpIfLess = continue
	checkFlag
		flag = 2686
		jumpIfTrue = 193
		jumpIfFalse = continue
	flagSet
		flag = 2686
	flagSet
		flag = 2768
	mugshotShow
		mugshot = PigtailsGirl
	msgOpen
	"아! 역시 넷토 선배다!"
	keyWait
	clearMsg
	"""
	의뢰를 부탁한 건 저예요!
	처음 뵙겠습니다!
	"""
	keyWait
	clearMsg
	"""
	선배 소문은
	자주 듣고 있어요!
	굉장한 넷 배틀러라면서요?
	"""
	keyWait
	clearMsg
	"""
	그런 선배한테
	부탁하고 싶은 건、이거예요
	"""
	keyWait
	clearMsg
	jump
		target = 191
}
script 191 mmbn3 {
	itemGive
		item = 52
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
		item = 52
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
		target = 192
}
script 192 mmbn3 {
	mugshotShow
		mugshot = PigtailsGirl
	msgOpen
	"""
	이 유언장은 우리
	아빠가 쓴 거예요・・・
	"""
	keyWait
	clearMsg
	"""
	아빠는 굉장한 실력의
	넷 배틀러로、세계 각지를
	떠돌아다녔는데、
	"""
	keyWait
	clearMsg
	"""
	어느 날 갑자기、이 유언장을
	남기고、행방불명이
	되어버렸어요
	"""
	keyWait
	clearMsg
	"""
	행방불명이 된 건
	머나먼 아메로파・・・
	"""
	keyWait
	clearMsg
	"""
	아빠를 찾아달라고는
	도저히 부탁 못 하니까、
	"""
	keyWait
	clearMsg
	"""
	넷토 선배한테는
	이 유언장의 수수께끼를
	풀어줬으면 해요
	"""
	keyWait
	clearMsg
	"""
	넷토 선배도 아빠랑 같은
	굉장한 실력의 넷 배틀러니까
	분명 알 거라고 믿어요!
	"""
	keyWait
	clearMsg
	"""
	저는 여기서 기다릴 테니까、
	부탁해요、선배!
	"""
	keyWait
	end
}
script 193 mmbn3 {
	mugshotShow
		mugshot = PigtailsGirl
	msgOpen
	"""
	넷토 선배!
	수수께끼는 풀렸어요?
	"""
	keyWait
	clearMsg
	"""
	유언장에는 수수께끼 같은
	말뿐이라서
	저는 전혀 모르겠어요
	"""
	keyWait
	clearMsg
	"""
	하지만 단 하나・・・
	마음에 걸리는 건、아빠가
	아메로파로 떠나기 전날、
	"""
	keyWait
	clearMsg
	"""
	아키하라 에리어 전뇌 다람쥐
	앞에서、아빠의 내비가 뭔가를
	하고 있었다는 소문을 들었어요
	"""
	keyWait
	clearMsg
	"""
	어쩌면、유언의 수수께끼를 푸는
	실마리가 될지도・・・
	"""
	keyWait
	end
}
script 194 mmbn3 {
	flagSet
		flag = 5784
	flagClear
		flag = 15
	mugshotShow
		mugshot = PigtailsGirl
	msgOpen
	"""
	넷토 선배、
	수수께끼를 풀었구나!
	"""
	keyWait
	clearMsg
	"""
	어・・・?
	이게 숨겨져 있던 거?
	"""
	keyWait
	clearMsg
	jump
		target = 195
}
script 195 mmbn3 {
	itemTake
		item = 53
		amount = 1
	mugshotHide
	msgOpen
	"""
	넷토는
	「
	"""
	printItem
		buffer = 0
		item = 53
	"""
	」
	건네주었다!!
	"""
	keyWait
	clearMsg
	jump
		target = 196
}
script 196 mmbn3 {
	mugshotShow
		mugshot = PigtailsGirl
	msgOpen
	"""
	아! 이건 나랑 엄마、
	그리고 아빠가 같이
	찍힌 사진・・・
	"""
	keyWait
	clearMsg
	"""
	아빠가 시키고 싶었던 건、
	이 사진을 찾게 하는 것?
	아니・・・응、아니야・・・
	"""
	keyWait
	clearMsg
	"""
	옛날부터 아빠는、나한테
	최강의 넷 배틀러가
	되어달라고 계속 말했어요
	"""
	keyWait
	clearMsg
	"""
	어쩌면、아빠가 시키고 싶었던 건
	이 사진을 찾는 게
	아니라、
	"""
	keyWait
	clearMsg
	"""
	찾을 때까지 바이러스와
	싸우게 해서 나를 강하게 하는
	것이었을까・・・
	"""
	keyWait
	clearMsg
	"・・・・・・"
	keyWait
	clearMsg
	"""
	어쨌든、넷토 선배、
	유언의 수수께끼를 풀어줘서
	고마워요!
	"""
	keyWait
	clearMsg
	"""
	이거、아빠가 쓰던
	칩이에요・・・
	"""
	keyWait
	clearMsg
	"""
	최강의 넷 배틀러가
	되는 건 넷토 선배라고 생각해요
	"""
	keyWait
	clearMsg
	"그러니까・・・、받아 주세요・・・"
	keyWait
	clearMsg
	jump
		target = 197
}
script 197 mmbn3 {
	itemGiveChip
		chip = 128
		code = R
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
		chip = 128
	" "
	printCode
		buffer = 0
		code = R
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
		target = 198
}
script 198 mmbn3 {
	mugshotShow
		mugshot = PigtailsGirl
	msgOpen
	"""
	아빠한테는 미안하지만
	최강의 넷 배틀러에는
	흥미 없으니까・・・
	"""
	keyWait
	clearMsg
	"""
	저는 아빠가、이 사진을
	소중히 갖고 있어 준 게
	기뻐요・・・
	"""
	keyWait
	end
}
script 199 mmbn3 {
	mugshotShow
		mugshot = PigtailsGirl
	msgOpen
	"""
	아빠가 남긴 사진、
	소중히 할게요
	"""
	keyWait
	end
}
script 220 mmbn3 {
	msgOpen
	"""
	메일 것은、귀엽지만
	잘 정리되어 있다
	"""
	keyWait
	clearMsg
	"7점 정도려나"
	keyWait
	end
}
script 221 mmbn3 {
	msgOpen
	"""
	이름 쪽이 큰 게
	딱 데카오답다
	"""
	keyWait
	clearMsg
	"・・・2점이군"
	keyWait
	end
}
script 222 mmbn3 {
	msgOpen
	"내가 봐도、잘 됐다"
	keyWait
	clearMsg
	"8점은 받아야지"
	keyWait
	end
}
script 223 mmbn3 {
	msgOpen
	"""
	야이토 것은、어린애라고는
	생각할 수 없는、어른도
	혀를 내두를 솜씨다!
	"""
	keyWait
	clearMsg
	"우헤! 10점 만점!!"
	keyWait
	end
}
script 224 mmbn3 {
	msgOpen
	"""
	여름방학 숙제였던
	습자가 게시되어 있다
	"""
	keyWait
	end
}
script 225 mmbn3 {
	msgOpen
	"""
	쓰지 않는 책상이
	쌓여 있다
	"""
	keyWait
	end
}
script 226 mmbn3 {
	msgOpen
	"""
	창고에 다 안 들어간
	골판지 상자가 쌓여 있다
	"""
	keyWait
	end
}
script 227 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	교실에 돌아갈 시간은
	없어、넷토 군!
	"""
	keyWait
	end
}
script 230 mmbn3 {
	"어라? 뭔가 있는데?"
	keyWait
	clearMsg
	playerAnimate
		animation = 24
	itemGiveChip
		chip = 1
		code = A
		amount = 1
	"""
	넷토는、
	칩 데이터「
	"""
	printChip
		buffer = 0
		chip = 1
	" "
	printCode
		buffer = 0
		code = A
	"""
	」
	획득!!
	"""
	playerFinish
	playerReset
	keyWait
	end
}
