@archive 74C19C
@size 255

script 20 mmbn3 {
	checkChapter
		lower = 112
		upper = 121
		jumpIfInRange = 60
		jumpIfOutOfRange = continue
	checkChapter
		lower = 96
		upper = 105
		jumpIfInRange = 50
		jumpIfOutOfRange = continue
	checkFlag
		flag = 2076
		jumpIfTrue = 40
		jumpIfFalse = continue
	checkChapter
		lower = 85
		upper = 86
		jumpIfInRange = 38
		jumpIfOutOfRange = continue
	checkChapter
		lower = 84
		upper = 84
		jumpIfInRange = 35
		jumpIfOutOfRange = continue
	checkChapter
		lower = 80
		upper = 83
		jumpIfInRange = 30
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	어라라・・・、스튜디오의 만담가、
	야유를 받고 있네・・・
	"""
	keyWait
	end
}
script 21 mmbn3 {
	checkChapter
		lower = 112
		upper = 121
		jumpIfInRange = 61
		jumpIfOutOfRange = continue
	checkChapter
		lower = 96
		upper = 105
		jumpIfInRange = 51
		jumpIfOutOfRange = continue
	checkFlag
		flag = 2076
		jumpIfTrue = 41
		jumpIfFalse = continue
	checkChapter
		lower = 85
		upper = 86
		jumpIfInRange = 39
		jumpIfOutOfRange = continue
	checkChapter
		lower = 84
		upper = 84
		jumpIfInRange = 36
		jumpIfOutOfRange = continue
	checkChapter
		lower = 80
		upper = 83
		jumpIfInRange = 31
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	그 N1 이후、DNN의 신뢰는
	떨어졌지만、DNN의 인기는
	올라가 버렸습니다
	"""
	keyWait
	clearMsg
	"""
	역시、여러분은
	자극을 원하는 거네요
	"""
	keyWait
	end
}
script 30 mmbn3 {
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	패널을 조작하고 있는 저한테는、
	스튜디오의 답이 훤히
	보인단 말이죠・・・
	"""
	keyWait
	end
}
script 31 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	TV 방송은 지금、
	병원 사건으로 가득합니다
	"""
	keyWait
	clearMsg
	"""
	이제 모든 사람이 WWW의 움직임에
	민감해져 있습니다
	"""
	keyWait
	end
}
script 35 mmbn3 {
	checkFlag
		flag = 2060
		jumpIfTrue = continue
		jumpIfFalse = 30
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	설마 과학성에서 화재가
	일어나다니・・・!
	"""
	keyWait
	clearMsg
	"""
	당장 특별 프로그램을
	짜야 합니다!
	"""
	keyWait
	end
}
script 36 mmbn3 {
	checkFlag
		flag = 2060
		jumpIfTrue = continue
		jumpIfFalse = 31
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	과학성에서 화재라니
	믿기지 않네요・・・
	"""
	keyWait
	clearMsg
	"""
	과학성급 시큐리티라면
	화재 같은 건 일어나지
	않을 텐데요・・・
	"""
	keyWait
	end
}
script 38 mmbn3 {
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	인터넷을 통해서
	화재가 퍼지다니
	처음 있는 일입니다!
	"""
	keyWait
	clearMsg
	"""
	대체 전뇌 세계에서
	무슨・・・
	"""
	keyWait
	end
}
script 39 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	뉴스를 내보내는 것 자체는
	쉽습니다만、듣는 사람이
	있느냐가 문제네요
	"""
	keyWait
	clearMsg
	"""
	아무튼、네트워크 머신 자체에
	화재가 일어나고 있으니까요・・・
	"""
	keyWait
	end
}
script 40 mmbn3 {
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	드디어 네트워크 머신의
	열이 가라앉았다더군요!
	"""
	keyWait
	clearMsg
	"""
	놀랍게도、이 사건을
	해결한 건 오피셜 외의
	사람이라던데요!
	"""
	keyWait
	end
}
script 41 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"「드디어 WWW의 위협이 과학성에!」"
	keyWait
	clearMsg
	"""
	으~음、뉴스 헤드라인은
	이걸로 괜찮으려나?
	"""
	keyWait
	end
}
script 50 mmbn3 {
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	아~아、덴시・블루・・・、
	실수해 버렸네・・・
	"""
	keyWait
	end
}
script 51 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	사건 뉴스만으로는
	기분이 울적해지니까요
	오락도 중요해요
	"""
	keyWait
	end
}
script 60 mmbn3 {
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	WWW의 본거지도 모르겠고、
	수수께끼의 바이러스도 미발표인 채
	"""
	keyWait
	clearMsg
	"""
	많은 사람이 불안을
	안고 있습니다
	"""
	keyWait
	end
}
script 61 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	사실을 알아버리면
	패닉이 될 가능성도
	있죠
	"""
	keyWait
	clearMsg
	"""
	이번 현상은、
	수십 년 전에 일어난
	네트워크 사고와 비슷합니다
	"""
	keyWait
	clearMsg
	"""
	그때는 아주 심했다・・・
	만약 그 악몽이 다시
	일어나고 있는 거라면・・・
	"""
	keyWait
	end
}
script 190 mmbn3 {
	checkFlag
		flag = 2467
		jumpIfTrue = 196
		jumpIfFalse = continue
	checkFlag
		flag = 2448
		jumpIfTrue = 197
		jumpIfFalse = continue
	flagSet
		flag = 2448
	mugshotShow
		mugshot = BlackMan
	msgOpen
	"""
	으~~・・・・・・
	안 돼! 안 돼!
	"""
	keyWait
	clearMsg
	"""
	영 이 프로그램의
	넷 배틀 신、안 달아오른다!
	"""
	keyWait
	clearMsg
	"""
	이건 그거다! 더 화려한
	배틀칩을 써서、손님의 눈을
	끌어야 하는 거다!
	"""
	keyWait
	clearMsg
	"""
	거기 자네!
	「
	"""
	printChip
		buffer = 0
		chip = 88
	" "
	printCode
		buffer = 0
		code = H
	"""
	」를
	갖고 있지 않나?
	"""
	keyWait
	clearMsg
	"지금 당장 이「"
	printChip
		buffer = 0
		chip = 153
	" "
	printCode
		buffer = 0
		code = F
	"""
	」와
	교환해 줬으면 한다!
	"""
	keyWait
	clearMsg
	"""
	인스피레이션이 중요한 거다!
	이 감각이 사라져 버리기 전에
	빨리!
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
	"좋아 "
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"거절한다!"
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
		chip = 88
		code = H
		amount = 1
		jumpIfEqual = continue
		jumpIfGreater = continue
		jumpIfLess = 195
	itemTakeChip
		chip = 88
		code = H
		amount = 1
	flagSet
		flag = 2467
	mugshotShow
		mugshot = BlackMan
	msgOpen
	"좋아! 당장 교환이다!"
	keyWait
	clearMsg
	jump
		target = 192
}
script 192 mmbn3 {
	mugshotHide
	msgOpen
	playerLock
	playerAnimate
		animation = 24
	itemGiveChip
		chip = 153
		code = F
		amount = 1
	"""
	넷토는
	배틀칩 「
	"""
	printChip
		buffer = 0
		chip = 153
	" "
	printCode
		buffer = 0
		code = F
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
		mugshot = BlackMan
	msgOpen
	"""
	좋~아! 좋~아!
	이미지가 부풀어 올랐어!
	"""
	keyWait
	clearMsg
	"""
	디렉터로서、반드시
	이 프로그램은 성공시키겠다!
	"""
	keyWait
	end
}
script 194 mmbn3 {
	mugshotShow
		mugshot = BlackMan
	msgOpen
	"""
	큭・・・、이 내 칩으로는
	불만이라는 건가・・・!
	"""
	keyWait
	end
}
script 195 mmbn3 {
	mugshotShow
		mugshot = BlackMan
	msgOpen
	"""
	자네! 어디에도 칩이 없잖나!
	놀리는 것도 어지간히
	해주게!
	"""
	keyWait
	clearMsg
	"""
	・・・응? 설마 폴더에는
	안 들어 있겠지?
	"""
	keyWait
	clearMsg
	"""
	혹시 그 안에 들어 있으면
	나로서는 확인할 방법이 없다
	한번 밖에 꺼내줬으면 한다
	"""
	keyWait
	end
}
script 196 mmbn3 {
	mugshotShow
		mugshot = BlackMan
	msgOpen
	"""
	자네의 이 칩 덕분에
	좋은 배틀 신을 만들 수 있겠어!
	고맙네!
	"""
	keyWait
	end
}
script 197 mmbn3 {
	mugshotShow
		mugshot = BlackMan
	msgOpen
	"""
	아아・・・、인스피레이션이
	지금이라도 사라질 것 같다・・・!
	"""
	keyWait
	clearMsg
	"빨리、자네의「"
	printChip
		buffer = 0
		chip = 88
	" "
	printCode
		buffer = 0
		code = H
	"""
	」를
	나의「
	"""
	printChip
		buffer = 0
		chip = 153
	" "
	printCode
		buffer = 0
		code = F
	"""
	」와
	교환해 다오!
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
	"좋아 "
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"거절한다!"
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
	포스터는 새 것으로
	빈번하게 바뀌는 거겠지
	"""
	keyWait
	clearMsg
	"""
	벽에 몇 개나 되는
	셀로판테이프 자국이 있다
	"""
	keyWait
	end
}
script 221 mmbn3 {
	checkChapter
		lower = 96
		upper = 255
		jumpIfInRange = 227
		jumpIfOutOfRange = continue
	msgOpen
	"""
	빽빽하게 수록 스케줄이
	적혀 있다・・・
	"""
	keyWait
	end
}
script 222 mmbn3 {
	msgOpen
	"""
	사운드 룸으로 통하는 문이다
	건너편에서 다양한
	소리가 들려온다
	"""
	keyWait
	clearMsg
	"""
	소리를 가능한 한
	밖으로 새지 않게
	문은 닫아두고 있다
	"""
	keyWait
	end
}
script 223 mmbn3 {
	msgOpen
	"""
	오오! 이건!
	케로 씨의 사인 들어간 포스터다!
	"""
	keyWait
	clearMsg
	"""
	역시 DNN 편집실
	이라고 할까
	"""
	keyWait
	end
}
script 224 mmbn3 {
	msgOpen
	"""
	건너편은 사운드 룸이다
	프로그램에 쓰이는
	곡이나 소리를 만들어내고 있다
	"""
	keyWait
	end
}
script 225 mmbn3 {
	msgOpen
	"""
	벽 한 면에 모니터가
	설치되어 있다
	"""
	keyWait
	clearMsg
	"""
	이 모니터들을 체크해서、
	종합적으로 영상을
	편집해 가는 것이다
	"""
	keyWait
	end
}
script 226 mmbn3 {
	msgOpen
	"""
	여기서 건너편은 벽과 유리를
	한 장 사이에 두고
	스튜디오가 펼쳐져 있다
	"""
	keyWait
	clearMsg
	"""
	스튜디오 구석에서 구석까지
	둘러볼 수 있다
	"""
	keyWait
	end
}
script 227 mmbn3 {
	msgOpen
	"""
	빽빽하게 수록 스케줄이
	적혀 있다・・・
	"""
	keyWait
	clearMsg
	checkFlag
		flag = 4328
		jumpIfTrue = 228
		jumpIfFalse = continue
	clearMsg
	"""
	끝 쪽에 클립으로 뭔가가
	고정되어 있다・・・
	"""
	keyWait
	clearMsg
	flagSet
		flag = 4328
	playerAnimate
		animation = 24
	itemGive
		item = 99
		amount = 1
	"""
	넷토는
	강화 프로그램 「
	"""
	printItem
		buffer = 0
		item = 99
	"""
	」
	획득!!
	"""
	playerFinish
	playerReset
	keyWait
	clearMsg
	"""
	레귤러 메모리 용량이
	2메가 늘었다!!
	"""
	keyWait
	end
}
script 228 mmbn3s {
	end
}
