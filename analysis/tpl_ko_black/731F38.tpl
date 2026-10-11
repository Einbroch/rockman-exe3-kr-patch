@archive 731F38
@size 255

script 0 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	오、넷토!
	오늘 밤 채팅 모임 얘기、
	야이토한테서 들었어~?
	"""
	keyWait
	flagSet
		flag = 770
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"채팅 모임、기대되네"
	keyWait
	flagSet
		flag = 771
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	오늘 밤 채팅 모임 얘기는、
	공원에서 정하자
	굴 언덕 앞에 집합이야
	"""
	keyWait
	flagSet
		flag = 772
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"""
	옆 반 애들은、
	우산 공장 견학 기념품으로
	「
	"""
	printItem
		buffer = 0
		item = 3
	"」를 받아 왔대"
	keyWait
	clearMsg
	"과학성 사람은、아무것도 안 줬네"
	keyWait
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	넷토、내가 알려준
	레귤러 시스템 기억해?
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
	"잊었어! "
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"물론"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = continue,
			jump = 8,
			jump = continue
		]
	mugshotShow
		mugshot = OrangeShirtBoy
	"""
	자기가 좋아하는 칩을
	한 장만、「레귤러 칩」으로
	설정할 수 있는 시스템이야
	"""
	keyWait
	clearMsg
	"""
	레귤러 칩으로 설정한
	칩은、커스텀 화면에서 매번
	나와 주는 거야
	"""
	keyWait
	clearMsg
	"""
	방법은、폴더 편집 화면에서
	레귤러로 하고 싶은 칩에
	커서를 맞추고 셀렉트 버튼이야
	"""
	keyWait
	clearMsg
	"이걸로 빨간 테두리가 붙으면 OK!"
	keyWait
	clearMsg
	"""
	데이터 크기、「용량」이
	PET의 용량보다 크면
	레귤러로 할 수 없어
	"""
	keyWait
	clearMsg
	"레귤러로 할 수 있는 용량은、"
	keyWait
	clearMsg
	"""
	폴더 편집 화면의
	폴더 이름 오른쪽에
	적혀 있어
	"""
	keyWait
	clearMsg
	"""
	거기 적혀 있는 용량 이하의
	칩을 고르는 거야
	"""
	keyWait
	clearMsg
	"""
	그리고、용량은「레귤러UP」
	이라는 아이템으로 늘려갈 수 있어
	"""
	keyWait
	clearMsg
	"활용하라고~!"
	keyWait
	end
}
script 5 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	숙제 잊지 않도록
	해야겠네~
	"""
	keyWait
	end
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Girl
	msgOpen
	"""
	과학성에 갔을 때
	메모를 해둬서 다행이야
	"""
	keyWait
	end
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Girl
	msgOpen
	"""
	정말 공부가 됐네
	집에 가서 복습해야지
	"""
	keyWait
	end
}
script 8 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"그렇다면 다행이지만"
	keyWait
	end
}
script 10 mmbn3 {
	checkFlag
		flag = 808
		jumpIfTrue = 13
		jumpIfFalse = continue
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	젠장~! 플로피는
	어디로 간 거야!?
	"""
	keyWait
	end
}
script 11 mmbn3 {
	checkFlag
		flag = 808
		jumpIfTrue = 14
		jumpIfFalse = continue
	mugshotShow
		mugshot = Mayl
	msgOpen
	"플로피、안 보이네"
	keyWait
	end
}
script 12 mmbn3 {
	checkFlag
		flag = 808
		jumpIfTrue = 15
		jumpIfFalse = continue
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	정말、데카오 얘는
	어쩔 수가 없다니까
	"""
	keyWait
	end
}
script 13 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"빠、빨리 돌아가자!"
	keyWait
	end
}
script 14 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	데카오 군 플로피
	찾아서 다행이야
	"""
	keyWait
	end
}
script 15 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"왠지 불길한 예감이 드네・・・"
	keyWait
	clearMsg
	"""
	용건도 끝났고、
	빨리 돌아가자
	"""
	keyWait
	end
}
script 20 mmbn3 {
	flagSet
		flag = 770
	mugshotShow
		mugshot = Dex
	msgOpen
	"칙칙폭폭! 칙칙폭폭!"
	keyWait
	end
}
script 30 mmbn3 {
	checkFlag
		flag = 1035
		jumpIfTrue = continue
		jumpIfFalse = 31
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	이 마을 최고의 넷 배틀러를
	만나고 싶다는 애가 있는데、
	데카오 몰라?
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Dex
	"""
	그거야 이 몸 얘기로
	정해진 거 아니겠어!!
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"에에~~~!!"
	keyWait
	clearMsg
	mugshotShow
		mugshot = Dex
	"시끄러 시끄러!"
	keyWait
	clearMsg
	"그 말은・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"""
	왔구나!
	치사오 녀석!
	"""
	keyWait
	clearMsg
	"어이 넷토! 안내해!"
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"알았어~"
	keyWait
	flagSet
		flag = 1036
	end
}
script 31 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	젠장~!
	왜 나만 남으라는 거야!
	"""
	keyWait
	end
}
script 32 mmbn3 {
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"""
	몰래 의자를 남의 것과
	바꾸고 있는 거야
	"""
	keyWait
	clearMsg
	"""
	왜냐면 내 의자 다리、
	부서져서 덜컹거린단 말이야
	"""
	keyWait
	clearMsg
	"""
	아、물론 이건
	비밀로 해줘야 해?
	"""
	keyWait
	end
}
script 35 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	의외로、쉽게
	데카오 보충수업이
	끝난 걸지도・・・
	"""
	keyWait
	clearMsg
	"""
	아니、마리코 선생님은
	화나 있었으니까
	아마、아니겠지・・・
	"""
	keyWait
	end
}
script 36 mmbn3 {
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"・・・헉!"
	keyWait
	clearMsg
	"""
	데카오를 보충수업에서
	구해주러 와줬는데
	그 녀석 자신이 없잖아・・・
	"""
	keyWait
	end
}
script 37 mmbn3 {
	mugshotShow
		mugshot = Girl
	msgOpen
	"그러니까아・・・"
	keyWait
	end
}
script 40 mmbn3 {
	checkFlag
		flag = 1282
		jumpIfTrue = 51
		jumpIfFalse = continue
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	미안! 내일은 안 돼
	실은、치사오가 또 이쪽에 와서
	놀이공원에 가게 됐어
	"""
	keyWait
	clearMsg
	"""
	향수병으로 아메로파에
	돌아갔나 했더니、이번엔
	심심해서 일본에 왔다더라
	"""
	keyWait
	clearMsg
	flagSet
		flag = 1282
	end
}
script 41 mmbn3 {
	checkFlag
		flag = 1283
		jumpIfTrue = 52
		jumpIfFalse = continue
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	내일? 그러니까아・・・
	한가하다면 한가한데、
	내일은 집에 짐이 도착해
	"""
	keyWait
	clearMsg
	"""
	아직 확실히는 말 못 하지만、
	못 놀지도 몰라
	미안해、넷토
	"""
	keyWait
	clearMsg
	flagSet
		flag = 1283
	end
}
script 42 mmbn3 {
	checkFlag
		flag = 1284
		jumpIfTrue = 53
		jumpIfFalse = continue
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	으~음、아쉽지만 내일은 무리네
	아빠랑 같이 외출하는
	약속이 있어서
	"""
	keyWait
	clearMsg
	"""
	하지만、다음엔 꼭 참가해 줄게!
	이 야이토가 없으면、
	분위기가 안 살잖아?
	"""
	keyWait
	clearMsg
	flagSet
		flag = 1284
	end
}
script 43 mmbn3 {
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"자코타 군이 결석이라 이 대화는 불필요"
	keyWait
	end
}
script 44 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	역시、공부한 다음엔
	제대로 복습을 해둬야지
	"""
	keyWait
	clearMsg
	"""
	・・・그러니까、데이터는 압축하는
	것으로、작게 만들 수
	있다・・・라고
	"""
	keyWait
	end
}
script 45 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	조만간、N1의 다음 예선이
	시작된다는 소문이야
	"""
	keyWait
	clearMsg
	"""
	넷토、데카오、메일、
	야이토 네 명이나 예선에
	아직 남아 있다니 대단해!
	"""
	keyWait
	end
}
script 46 mmbn3 {
	mugshotShow
		mugshot = Girl
	msgOpen
	"""
	숙박 학습、엉망이었지
	나、동물이 좀
	무서워져 버렸어・・・
	"""
	keyWait
	end
}
script 47 mmbn3 {
	mugshotShow
		mugshot = Girl
	msgOpen
	"""
	압축하고 싶은 데이터가
	있는데、과학성에 가면
	해줄까?
	"""
	keyWait
	end
}
script 48 mmbn3 {
	checkFlag
		flag = 4357
		jumpIfTrue = 54
		jumpIfFalse = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	다들 일정
	묻는 거 아니야?
	"""
	keyWait
	end
}
script 49 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"넷토、 메일이 도착했어!!"
	keyWait
	end
}
script 50 mmbn3 {
	flagAddMail
		flag = 4357
	jump
		target = 49
}
script 51 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	정말・・・
	치사오도 곤란한 녀석이야
	"""
	keyWait
	end
}
script 52 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	후후후、보내져 오는 건
	계속 기대하고 있던 거야
	"""
	keyWait
	end
}
script 53 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	아빠랑 같이、일류 오페라를
	들으면서 디너야、흐응
	"""
	keyWait
	end
}
script 54 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	그러고 보니、넷토 군
	아까 그 메일
	누구한테서 온 거였을까?
	"""
	keyWait
	end
}
script 60 mmbn3 {
	mugshotShow
		mugshot = Girl
	msgOpen
	"""
	콘택트렌즈 떨어뜨렸어
	부탁이야、내 근처
	걷지 말아줘・・・
	"""
	keyWait
	end
}
script 70 mmbn3 {
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"""
	넷토는、N1 본선에
	출전하는 거지?
	"""
	keyWait
	clearMsg
	"""
	혹시 TV 같은 데서 인터뷰 받으면、
	내 이름 같은 거 말해주지 않을래?
	주스 사줄 테니까!
	"""
	keyWait
	end
}
script 71 mmbn3 {
	mugshotShow
		mugshot = Girl
	msgOpen
	"""
	N1은 전 세계에
	방송된다던데
	대단하네
	"""
	keyWait
	end
}
script 90 mmbn3 {
	flagAddMail
		flag = 4368
	jump
		target = 49
}
script 91 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	안녕、넷토
	또 아슬아슬하잖아!
	좀 더 일찍 일어나는 게 좋아
	"""
	keyWait
	clearMsg
	"""
	・・・그러고 보니、오늘 데카오 군도
	아직 안 왔네・・・
	"""
	keyWait
	flagSet
		flag = 1823
	end
}
script 92 mmbn3 {
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"안녕~ 넷토!!"
	keyWait
	flagSet
		flag = 1824
	end
}
script 93 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"안녕!"
	keyWait
	clearMsg
	"""
	어제
	「신기한 캐스킷 패밀리」
	봤어?
	"""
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
	안 봤어?
	아쉽네~ 어제 건
	굉장했는데~!
	"""
	keyWait
	flagSet
		flag = 1825
	end
}
script 94 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	데카오 녀석 늦네~
	또 지각인가?
	"""
	keyWait
	flagSet
		flag = 1826
	end
}
script 95 mmbn3 {
	mugshotShow
		mugshot = Girl
	msgOpen
	"아슬아슬 세이프네 히카리 군"
	keyWait
	clearMsg
	"""
	5ーA 지각 기록을 갈아치울
	뻔했네
	"""
	keyWait
	flagSet
		flag = 1827
	end
}
script 96 mmbn3 {
	mugshotShow
		mugshot = Girl
	msgOpen
	"""
	앗、예습하고 오는 걸
	잊어버렸어・・・어쩌지・・・
	"""
	keyWait
	flagSet
		flag = 1828
	end
}
script 97 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	후후훙!
	오늘부터 부활이야~!
	다들 쓸쓸해했지!?
	"""
	keyWait
	clearMsg
	"""
	이제 안심해도 돼!
	역시、반에는 마돈나의 존재가
	필요한 거라니까~
	"""
	keyWait
	clearMsg
	"""
	그나저나、5ーA의 마돈나
	야이토가 돌아왔는데도
	데카오 녀석、아직 안 온 거야?
	"""
	keyWait
	flagSet
		flag = 1858
	end
}
script 100 mmbn3 {
	mugshotShow
		mugshot = Girl
	msgOpen
	"""
	응、대충 청소는
	끝났지・・・
	"""
	keyWait
	clearMsg
	"""
	수고했어、넷토 군
	나머지 자잘한 데는
	내가 해둘 테니까、
	"""
	keyWait
	clearMsg
	"""
	야이토 병문안
	갔다 와줘
	"""
	keyWait
	end
}
script 101 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	N1 회장 근처에
	병원이 있어서 다행이었어
	"""
	keyWait
	clearMsg
	"""
	야이토가 입원했다고
	들었을 때는 역시
	놀랐어
	"""
	keyWait
	end
}
script 102 mmbn3 {
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"""
	N1에서、넷토랑 엔잔의 배틀이
	보고 싶었는데
	"""
	keyWait
	clearMsg
	"""
	분명 하이레벨한
	넷 배틀을 볼 수 있었을 텐데
	"""
	keyWait
	end
}
script 120 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	급식 빵 남은 걸
	햄스터한테 주고 있는데、
	좀 너무 많이 준 걸지도・・・
	"""
	keyWait
	end
}
script 140 mmbn3 {
	checkChapter
		lower = 97
		upper = 105
		jumpIfInRange = 145
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = MsMari
	msgOpen
	"""
	히카리 군・・・
	사정은 들었어
	"""
	keyWait
	clearMsg
	"""
	아버님이 쓰러지신 건
	괴로운 일이겠지만、
	빨리 학교에 돌아와 줘
	"""
	keyWait
	clearMsg
	"다들 걱정하고 있으니까"
	keyWait
	end
}
script 141 mmbn3 {
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"""
	여어~ 넷토!
	건강해 보이잖아!
	빨리 학교에 와~
	"""
	keyWait
	end
}
script 142 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	수업은 꽤 진도가 나갔으니까
	빨리 안 오면 뒤처지고
	말 거야~
	"""
	keyWait
	clearMsg
	"""
	농담이야 제대로 노트
	해뒀으니까 괜찮아
	"""
	keyWait
	end
}
script 145 mmbn3 {
	checkFlag
		flag = 2326
		jumpIfTrue = 151
		jumpIfFalse = continue
	checkFlag
		flag = 2347
		jumpIfTrue = 150
		jumpIfFalse = continue
	checkFlag
		flag = 2325
		jumpIfTrue = 148
		jumpIfFalse = continue
	mugshotShow
		mugshot = MsMari
	msgOpen
	"""
	이런 시간에 무슨 일이니
	다들 벌써、하교했는데?
	"""
	keyWait
	end
}
script 148 mmbn3 {
	mugshotShow
		mugshot = MsMari
	msgOpen
	"""
	「배움터의 장」을 찾고 있다고?
	으~음、「배움터」라는 건
	학교를 말하는데・・・
	"""
	keyWait
	clearMsg
	"""
	「장」이라는 건 이 경우、
	제일 높은 사람을 말하는 걸까?
	"""
	keyWait
	end
}
script 150 mmbn3 {
	mugshotShow
		mugshot = MsMari
	msgOpen
	"""
	어!? 이번엔
	천 개의 날갯짓을 찾고 있니?
	"""
	keyWait
	clearMsg
	"""
	뭘까・・・
	새가 천 마리나 있다니・・・
	"""
	keyWait
	end
}
script 151 mmbn3 {
	mugshotShow
		mugshot = MsMari
	msgOpen
	"""
	여러모로、바쁜 모양이네
	하지만、무리하면 안 돼?
	"""
	keyWait
	end
}
script 160 mmbn3 {
	checkChapter
		lower = 116
		upper = 121
		jumpIfInRange = 170
		jumpIfOutOfRange = continue
	checkChapter
		lower = 113
		upper = 115
		jumpIfInRange = 165
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = MsMari
	msgOpen
	"""
	아、히카리 군!
	오늘은 빨리 집에 돌아가렴!
	"""
	keyWait
	clearMsg
	"""
	무슨 일이 일어나고 있는지는
	모르겠지만、어쨌든 위험한
	일인 것만은 확실해!
	"""
	keyWait
	clearMsg
	"""
	・・・어? 나?
	걱정해 주는 거니?
	후후、고마워
	"""
	keyWait
	clearMsg
	"""
	하지만、나는 여기 남을 거야・・・
	메트로가 폐쇄돼서、이 아이들이
	집에 못 가니까 내가 있어야지
	"""
	keyWait
	clearMsg
	"""
	무슨 일이 있어도 학생은 지켜낸다
	그게 교사인 거야!!
	"""
	keyWait
	end
}
script 161 mmbn3 {
	checkChapter
		lower = 113
		upper = 113
		jumpIfInRange = 166
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	・・・훌쩍
	마리코 선생님~・・・
	"""
	keyWait
	end
}
script 162 mmbn3 {
	checkChapter
		lower = 113
		upper = 113
		jumpIfInRange = 167
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"""
	빨리 집에 가고 싶어어
	엄마아~!!
	"""
	keyWait
	end
}
script 165 mmbn3 {
	mugshotShow
		mugshot = MsMari
	msgOpen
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
	전쟁이!?
	그런・・・설마・・・
	"""
	keyWait
	clearMsg
	mugshotAnimate
		animation = 0
	"(약해지면 안 돼 마리코!\n 지금은 네가 제일\n 정신 차려야 해!)"
	keyWait
	clearMsg
	mugshotAnimate
		animation = 1
	"""
	알겠어 고마워
	히카리 군、너도 어딘가 안전한
	곳으로 대피하렴
	"""
	keyWait
	end
}
script 166 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	mugshotAnimate
		animation = 0
	"덜덜・・・"
	keyWait
	clearMsg
	mugshotAnimate
		animation = 1
	"""
	우・・・우리・・・
	어떻게 되는 거야・・・?
	"""
	keyWait
	end
}
script 167 mmbn3 {
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"""
	무서워~~!!
	무서워~~~!!
	"""
	keyWait
	end
}
script 170 mmbn3 {
	mugshotShow
		mugshot = MsMari
	msgOpen
	"""
	인터넷이 큰일 나 있는
	모양이네・・・
	"""
	keyWait
	clearMsg
	"""
	아까 조사한 데이터를
	해석했는데・・・
	"""
	keyWait
	clearMsg
	"""
	네트워크 사회가 확실하게
	붕괴로 향하고 있는 걸
	알 수 있어・・・
	"""
	keyWait
	clearMsg
	"""
	내가 할 수 있는 일、
	뭔가 없을까・・・
	"""
	keyWait
	end
}
script 220 mmbn3 {
	msgOpen
	"플러그인할 수 있는 칠판이다"
	keyWait
	clearMsg
	"""
	얼굴이 비칠 정도로
	정성껏 닦여 있고、
	"""
	keyWait
	clearMsg
	"""
	구석 쪽에、
	「일직 사쿠라이 메일」
	이라고 쓰여 있다
	"""
	keyWait
	end
}
script 221 mmbn3 {
	msgOpen
	"시간표다"
	keyWait
	clearMsg
	"""
	누구 짓인지、산수 시간
	전부에 압정 구멍이 있다
	"""
	keyWait
	end
}
script 222 mmbn3 {
	msgOpen
	"""
	책장이다
	PET에 대해 쓰인 책이 있다
	읽으시겠습니까?
	"""
	keyWait
	clearMsg
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"읽는다\n"
	option
		left = 0
		right = 0
		up = 0
		down = 0
	space
		count = 2
	"그만둔다"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = 235,
			jump = continue,
			jump = continue
		]
	end
}
script 223 mmbn3 {
	msgOpen
	"학급일지가 놓여 있다"
	keyWait
	clearMsg
	"""
	일직의 기록에
	마리코 선생님이 정성껏
	답장을 써주었다
	"""
	keyWait
	end
}
script 224 mmbn3 {
	msgOpen
	"""
	뭔가를 키우던
	사육 상자다・・・
	"""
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
	"!!"
	keyWait
	clearMsg
	"""
	흙 표면이
	꿈틀꿈틀 움직였다!
	"""
	keyWait
	clearMsg
	"이제 아무것도 없을 텐데・・・"
	keyWait
	end
}
script 225 mmbn3 {
	msgOpen
	"""
	개구리가 공허한 눈으로 이쪽을
	보고 있다・・・
	"""
	keyWait
	clearMsg
	"동면이 가까운 걸까・・・"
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
	
	라고 생각했더니 갑자기 격렬하게
	날뛰기 시작했다!!
	"""
	keyWait
	end
}
script 226 mmbn3 {
	checkChapter
		lower = 6
		upper = 6
		jumpIfInRange = continue
		jumpIfOutOfRange = 236
	checkFlag
		flag = 807
		jumpIfTrue = 236
		jumpIfFalse = continue
	flagSet
		flag = 807
	msgOpen
	"""
	발밑에서 뭔가가
	빛나고 있다・・・
	"""
	keyWait
	clearMsg
	playerAnimate
		animation = 24
	soundPlay
		track = 133
	"""
	넷토는、
	「데카오의 플로피」
	를 손에 넣었다!!
	"""
	playerFinish
	keyWait
	playerReset
	end
}
script 227 mmbn3 {
	msgOpen
	"넷토의 책상이다"
	keyWait
	clearMsg
	"""
	크게 뚫린 구멍에 채워 넣은
	지우개 가루가 새까맣다
	"""
	keyWait
	end
}
script 228 mmbn3 {
	msgOpen
	"메일의 책상이다"
	keyWait
	clearMsg
	"""
	책상 다리에조차 먼지
	하나 붙어 있지 않다
	"""
	keyWait
	end
}
script 229 mmbn3 {
	msgOpen
	"데카오의 책상이다"
	keyWait
	clearMsg
	"""
	거츠맨인 듯한 낙서를
	몇 번이나 그렸다가
	지운 흔적이 남아 있다
	"""
	keyWait
	end
}
script 230 mmbn3 {
	msgOpen
	"야이토의 책상이다"
	keyWait
	clearMsg
	"""
	이 책상은、야이토에게는
	아직 큰 모양이다
	"""
	keyWait
	end
}
script 231 mmbn3 {
	msgOpen
	"""
	모니터가 박혀 있는
	하이테크 책상이다
	"""
	keyWait
	end
}
script 232 mmbn3 {
	msgOpen
	"마리코 선생님의 책상이다"
	keyWait
	clearMsg
	"""
	학생이 마음대로 모니터를
	만질 수 없도록 잠겨 있다
	"""
	keyWait
	end
}
script 233 mmbn3 {
	msgOpen
	"노트가 있다"
	keyWait
	clearMsg
	"""
	누군가가 사물함에
	넣는 걸 잊은 모양이다
	"""
	keyWait
	clearMsg
	"""
	표지에、「교환일기」
	라고 쓰여 있다
	"""
	keyWait
	end
}
script 234 mmbn3 {
	msgOpen
	"전등 스위치다"
	keyWait
	end
}
script 235 mmbn3 {
	msgOpen
	"""
	개인용
	「휴대 정보 단말」、
	그것이「PET」입니다
	"""
	keyWait
	clearMsg
	"""
	「PErsonal Terminal」
	을 줄여서「PET」이라고 부릅니다
	"""
	keyWait
	clearMsg
	"""
	「PET」은、「휴대전화」가
	진화해서 더 여러 가지 기능이
	붙은 것입니다
	"""
	keyWait
	clearMsg
	"""
	전자 메일은 물론、
	전자 머니로 쇼핑을 할 수 있거나、
	교과서 데이터도 들어 있습니다
	"""
	keyWait
	clearMsg
	"""
	하지만 복잡한 조작은 필요 없습니다
	안에 들어 있는 내비게이션 프로그램
	과 얘기하면、뭐든 해주는 것입니다
	"""
	keyWait
	clearMsg
	"""
	예를 들어、5학년 A반 넷토 군의
	PET에는、「록맨」이라는 내비가
	들어 있습니다
	"""
	keyWait
	end
}
script 236 mmbn3 {
	msgOpen
	"햄스터다!"
	keyWait
	clearMsg
	"""
	누군가가 먹이를 너무 많이 줘서、
	한번 뒤집히면
	일어나지 못할 정도로 살쪄 있다
	"""
	keyWait
	end
}
script 237 mmbn3 {
	checkChapter
		lower = 5
		upper = 6
		jumpIfInRange = 238
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	다들이랑、채팅 상의
	하는 거 아니야?
	"""
	keyWait
	end
}
script 238 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"데카오 군 플로피 찾아야지"
	keyWait
	end
}
