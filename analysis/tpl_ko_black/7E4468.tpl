@archive 7E4468
@size 65

script 0 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	"""
	근년、네트워크를 이용한
	범죄가 증가하고 있습니다
	"""
	keyWait
	clearMsg
	"""
	바이러스나、나쁜 내비의 피해를
	입지 않도록 평소부터
	조심합시다
	"""
	keyWait
	waitHold
}
script 1 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	"""
	아키하라 스퀘어에 갔더니
	예선이 시작됐길래
	먼저 시작하고 있겠어
	"""
	keyWait
	clearMsg
	"너도 빨리 와라"
	keyWait
	waitHold
}
script 2 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	"""
	교문 열쇠가 열렸어
	근데 말이야、좀 이상해・・・
	"""
	keyWait
	clearMsg
	"""
	교문 열쇠는 잠겨 있었는데
	교사 열쇠는 열린 채였어
	열쇠 잠그는 걸 잊은 걸까?
	"""
	keyWait
	clearMsg
	"""
	일단 학교 안에
	들어가 있을 테니、넷토도 빨리 와
	"""
	keyWait
	waitHold
}
script 3 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	"""
	왠지 잠이 안 와
	지금 공원에 있으니까
	넷 배틀이라도 안 할래?
	"""
	keyWait
	clearMsg
	"""
	그리고・・・
	오늘은 고마웠어!!
	이건 그저 성의다 받아둬
	"""
	keyWait
	clearMsg
	checkFlag
		flag = 4483
		jumpIfTrue = continue
		jumpIfFalse = 64
	soundPlay
		track = 133
	itemGive
		item = 81
		amount = 1
	"""
	넷토는
	「
	"""
	printItem
		buffer = 0
		item = 81
	"""
	」
	획득!!
	"""
	keyWait
	waitHold
}
script 4 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	"""
	넷토、트랜스미션 프로그램이
	고쳐졌다
	"""
	keyWait
	clearMsg
	"""
	그리고、아빠가 개발하던
	「내비 커스터마이저」가
	드디어 완성됐다
	"""
	keyWait
	clearMsg
	"같이 첨부해 두마"
	keyWait
	clearMsg
	"""
	이 내비 커스터마이저를
	PET에 짜 넣고 기동시키면、
	"""
	keyWait
	clearMsg
	"""
	다양한 프로그램을
	록맨에게 짜 넣을 수
	있단다
	"""
	keyWait
	clearMsg
	"""
	넷토의 프로그램 실력에 따라
	록맨을 점점 강하게
	커스터마이즈할 수 있다!
	"""
	keyWait
	clearMsg
	"""
	내비 커스터마이저용
	프로그램도 몇 개 붙여둘 테니、
	연습해 보렴
	"""
	keyWait
	clearMsg
	"""
	그리고、커스터마이즈
	결과에 따라、폴더를 바꿀
	필요가 생길 테니까、
	"""
	keyWait
	clearMsg
	"이것도 덤으로 붙여두마"
	keyWait
	clearMsg
	checkFlag
		flag = 4484
		jumpIfTrue = continue
		jumpIfFalse = 64
	soundPlay
		track = 133
	itemGiveNaviCustProgram
		program = 120
		color = 1
		amount = 1
	itemGiveNaviCustProgram
		program = 164
		color = 2
		amount = 1
	itemGiveNaviCustProgram
		program = 168
		color = 1
		amount = 1
	startGiveFolder
		folder = 10
	"넷토는、"
	keyWait
	clearMsg
	"""
	내비 커스터마이저와、
	내비 커스터마이저용 프로그램、
	"""
	keyWait
	clearMsg
	"「"
	printNaviCustProgram
		buffer = 0
		program = 30
	"""
	」
	「
	"""
	printNaviCustProgram
		buffer = 0
		program = 41
	"""
	」
	「
	"""
	printNaviCustProgram
		buffer = 0
		program = 42
	"」"
	keyWait
	clearMsg
	"""
	그리고、
	「
	"""
	printFolderName
		buffer = 0
		entry = 10
	"""
	」
	획득!!
	"""
	keyWait
	waitHold
}
script 5 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	"""
	히구레입니다! 넷토에게
	부탁하고 싶은 게 있습니다
	"""
	keyWait
	clearMsg
	"""
	죄송합니다만 지금 당장 히구레야에
	와주지 않겠습니까?
	"""
	keyWait
	waitHold
}
script 6 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	"""
	금일、「N1 그랑프리」
	최종 예선을 실시합니다
	"""
	keyWait
	clearMsg
	"""
	개최 장소는 비밀입니다
	여러분의 실력으로
	찾아내 주십시오
	"""
	keyWait
	clearMsg
	"""
	힌트가 될 키워드를
	덧붙여 둡니다
	"""
	keyWait
	clearMsg
	"「바이러스의 적、전뇌 광장、노랑」"
	keyWait
	clearMsg
	"빠른 도착을 기다리겠습니다"
	keyWait
	waitHold
}
script 7 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	"""
	넷토、아빠 오늘부터 3일간、
	외국으로 출장 가게
	되었단다
	"""
	keyWait
	clearMsg
	"""
	그래서、그동안은 집에
	못 돌아간다・・・
	집안일은 부탁하마
	"""
	keyWait
	waitHold
}
script 8 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	"""
	넷토、큰 사건에
	휘말리게 해서 미안・・・
	"""
	keyWait
	clearMsg
	"""
	하지만、지금 의지할 수 있는 건、
	넷토랑 록맨뿐이야
	"""
	keyWait
	clearMsg
	"""
	나、넷토들을、
	믿고 기다릴게
	"""
	keyWait
	clearMsg
	"이걸 써!"
	keyWait
	clearMsg
	checkFlag
		flag = 4488
		jumpIfTrue = continue
		jumpIfFalse = 64
	soundPlay
		track = 133
	itemGive
		item = 80
		amount = 1
	itemGiveChip
		chip = 220
		code = R
		amount = 1
	"넷토는、"
	keyWait
	clearMsg
	"「"
	printItem
		buffer = 0
		item = 80
	"""
	」와、
	「
	"""
	printChip
		buffer = 0
		chip = 220
	" "
	printCode
		buffer = 0
		code = R
	"""
	」
	획득!!
	"""
	keyWait
	waitHold
}
script 9 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	"""
	넷토! 서두릅니다!!
	당장이라도 거품이、거품이・・・
	노란색이 됐습니다!
	"""
	keyWait
	clearMsg
	"""
	빨리 하지 않으면、
	폭발합니다~~!!
	"""
	keyWait
	waitHold
}
script 10 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	"""
	드디어 내일、N1 그랑프리가
	비치 스트리트에 있는 DNN에서
	개최됩니다
	"""
	keyWait
	clearMsg
	"오늘、N1 개최에 따라"
	keyWait
	clearMsg
	"""
	인터넷 비치 스퀘어에서
	특별 방송을
	수록하게 되었습니다
	"""
	keyWait
	clearMsg
	"""
	괜찮으시다면 여러분
	함께 권하셔서
	비치 스퀘어에 오시지 않겠습니까?
	"""
	keyWait
	waitHold
}
script 11 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	"""
	조금 전 메일에
	중요한 걸 첨부하는 걸 잊었습니다
	"""
	keyWait
	clearMsg
	"""
	이걸로 비치 스퀘어까지
	와주십시오
	"""
	keyWait
	clearMsg
	checkFlag
		flag = 4491
		jumpIfTrue = continue
		jumpIfFalse = 64
	soundPlay
		track = 133
	itemGive
		item = 95
		amount = 1
	"""
	넷토는
	「
	"""
	printItem
		buffer = 0
		item = 95
	"""
	」
	획득!!
	"""
	keyWait
	waitHold
}
script 12 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	"""
	오스! 드디어 오늘은
	N1 그랑프리 본방이구나!
	"""
	keyWait
	clearMsg
	"""
	나는 A블록이라서
	시합 시작이 빨라
	"""
	keyWait
	clearMsg
	"먼저 TV 방송국에 가 있을게!"
	keyWait
	clearMsg
	"결승에서 보자!"
	keyWait
	waitHold
}
script 13 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	"""
	넷토、드디어 시작됐구나!
	아빠、TV 앞에서 응원하고 있으마
	"""
	keyWait
	clearMsg
	"""
	좋은 걸 첨부해 두마
	이걸로 내비커스 메모리 맵이
	넓어질 거다
	"""
	keyWait
	clearMsg
	"""
	메모리 맵이 넓어지면、
	더 많은 프로그램을
	짜 넣을 수 있으니까
	"""
	keyWait
	clearMsg
	"""
	지금까지 불가능했던 커스터마이즈도
	가능해질지도 모른다
	"""
	keyWait
	clearMsg
	"힘내는 거다!"
	keyWait
	clearMsg
	checkFlag
		flag = 4493
		jumpIfTrue = continue
		jumpIfFalse = 64
	soundPlay
		track = 133
	itemGive
		item = 97
		amount = 1
	"""
	넷토는
	「
	"""
	printItem
		buffer = 0
		item = 97
	"""
	」
	획득!!
	"""
	keyWait
	waitHold
}
script 14 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	"""
	하~이! 디렉터 스나야마입니다!
	선수 여러분은、배에서
	내리면 스튜디오로 들어와 주세요
	"""
	keyWait
	clearMsg
	"""
	빨리빨리 부탁드려요~
	챠오~!
	"""
	keyWait
	waitHold
}
script 15 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	"""
	넷토! 지금、밖에 나올 수 있어?
	좀、할 얘기가 있어
	야이토 짱이 큰일이야!
	"""
	keyWait
	clearMsg
	"""
	TV 방송국 앞에 있으니까
	와주지 않을래!?
	"""
	keyWait
	waitHold
}
script 16 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	"""
	어젯밤、덴산 시티 교외에 있는
	3개소의 화학 공장이、
	덩굴 같은 식물에 뒤덮여、
	"""
	keyWait
	clearMsg
	"""
	공장의 기능이 완전히
	멈춰버리는 사건이
	있었습니다
	"""
	keyWait
	clearMsg
	"""
	왜、갑자기 이 식물이
	급성장했는지 등의
	원인은 알 수 없지만、
	"""
	keyWait
	clearMsg
	"""
	화학 공장에서 나온
	폐기물이 원인이 아닌가 하고
	오피셜이 수사를 진행하고 있습니다
	"""
	keyWait
	waitHold
}
script 17 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	"""
	얘기가 있으니까、
	공원으로 와줘
	"""
	keyWait
	waitHold
}
script 18 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	"""
	넷토、요전엔 고마웠어
	괜찮으면 또 놀러 와줘
	"""
	keyWait
	waitHold
}
script 19 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	"""
	마모루의 상태가、
	급변했습니다
	"""
	keyWait
	clearMsg
	"""
	오늘 긴급 수술을
	실시합니다
	"""
	keyWait
	waitHold
}
script 20 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	"""
	WWW 녀석들이 이번엔
	비치 에리어에 나타난 모양이다
	서둘러 향해줘!
	"""
	keyWait
	clearMsg
	"""
	지금은 내비게이트밖에 못 하지만、
	응원하고 있어! 힘내라!
	"""
	keyWait
	waitHold
}
script 21 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	"""
	WWW 녀석들
	이번엔 과학성 에리어1에
	쳐들어왔다!
	"""
	keyWait
	clearMsg
	"""
	오피셜 녀석들도
	애먹고 있어
	"""
	keyWait
	clearMsg
	"""
	놈들、뭔가 저지를 셈이야
	전 WWW 단원의 감으로
	알 수 있어
	"""
	keyWait
	clearMsg
	"빨리 와줘!!"
	keyWait
	waitHold
}
script 22 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	"""
	시급히 아키하라 스퀘어로 올 것
	동쪽 게시판 앞에서 기다림
	"""
	keyWait
	waitHold
}
script 23 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	"""
	조금 전、과학성 내에서
	화재가 발생했습니다
	현재 불길은 오르지 않았지만、
	"""
	keyWait
	clearMsg
	"""
	과학성 내부의 온도는、
	70도까지 상승
	하고 있는 모양입니다
	"""
	keyWait
	clearMsg
	"""
	현재까지、10수 명의
	직원이 병원에
	옮겨진 모양입니다
	"""
	keyWait
	waitHold
}
script 24 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	"""
	조금 전、인터넷 전체에
	갑자기 큰불이 발생하여、
	큰 소동이 일어나고 있습니다
	"""
	keyWait
	clearMsg
	"""
	불은 여전히、기세가 약해지지 않고
	계속 타오르고 있습니다
	"""
	keyWait
	clearMsg
	"""
	일반 내비는 조속히
	플러그아웃해 주십시오
	"""
	keyWait
	waitHold
}
script 25 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	"""
	넷토! 도와줘!
	지금、롤이「동물원 전뇌2」에
	있는데、큰일이야!!
	"""
	keyWait
	clearMsg
	"""
	어쨌든 빨리 도우러 와!
	날아와 줘!
	"""
	keyWait
	waitHold
}
script 26 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	"""
	아까、말하는 걸 잊은 게 있었다
	9위의 위치다・・・
	과학이 가져다주는 장수
	"""
	keyWait
	clearMsg
	"이상이다"
	keyWait
	waitHold
}
script 27 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	"""
	아키하라 스퀘어 게시판에
	언더 랭커로 보이는 내비의
	글이 있었던 모양이다・・・
	"""
	keyWait
	clearMsg
	"""
	함정일지도 모르지만、현재로선
	가장 유력한 정보다
	"""
	keyWait
	clearMsg
	checkFlag
		flag = 4800
		jumpIfTrue = 64
		jumpIfFalse = continue
	checkFlag
		flag = 5312
		jumpIfTrue = 64
		jumpIfFalse = continue
	flagAddRequest
		flag = 4800
	waitHold
}
script 28 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	"""
	전부터 개발을 계속해 온
	「바이러스 사육기」가 완성됐습니다
	꼭 한번 보러 와주세요
	"""
	keyWait
	waitHold
}
script 29 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	"""
	오늘、과학성 히카리 연구실에서、
	「WWW 대책 회의」를 엽니다
	"""
	keyWait
	clearMsg
	"""
	본래、오피셜만으로
	진행할 예정이었습니다만、
	"""
	keyWait
	clearMsg
	"""
	한 명이라도 우수한 넷 배틀러가
	필요하므로、꼭 협력
	해주셨으면 합니다
	"""
	keyWait
	clearMsg
	"""
	인터넷 과학성 스퀘어에서
	블루스를 기다리게 해두었으니、
	"""
	keyWait
	clearMsg
	"그에게서「"
	printItem
		buffer = 0
		item = 35
	"""
	」를
	받아주십시오
	"""
	keyWait
	clearMsg
	"""
	그게 있으면、메트로를 탈 수
	있습니다
	"""
	keyWait
	clearMsg
	"그럼、잘 부탁드립니다"
	keyWait
	waitHold
}
script 30 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	"""
	넷토、이제부터 네가 향할
	싸움은、지금껏 없던
	곤란을 동반하는 것이 되겠지
	"""
	keyWait
	clearMsg
	"""
	그만큼、「프로토」란 무서운
	상대인 것이다・・・
	"""
	keyWait
	clearMsg
	"""
	이 메일에 첨부한 프로그램을、
	록맨에게 짜 넣으면、
	"""
	keyWait
	clearMsg
	"""
	전뇌 통로에 숨어 있는
	「프로토」를 찾아낼 수 있다
	"""
	keyWait
	clearMsg
	"""
	지금、너에게 해줄 수 있는 건
	이게 최선이다・・・
	무력한 아빠를 용서해다오
	"""
	keyWait
	clearMsg
	"""
	세계를・・・부탁한다
	사랑하는 아들들아
	"""
	keyWait
	clearMsg
	checkFlag
		flag = 4510
		jumpIfTrue = continue
		jumpIfFalse = 64
	soundPlay
		track = 133
	itemGiveNaviCustProgram
		program = 88
		color = 2
		amount = 1
	"""
	넷토는
	「
	"""
	printNaviCustProgram
		buffer = 0
		program = 22
	"""
	」
	획득!!
	"""
	keyWait
	waitHold
}
script 31 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	"여어、넷토 들어봐!"
	keyWait
	clearMsg
	"""
	아까、이 몸의 HP에서
	아키하라 스퀘어로 가는 숏컷이
	완성됐어!
	"""
	keyWait
	clearMsg
	"""
	이걸로、이 몸의 HP에서
	아키하라 스퀘어로 직행이다
	괜찮으면、언제든 써줘
	"""
	keyWait
	clearMsg
	checkFlag
		flag = 19
		jumpIfTrue = 64
		jumpIfFalse = continue
	flagSet
		flag = 19
	"지금、게이트를・・・열었어!"
	keyWait
	waitHold
}
script 32 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	"넷토、요전엔 고마웠어"
	keyWait
	clearMsg
	"""
	아까 말이야、내 HP에서
	요카요카 스퀘어로 가는 숏컷이
	완성됐어
	"""
	keyWait
	clearMsg
	"넷토라면、언제든 써도 돼"
	keyWait
	clearMsg
	checkFlag
		flag = 18
		jumpIfTrue = 64
		jumpIfFalse = continue
	flagSet
		flag = 18
	"이미 게이트는 열려 있으니까"
	keyWait
	waitHold
}
script 33 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	"""
	잠깐! 데카오 녀석
	아키하라 스퀘어에 숏컷을
	만들었다면서
	"""
	keyWait
	clearMsg
	"""
	나도 질 수 없으니까、
	과학성 스퀘어로 이어지는
	숏컷을 만들어줬어!
	"""
	keyWait
	clearMsg
	"""
	내 HP에 있으니까、언제든
	써줘
	"""
	keyWait
	clearMsg
	"""
	데카오 것 따위와는 쓰는 느낌이
	다르다고~
	"""
	keyWait
	clearMsg
	checkFlag
		flag = 20
		jumpIfTrue = 64
		jumpIfFalse = continue
	flagSet
		flag = 20
	"""
	게이트는 이미 열어뒀으니까
	언제든 오라고
	"""
	keyWait
	waitHold
}
script 34 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	"""
	온천 여관「우라카와」의
	기념품 가게 타마코야!
	"""
	keyWait
	clearMsg
	"""
	「우라카와」 선전도 겸해서、
	내 HP에서 비치 스퀘어로
	이어지는 숏컷을 만들었단다
	"""
	keyWait
	clearMsg
	"""
	괜찮으면、한번 와보렴
	꽤 편리하단다!
	"""
	keyWait
	clearMsg
	checkFlag
		flag = 17
		jumpIfTrue = 64
		jumpIfFalse = continue
	flagSet
		flag = 17
	"""
	게이트는 인터넷에서 들어와
	내 HP에 바로 있단다!
	"""
	keyWait
	waitHold
}
script 35 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	"""
	거츠 타입 스타일에서는
	버스터 공격력이 2배가 된다
	"""
	keyWait
	clearMsg
	"""
	게다가 버스터를 연사함으로써
	거츠 머신건이 발동한다!
	"""
	keyWait
	clearMsg
	"""
	레벨 업 해나가면
	더 파워풀한 내비커스 프로그램을
	얻게 될 것이다
	"""
	keyWait
	clearMsg
	"""
	힘으로 밀어붙여 나아간다!
	이것이야말로 거츠다!
	쭉쭉 가라! 넷토!
	"""
	keyWait
	waitHold
}
script 36 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	"""
	커스텀 타입 스타일에서는
	커스텀 화면에서 고를 수 있는 칩이
	처음부터 6장이 된다
	"""
	keyWait
	clearMsg
	"""
	게다가 내비 칩도 버스터도
	차지샷 공격도 쓰지 않고
	레벨S로 적을 딜리트하면
	"""
	keyWait
	clearMsg
	"""
	특수한 칩 데이터를
	얻을 수 있는 경우도 있다고 한다
	"""
	keyWait
	clearMsg
	"""
	레벨 업 하면 고를 수 있는 칩을
	더 늘릴 수 있는 내비커스 프로그램을
	얻게 될 것이다
	"""
	keyWait
	clearMsg
	"""
	칩을 차례차례 이어서
	선명하게 쓰러뜨린다!
	이것이야말로 커스텀 스타일이다!
	"""
	keyWait
	clearMsg
	"""
	여러 조합을
	찾아 나가라! 넷토!
	"""
	keyWait
	waitHold
}
script 37 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	"""
	브라더 타입 스타일에서는
	한 폴더에 메가 클래스 칩을
	6장까지 넣을 수 있게 된다
	"""
	keyWait
	clearMsg
	"""
	게다가 내비와의 배틀에서 상대를
	재빨리 딜리트하면
	"""
	keyWait
	clearMsg
	"""
	특수한 칩 데이터를
	얻을 수 있는 경우도 있다고 한다
	"""
	keyWait
	clearMsg
	"""
	레벨 업 하면 메가 클래스 장수를
	더 늘릴 수 있는 내비커스 프로그램을
	얻게 될 것이다
	"""
	keyWait
	clearMsg
	"""
	동료를 많이 모아 나가라!
	넷토!
	"""
	keyWait
	waitHold
}
script 38 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	"""
	실드 타입 스타일에서는
	배틀이 시작될 때 처음부터
	배리어가 붙어 있다・・・이득이지?
	"""
	keyWait
	clearMsg
	"""
	레벨 업 하면 왼쪽+B로 가드할 수
	있게 되는 내비커스 프로그램을
	얻게 될 것이다
	"""
	keyWait
	clearMsg
	"""
	게다가 타이밍 좋게 가드하면
	HP를 회복시킬 수도 있다고 한다
	이건 실드 타입만의 성능이다
	"""
	keyWait
	clearMsg
	"""
	지킬 때는 지키면서
	타이밍을 가늠해서
	단숨에 몰아쳐라! 넷토!
	"""
	keyWait
	waitHold
}
script 39 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	"""
	그랜드 타입 스타일에서는
	차지샷 공격으로 패널에 금을
	낼 수 있다
	"""
	keyWait
	clearMsg
	"""
	레벨 업 하면 패널을 처음부터
	바꿔두는 내비커스 프로그램을
	얻게 될 것이다
	"""
	keyWait
	clearMsg
	"""
	지형과 칩의 조합으로
	전법을 생각해 나가라、넷토!
	"""
	keyWait
	waitHold
}
script 40 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	"""
	섀도 타입 스타일에서는
	차지샷이 인비저블이 되어
	몸을 숨기며 공격할 수 있다!
	"""
	keyWait
	clearMsg
	"""
	레벨 업 하면 더 몸이 가볍고
	트리키한 내비커스 프로그램을
	얻게 될 것이다
	"""
	keyWait
	clearMsg
	"""
	능숙하게 몸을 숨기고
	상대를 농락하면서
	싸우는 거다、넷토!
	"""
	keyWait
	waitHold
}
script 41 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	"""
	내비커스 룰에 대해 다시 한번
	복습해 두자
	"""
	keyWait
	clearMsg
	"하나・・・"
	keyWait
	clearMsg
	"""
	프로그램 파츠는 메모리 MAP의
	중심에 있는 커맨드 라인 위에
	놓을 것
	"""
	keyWait
	clearMsg
	"둘・・・"
	keyWait
	clearMsg
	"""
	네모난 무늬가 들어간 프로그램
	「플러스 파츠」는 커맨드 라인 위에
	세트하면 안 된다
	"""
	keyWait
	clearMsg
	"셋・・・"
	keyWait
	clearMsg
	"""
	같은 컬러의 프로그램을
	이웃하게 놓으면 안 된다
	"""
	keyWait
	clearMsg
	"""
	이 세 가지 룰을 지킨 다음
	프로그램을 세트하고、마지막에
	RUN을 고르는 거다
	"""
	keyWait
	clearMsg
	"""
	룰을 지키지 않고 잘못된
	프로그래밍을 하면、
	버그의 원인이 되니까
	"""
	keyWait
	clearMsg
	"""
	그리고、넣을 수 있는 프로그램 컬러는
	스타일마다 정해져 있으니까
	주의하는 거다
	"""
	keyWait
	clearMsg
	"""
	짜 넣을 수 없는 컬러의 프로그램을
	짜 넣어버리면、RUN했을 때
	에러가 나니까 말이다
	"""
	keyWait
	clearMsg
	"그리고、「"
	printFolderName
		buffer = 0
		entry = 10
	"""
	」는、
	흔히 말하는「예비 폴더」다
	"""
	keyWait
	clearMsg
	"""
	「예비 폴더」는、장비는 되지만、
	편집은 할 수 없으니까
	조심해라
	"""
	keyWait
	waitHold
}
script 42 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	"""
	버그 타입 스타일에서는
	내비커스 상태와 상관없이
	"""
	keyWait
	clearMsg
	"""
	매번 어떠한 파워 업과
	어떠한 버그가 함께
	발생하고 있을 것이다
	"""
	keyWait
	clearMsg
	"""
	레벨 업으로
	어떤 내비커스 프로그램을
	얻게 될지는 아빠도 모른다
	"""
	keyWait
	clearMsg
	"""
	완전히 미지의 스타일이다
	네 자신의 손으로 파고들어라
	넷토!
	"""
	keyWait
	waitHold
}
script 43 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	"MAIL2B 설명"
	keyWait
	waitHold
}
script 44 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	"MAIL2C 설명"
	keyWait
	waitHold
}
script 45 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	"MAIL2D 설명"
	keyWait
	waitHold
}
script 46 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	"MAIL2E 설명"
	keyWait
	waitHold
}
script 47 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	"MAIL2F 설명"
	keyWait
	waitHold
}
script 48 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	"MAIL30 설명"
	keyWait
	waitHold
}
script 49 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	"MAIL31 설명"
	keyWait
	waitHold
}
script 50 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	"MAIL32 설명"
	keyWait
	waitHold
}
script 51 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	"MAIL33 설명"
	keyWait
	waitHold
}
script 52 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	"MAIL34 설명"
	keyWait
	waitHold
}
script 53 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	"MAIL35 설명"
	keyWait
	waitHold
}
script 54 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	"MAIL36 설명"
	keyWait
	waitHold
}
script 55 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	"MAIL37 설명"
	keyWait
	waitHold
}
script 56 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	"MAIL38 설명"
	keyWait
	waitHold
}
script 57 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	"MAIL39 설명"
	keyWait
	waitHold
}
script 58 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	"MAIL3A 설명"
	keyWait
	waitHold
}
script 59 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	"MAIL3B 설명"
	keyWait
	waitHold
}
script 60 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	"MAIL3C 설명"
	keyWait
	waitHold
}
script 61 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	"MAIL3D 설명"
	keyWait
	waitHold
}
script 62 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	"MAIL3E 설명"
	keyWait
	waitHold
}
script 63 mmbn3 {
	positionText
		left = 8
		top = 1
	positionBox
		top = 12
	positionMugshot
		left = 4
	positionArrow
		left = 218
		top = 140
	msgOpenInvisible
		unused = 12
	"MAIL3F 설명"
	keyWait
	waitHold
}
script 64 mmbn3 {
	waitHold
}
