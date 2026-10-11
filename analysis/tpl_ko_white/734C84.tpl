@archive 734C84
@size 255

script 0 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"바이바이、또 내일 봐~"
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = YoungWoman
	msgOpen
	"""
	네~、안녕히 가세요~
	조심해서 돌아가렴
	"""
	keyWait
	end
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	저기、넷토! 선두는
	너한테 맡겼어!
	"""
	keyWait
	clearMsg
	"맨 뒤는 나한테 맡겨!"
	keyWait
	end
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"넷토、어두우니까 조심해"
	keyWait
	end
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"칠칠치 못하네 데카오"
	keyWait
	clearMsg
	"""
	그、그래도、선두를 걷는 건
	좀 무섭네・・・
	"""
	keyWait
	end
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	도、도、도둑이면
	내가 붙잡아 주지!
	"""
	keyWait
	clearMsg
	"도、도둑이면 말이지・・・"
	keyWait
	end
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"교무실에 누가 있는 걸까?"
	keyWait
	clearMsg
	"선생님이면 좋겠는데・・・"
	keyWait
	end
}
script 12 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	역시 잘못 들은 게
	아니었나 봐
	나는「지옥귀」라니까
	"""
	keyWait
	end
}
script 15 mmbn3 {
	checkFlag
		flag = 771
		jumpIfTrue = 18
		jumpIfFalse = continue
	flagSet
		flag = 771
	mugshotShow
		mugshot = Mayl
	msgOpen
	"으~음・・・"
	keyWait
	clearMsg
	jump
		target = 16
}
script 16 mmbn3 {
	mugshotHide
	msgOpen
	"툭"
	keyWait
	clearMsg
	"""
	메일의 주머니에서
	뭔가가 떨어졌다・・・
	"""
	keyWait
	clearMsg
	playerLock
	playerAnimate
		animation = 24
	itemGiveChip
		chip = 219
		code = R
		amount = 1
	"""
	넷토는
	배틀칩 「
	"""
	printChip
		buffer = 0
		chip = 219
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
		target = 17
}
script 17 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"메일! 좀 쓸게!"
	keyWait
	end
}
script 18 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"으~음・・・"
	keyWait
	end
}
script 20 mmbn3 {
	checkChapter
		lower = 19
		upper = 22
		jumpIfInRange = 30
		jumpIfOutOfRange = continue
	checkFlag
		flag = 1037
		jumpIfTrue = 21
		jumpIfFalse = continue
	mugshotShow
		mugshot = Girl
	msgOpen
	"""
	오늘、나도 남는 게
	있을 줄 알았는데、
	데카오 군뿐이었나 봐
	"""
	keyWait
	clearMsg
	"학교에 남아서、손해 봤어・・・"
	keyWait
	end
}
script 21 mmbn3 {
	mugshotShow
		mugshot = Girl
	msgOpen
	"""
	바로 가는 것도 재미없고、
	좀 어슬렁거리다 가야지~・・・
	"""
	keyWait
	end
}
script 30 mmbn3 {
	mugshotShow
		mugshot = Girl
	msgOpen
	"""
	내일은 드디어
	숙박 학습이네
	"""
	keyWait
	clearMsg
	"""
	숙박지인 요카요카 마을은
	어떤 곳일까
	"""
	keyWait
	end
}
script 40 mmbn3 {
	mugshotShow
		mugshot = Girl
	msgOpen
	"""
	친구랑 같이 돌아가기로
	약속했어
	"""
	keyWait
	end
}
script 41 mmbn3 {
	checkChapter
		lower = 67
		upper = 67
		jumpIfInRange = 100
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = YoungWoman
	msgOpen
	"""
	쉬는 동안 무리해서
	몸 상하면 안 돼
	"""
	keyWait
	end
}
script 50 mmbn3 {
	checkChapter
		lower = 96
		upper = 105
		jumpIfInRange = 140
		jumpIfOutOfRange = continue
	checkChapter
		lower = 68
		upper = 69
		jumpIfInRange = 110
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = CapBoy
	msgOpen
	"""
	큰일! 오늘 사육 담당이
	나였잖아! 완전히 잊고 있었어!
	"""
	keyWait
	end
}
script 55 mmbn3 {
	checkFlag
		flag = 1297
		jumpIfTrue = 56
		jumpIfFalse = continue
	checkFlag
		flag = 1296
		jumpIfTrue = continue
		jumpIfFalse = 57
	mugshotShow
		mugshot = YoungWoman
	msgOpen
	"""
	DNN 관계자가 지금、
	교무실에 있을 거야
	"""
	keyWait
	clearMsg
	"""
	근데、그런 차림으로 대체
	뭘 하는 걸까・・・
	"""
	keyWait
	end
}
script 56 mmbn3 {
	mugshotShow
		mugshot = YoungWoman
	msgOpen
	"""
	흐~응、그 DNN 사람
	TV 촬영이라서
	그런 차림이었구나
	"""
	keyWait
	clearMsg
	"""
	TV 업계 일도
	힘드네
	"""
	keyWait
	end
}
script 57 mmbn3 {
	mugshotShow
		mugshot = YoungWoman
	msgOpen
	"""
	어머、뛰어다니면서
	무슨 일이니? 잊은 물건?
	"""
	keyWait
	end
}
script 60 mmbn3 {
	checkChapter
		lower = 39
		upper = 39
		jumpIfInRange = 65
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	응? 오늘은 학교 쉬는 날이야
	잊은 물건이니?
	"""
	keyWait
	end
}
script 65 mmbn3 {
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	뉴스 봤어!
	밖에서는 큰일이
	났다면서!
	"""
	keyWait
	end
}
script 70 mmbn3 {
	checkChapter
		lower = 64
		upper = 65
		jumpIfInRange = 90
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = MsMari
	msgOpen
	"""
	어머、히카리 군
	내일 N1에는 A반 다 같이
	응원하러 갈 테니、힘내렴
	"""
	keyWait
	end
}
script 75 mmbn3 {
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	어라? 너는 N1에 나갈 예정인
	히카리 넷토 군이지?
	"""
	keyWait
	clearMsg
	"""
	회장에 안 가도
	괜찮은 거니?
	"""
	keyWait
	end
}
script 80 mmbn3 {
	mugshotShow
		mugshot = YoungWoman
	msgOpen
	"""
	학생이 없는 학교에 남아서
	일하는 것도、쓸쓸하네
	"""
	keyWait
	end
}
script 90 mmbn3 {
	mugshotShow
		mugshot = MsMari
	msgOpen
	"""
	N1도 끝났으니、
	빡세게 공부하자꾸나
	히카리 군
	"""
	keyWait
	end
}
script 100 mmbn3 {
	mugshotShow
		mugshot = YoungWoman
	msgOpen
	"""
	정말、히카리 군은 늘
	아슬아슬하다니까!
	"""
	keyWait
	clearMsg
	"""
	자、빨리 교실에
	가렴
	"""
	keyWait
	end
}
script 110 mmbn3 {
	mugshotShow
		mugshot = CapBoy
	msgOpen
	"""
	데카오 녀석이 없으니
	왠지 허전하단 말이지~
	"""
	keyWait
	clearMsg
	"""
	역시 나한테 그 녀석은
	꽤 소중한 녀석
	이었구나・・・
	"""
	keyWait
	end
}
script 120 mmbn3 {
	checkFlag
		flag = 2076
		jumpIfTrue = 135
		jumpIfFalse = continue
	mugshotShow
		mugshot = CapBoy
	msgOpen
	"""
	여어、넷토!
	마리코 선생님한테 감사장 얘기
	벌써 들었어?
	"""
	keyWait
	clearMsg
	"""
	넷토는 여러 사건을
	해결해 왔지만、감사장을
	받는 건 처음이었지
	"""
	keyWait
	end
}
script 130 mmbn3 {
	checkFlag
		flag = 2076
		jumpIfTrue = 135
		jumpIfFalse = continue
	mugshotShow
		mugshot = CapBoy
	msgOpen
	"""
	여기서부터는 위험하다고!
	뭔지 잘 모르겠지만
	엄청난 열기야!
	"""
	keyWait
	end
}
script 135 mmbn3 {
	mugshotShow
		mugshot = CapBoy
	msgOpen
	"""
	후우・・・
	학교 안에서는 부상자가
	안 나왔어!
	"""
	keyWait
	clearMsg
	"""
	내가 여기서 사람을 막고 있던
	덕분이지?
	"""
	keyWait
	end
}
script 140 mmbn3 {
	mugshotShow
		mugshot = CapBoy
	msgOpen
	"""
	아까、오피셜이
	들어갔어
	"""
	keyWait
	clearMsg
	"""
	왠지 점점
	사태가 심각해지고
	있네・・・
	"""
	keyWait
	end
}
script 150 mmbn3 {
	checkChapter
		lower = 116
		upper = 121
		jumpIfInRange = 165
		jumpIfOutOfRange = continue
	checkChapter
		lower = 114
		upper = 115
		jumpIfInRange = 160
		jumpIfOutOfRange = continue
	checkChapter
		lower = 113
		upper = 113
		jumpIfInRange = 155
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = CapBoy
	msgOpen
	"""
	어라? 넷토、
	도망 안 가도 돼?
	"""
	keyWait
	clearMsg
	"""
	난・・・여기 남을게
	가족들도
	남는다고 하니까
	"""
	keyWait
	end
}
script 155 mmbn3 {
	mugshotShow
		mugshot = CapBoy
	msgOpen
	"""
	머、머머、뭔가、
	밖에서 굉장한 소리가
	나고 있는데・・・
	"""
	keyWait
	clearMsg
	"""
	혹시・・・
	여기 있으면 위험한 거 아냐!?
	"""
	keyWait
	end
}
script 160 mmbn3 {
	mugshotShow
		mugshot = CapBoy
	msgOpen
	"""
	온 세계가 전쟁 상태가
	됐다는 게 진짜야!?
	"""
	keyWait
	clearMsg
	"이 나이에 나、죽고 싶지는 않아!?"
	keyWait
	end
}
script 165 mmbn3 {
	mugshotShow
		mugshot = CapBoy
	msgOpen
	"""
	왠지 오늘 넷토는
	유난히 진지한 얼굴이네・・・
	무슨 일이야?
	"""
	keyWait
	end
}
script 220 mmbn3 {
	checkChapter
		lower = 5
		upper = 10
		jumpIfInRange = 230
		jumpIfOutOfRange = continue
	msgOpen
	"""
	유리 너머로 밖을 보니、
	바람이 나무 사이를 빠져나가、
	가지와 잎이 부드럽게 흔들린다
	"""
	keyWait
	end
}
script 221 mmbn3 {
	checkChapter
		lower = 5
		upper = 10
		jumpIfInRange = 231
		jumpIfOutOfRange = continue
	msgOpen
	"""
	커다란 창문에서 많은
	태양 빛이 들어와서
	아주 기분 좋다
	"""
	keyWait
	end
}
script 222 mmbn3 {
	checkChapter
		lower = 1
		upper = 1
		jumpIfInRange = 225
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"넷토 군 그쪽은 교무실이야"
	keyWait
	end
}
script 223 mmbn3 {
	checkChapter
		lower = 9
		upper = 9
		jumpIfInRange = 229
		jumpIfOutOfRange = continue
	checkChapter
		lower = 8
		upper = 8
		jumpIfInRange = 226
		jumpIfOutOfRange = continue
	checkChapter
		lower = 5
		upper = 5
		jumpIfInRange = continue
		jumpIfOutOfRange = 224
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"데카오 군 플로피 찾아야지"
	keyWait
	end
}
script 224 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"교무실에 가 보자"
	keyWait
	end
}
script 225 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"넷토 군、약속 장소로 가자"
	keyWait
	end
}
script 226 mmbn3 {
	checkFlag
		flag = 826
		jumpIfTrue = 227
		jumpIfFalse = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	넷토、다들 걱정이야
	다들 찾아보자!
	"""
	keyWait
	end
}
script 227 mmbn3 {
	checkItem
		item = 3
		amount = 1
		jumpIfEqual = 228
		jumpIfGreater = 228
		jumpIfLess = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	최면 광선을 피할
	뭔가를 찾아야 해!
	"""
	keyWait
	end
}
script 228 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"교무실로 서두르자!!"
	keyWait
	end
}
script 229 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	도망칠 수는 없어!
	빨리、플래시맨을
	쓰러뜨려야 해!!
	"""
	keyWait
	end
}
script 230 mmbn3 {
	msgOpen
	"""
	유리 너머에서는、
	밤바람에 나무가 서걱서걱
	울고 있다
	"""
	keyWait
	end
}
script 231 mmbn3 {
	msgOpen
	"""
	밖의 풍경은 어스름하고、
	낮과는 전혀 다른
	모습을 보이고 있다
	"""
	keyWait
	end
}
