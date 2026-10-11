@archive 79B6BC
@size 122

script 0 mmbn3 {
	mugshotHide
	msgOpen
	"""
	WWW와의 처절한 싸움으로부터
	10수 시간 후・・・
	"""
	keyWait
	clearMsg
	"""
	전 세계를 뒤흔든
	「프로토」의 피해는 급속히
	진정되었고、
	"""
	keyWait
	clearMsg
	"종말 전쟁의 위기는 사라졌다"
	keyWait
	clearMsg
	"그리고"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	오옷!
	비치 스트리트!!
	드디어 돌아왔다!
	"""
	keyWait
	flagSet
		flag = 2625
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Chaud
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
	"후"
	keyWait
	flagSet
		flag = 2626
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	휴、정말 지쳤다・・・
	용케 이 낡은 배로
	돌아올 수 있었네
	"""
	keyWait
	flagSet
		flag = 2627
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"돌아왔다・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"록맨"
	keyWait
	end
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"어~이、다들~~~!!"
	keyWait
	end
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"야이토랑 메일!"
	keyWait
	end
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	너희라면 반드시
	해줄 거라고 생각했어!!
	"""
	keyWait
	clearMsg
	"""
	세계 각국에서 일어나던
	컴퓨터 폭주는
	완전히 가라앉았다고、
	"""
	keyWait
	clearMsg
	"과학성 발표가 있었어"
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Mayl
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
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	맞다 맞다、너희를 걱정해서
	여러 사람들이 TV 방송국 앞에
	모여 있다고
	"""
	keyWait
	clearMsg
	"""
	빨리 건강한 모습을
	보여주라고
	"""
	keyWait
	clearMsg
	"데카오、치사오도 와 있어"
	keyWait
	flagSet
		flag = 2625
	end
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"진짜냐 야이토!?\n"
	flagSet
		flag = 2625
	"다들、빨리 가자!!"
	keyWait
	end
}
script 11 mmbn3 {
	playerAnimate
		animation = 3
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	나는 코사크 아저씨를
	병원에 데려다줄 테니까
	나중에 합류할게
	"""
	keyWait
	clearMsg
	"""
	얼른 가라고
	기다리게 하면 안 돼
	"""
	keyWait
	clearMsg
	jump
		target = 12
}
script 12 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	미안해 토라키치! 부탁한다!
	자 간다~!!
	"""
	keyWait
	clearMsg
	"""
	우오~~~!!
	치사오~~~!!
	"""
	keyWait
	flagSet
		flag = 2625
	end
}
script 13 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	봐、너희도 안 가면
	다들 기다린다고!
	"""
	keyWait
	flagSet
		flag = 2627
	end
}
script 14 mmbn3 {
	playerAnimate
		animation = 7
	flagClear
		flag = 2626
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	아라고마 군 말대로야
	자、빨리 가자!
	"""
	keyWait
	end
}
script 15 mmbn3 {
	mugshotShow
		mugshot = Chisao
	msgOpen
	"혀~~~엉~~~!!"
	keyWait
	clearMsg
	jump
		target = 16
}
script 16 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	우오~~~~!
	치사오~~~~~~~!
	"""
	keyWait
	end
}
script 17 mmbn3 {
	mugshotShow
		mugshot = Chisao
	msgOpen
	"""
	WWW 아지트에 쳐들어가다니
	역시 형은
	사나이 중의 사나이다츄!
	"""
	keyWait
	clearMsg
	"형 정말 좋아한다츄~!!"
	keyWait
	clearMsg
	jump
		target = 18
}
script 18 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	나도다! 치사오~~~!
	너는 세계 제일의 동생이다!
	"""
	keyWait
	clearMsg
	jump
		target = 19
}
script 19 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"여전히、사이좋은 형제네"
	keyWait
	clearMsg
	"""
	・・・・・・
	근데、역시 좋은「그림」이잖아
	・
	"""
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"훌쩍"
	keyWait
	flagSet
		flag = 2626
	end
}
script 20 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"・・・・・・・・・"
	keyWait
	clearMsg
	jump
		target = 21
}
script 21 mmbn3 {
	mugshotShow
		mugshot = ChaudsDad
	msgOpen
	"엔잔"
	keyWait
	clearMsg
	jump
		target = 22
}
script 22 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"네"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"아버님・・・"
	keyWait
	clearMsg
	jump
		target = 23
}
script 23 mmbn3 {
	mugshotShow
		mugshot = ChaudsDad
	msgOpen
	"잘했다"
	keyWait
	clearMsg
	jump
		target = 24
}
script 24 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"・・・아、아버님・・・"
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
	
	모처럼이지만、그 말씀은
	지금은 받을 수 없습니다
	"""
	keyWait
	clearMsg
	"""
	저는 히카리 넷토를 도왔을 뿐입니다
	이번 공로자는、
	히카리 넷토와 록맨입니다
	"""
	keyWait
	clearMsg
	jump
		target = 25
}
script 25 mmbn3 {
	mugshotShow
		mugshot = ChaudsDad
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
	keyWait
	clearMsg
	"""
	훗、너에게 거기까지 말하게 하다니、
	히카리 넷토란 꽤 대단한
	소년인 모양이군
	"""
	keyWait
	clearMsg
	"""
	좋다、
	아까 그 말은、이번엔
	넣어두도록 하지・・・
	"""
	keyWait
	clearMsg
	"""
	나는 이만 간다
	다음 스케줄이 다가와 있다
	"""
	keyWait
	clearMsg
	jump
		target = 26
}
script 26 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"네・・・"
	keyWait
	clearMsg
	jump
		target = 27
}
script 27 mmbn3 {
	flagSet
		flag = 2626
	mugshotShow
		mugshot = ChaudsDad
	msgOpen
	"・・・"
	wait
		frames = 60
	"""
	그리고、
	오늘 밤 저녁 식사는
	7시부터다 늦지 마라・・・
	"""
	keyWait
	clearMsg
	jump
		target = 28
}
script 28 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"""
	하、함께해도
	괜찮은 겁니까?
	"""
	keyWait
	clearMsg
	jump
		target = 29
}
script 29 mmbn3 {
	mugshotShow
		mugshot = ChaudsDad
	msgOpen
	"몇 번을 말하게 하느냐"
	keyWait
	clearMsg
	jump
		target = 30
}
script 30 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"네、아버님・・・"
	keyWait
	flagClear
		flag = 2626
	end
}
script 31 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"엔잔、여러모로 신세 졌네"
	keyWait
	clearMsg
	"고마워!"
	keyWait
	clearMsg
	jump
		target = 32
}
script 32 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"나는 아무것도 하지 않았다"
	keyWait
	clearMsg
	"""
	결말을 지은 건 네놈과 록맨이다
	나보다도 록맨에게
	감사하는 게 좋겠군・・・
	"""
	keyWait
	clearMsg
	jump
		target = 33
}
script 33 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	하지만、우리 힘만으로는
	절대 와일리를 못 이겼어
	"""
	keyWait
	clearMsg
	"분명、록맨도 감사하고 있을 거야"
	keyWait
	clearMsg
	jump
		target = 34
}
script 34 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"""
	・・・훗、
	그럼 어쩔 수 없군・・・
	오늘은 감사받아 두지
	"""
	keyWait
	clearMsg
	"""
	그런데・・・히카리、
	앞으로
	"""
	wait
		frames = 60
	" 어쩔 셈이냐?"
	keyWait
	clearMsg
	jump
		target = 35
}
script 35 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"에、앞으로라니・・・?"
	keyWait
	clearMsg
	jump
		target = 36
}
script 36 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"・・・내비 말이다"
	keyWait
	clearMsg
	"새 내비는 안 갖는 건가?"
	keyWait
	clearMsg
	jump
		target = 37
}
script 37 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	・・・・・・
	당분간은 내비를 갖지 않고
	혼자서 뭐든 해보려고 해
	"""
	keyWait
	clearMsg
	"""
	좀 불편하겠지만、
	내가 좀 더
	제대로 될 때까지는・
	"""
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"그치!"
	keyWait
	clearMsg
	"나、"
	waitSkip
		frames = 30
	"""
	마지막까지 록맨한테
	계속 도움만 받았으니까 말이야
	"""
	keyWait
	clearMsg
	jump
		target = 38
}
script 38 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	waitSkip
		frames = 60
	"쓸데없는 걸 물어버렸군"
	keyWait
	clearMsg
	jump
		target = 39
}
script 39 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"신경 쓰지 마"
	keyWait
	clearMsg
	"""
	그것보다、N1 그랑프리의
	결착을 못 지어서
	미안했어・・・
	"""
	keyWait
	clearMsg
	jump
		target = 40
}
script 40 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"""
	흥、결착은 반드시 짓는다
	・・・조만간 말이다
	"""
	keyWait
	clearMsg
	"""
	그날까지 부지런히 실력을
	갈고닦아 두는 거다
	"""
	keyWait
	clearMsg
	jump
		target = 41
}
script 41 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"엔잔・・・"
	keyWait
	clearMsg
	"그래! 기다려줘!"
	keyWait
	clearMsg
	jump
		target = 42
}
script 42 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"""
	훗
	일단、기대는 해두지
	"""
	keyWait
	clearMsg
	"""
	히카리、슬슬 안 가도 되나?
	저쪽에서 여성진이
	기다리고 있는 모양이다
	"""
	keyWait
	end
}
script 43 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"레이디를 기다리게 하는 건 좋지 않다"
	keyWait
	end
}
script 44 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"응? 그런가?"
	keyWait
	clearMsg
	jump
		target = 45
}
script 45 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"""
	둔한 놈이군・・・
	됐으니까 빨리 갔다 와라
	"""
	keyWait
	clearMsg
	jump
		target = 46
}
script 46 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	잘 모르겠지만・・・
	그럼 이만!
	"""
	keyWait
	end
}
script 47 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"저기、"
	waitSkip
		frames = 30
	"넷토・・・"
	keyWait
	clearMsg
	jump
		target = 48
}
script 48 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	왜、왜 그래?
	그렇게 울 것 같은 얼굴 하고
	"""
	keyWait
	flagSet
		flag = 2629
	end
}
script 49 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	정말、너는
	구석구석 여자 마음을
	모르는구나!
	"""
	keyWait
	clearMsg
	jump
		target = 50
}
script 50 mmbn3 {
	playerAnimate
		animation = 0
	mugshotShow
		mugshot = Lan
	msgOpen
	"그、그런 말 들어도・・・"
	keyWait
	clearMsg
	jump
		target = 51
}
script 51 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	네가 WWW 아지트에
	가 있는 동안、
	"""
	keyWait
	clearMsg
	"""
	메일 짱
	쭉 네 걱정
	하고 있었으니까
	"""
	keyWait
	clearMsg
	"""
	뭔가 재치 있는 말이라도
	건네주라고
	"""
	keyWait
	clearMsg
	jump
		target = 52
}
script 52 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"응・・・아아・・・"
	wait
		frames = 60
	keyWait
	clearMsg
	jump
		target = 53
}
script 53 mmbn3 {
	playerAnimate
		animation = 7
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	메일、
	・
	"""
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"다녀왔어!"
	keyWait
	clearMsg
	jump
		target = 54
}
script 54 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	waitSkip
		frames = 120
	"""
	어서 와
	・・・・・・・・・훌쩍
	"""
	keyWait
	clearMsg
	jump
		target = 55
}
script 55 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	와왓!
	왜 그래 메일!?
	"""
	keyWait
	clearMsg
	"""
	울지 마 울지 마!
	말하면 알잖아!
	"""
	keyWait
	clearMsg
	jump
		target = 56
}
script 56 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	・・・훌쩍
	「다녀왔어」라고 들으니까
	왠지 안심이 돼서・・・
	"""
	keyWait
	clearMsg
	"넷토가、돌아왔구나 하고"
	keyWait
	clearMsg
	jump
		target = 57
}
script 57 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"메일・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"\n그래、돌아왔어"
	keyWait
	end
}
script 58 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	헤이헤이、얄밉구먼!
	이 여자 울리는 놈!
	"""
	keyWait
	clearMsg
	jump
		target = 59
}
script 59 mmbn3 {
	playerAnimate
		animation = 1
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	아、아니라니까!!
	딱히 내가 울린 게 아니라・・・
	"""
	keyWait
	clearMsg
	"""
	・・・앗! 맞다 토라키치、
	코사크 아저씨는 어땠어?
	"""
	keyWait
	clearMsg
	jump
		target = 60
}
script 60 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	그래、어떻게든 목숨은
	건진 모양이야
	"""
	keyWait
	clearMsg
	"""
	하지만、회복에는 시간이
	걸리는 모양이더라
	"""
	keyWait
	clearMsg
	jump
		target = 61
}
script 61 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	그런가 살았구나
	다행이야・・・
	"""
	keyWait
	clearMsg
	jump
		target = 62
}
script 62 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	그건 그렇고、그 포르테라는 내비、
	인간한테 복수한다든가
	말했었는데、
	"""
	keyWait
	clearMsg
	"""
	역시、낳은 부모한테는、
	진심을 못 냈던 걸까?
	"""
	keyWait
	clearMsg
	jump
		target = 63
}
script 63 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"글쎄・・・"
	keyWait
	clearMsg
	jump
		target = 64
}
script 64 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"・・・헤헤、"
	keyWait
	clearMsg
	"""
	그럼、나는 이쯤에서
	실례하겠어
	"""
	keyWait
	clearMsg
	jump
		target = 65
}
script 65 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	실례한다니、
	어디 가는 거야?
	"""
	keyWait
	clearMsg
	jump
		target = 66
}
script 66 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	아킨도 시티로 돌아가는 거야
	나도、동생들이 기다리고 있으니까
	"""
	keyWait
	clearMsg
	jump
		target = 67
}
script 67 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	waitSkip
		frames = 60
	"또、만날 수 있는 거지!?"
	keyWait
	clearMsg
	jump
		target = 68
}
script 68 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"오、당연하지!"
	keyWait
	clearMsg
	"""
	너랑 록맨한테는、
	엄청 많이 공부했으니까
	다시 한번 수행하고 오겠어
	"""
	keyWait
	clearMsg
	"""
	그럼 히카리、나 이제 갈게
	가끔은 메일이라도 보내라
	"""
	keyWait
	clearMsg
	jump
		target = 69
}
script 69 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"응、토라키치 잘 지내!"
	keyWait
	clearMsg
	jump
		target = 70
}
script 70 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	돌아가면 동생들한테
	알려줄게
	"""
	keyWait
	clearMsg
	"""
	WWW를 쓰러뜨린 건、
	세계 제일의 오퍼레이터와
	세계 제일의 내비였다고!
	"""
	keyWait
	clearMsg
	"히카리 "
	waitSkip
		frames = 60
	"즐거웠어!"
	keyWait
	clearMsg
	jump
		target = 71
}
script 71 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"토라키치・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"\n나도 즐거웠어!"
	keyWait
	clearMsg
	jump
		target = 72
}
script 72 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"잘 있어!"
	keyWait
	clearMsg
	"""
	너무 여자애를
	울리지 말라고
	"""
	keyWait
	clearMsg
	jump
		target = 73
}
script 73 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"그러니까 아니라니까!!"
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
	"헤헤헤、잘 있어!"
	keyWait
	end
}
script 74 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	라이벌끼리의 이별・・・이라
	이것도 꽤 좋은「그림」이잖아
	・
	"""
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"글썽"
	keyWait
	end
}
script 75 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"아빠・・・"
	keyWait
	clearMsg
	jump
		target = 76
}
script 76 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"""
	넷토、잘 힘내줬구나
	록맨도 말이다!!
	"""
	keyWait
	clearMsg
	jump
		target = 77
}
script 77 mmbn3 {
	mugshotShow
		mugshot = Mom
	msgOpen
	"둘 다 수고했어"
	keyWait
	clearMsg
	jump
		target = 78
}
script 78 mmbn3 {
	mugshotShow
		mugshot = Lan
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
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	keyWait
	clearMsg
	jump
		target = 79
}
script 79 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"""
	왜 그러냐 넷토?
	어디 몸이라도 안 좋은 거냐?
	"""
	keyWait
	clearMsg
	jump
		target = 80
}
script 80 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	waitSkip
		frames = 60
	"그게 아니야・・・"
	keyWait
	end
}
script 81 mmbn3 {
	mugshotHide
	msgOpen
	"""
	그 뒤、나는 아빠한테
	WWW 아지트에서 일어난 일을
	전부 이야기했다・・・
	"""
	keyWait
	clearMsg
	"""
	록맨에 대한 것・・・
	와일리에 대한 것・・・
	코사크 아저씨에 대한 것・・・
	"""
	keyWait
	clearMsg
	"""
	기억나는 한、
	전부 이야기했다고 생각한다
	"""
	keyWait
	clearMsg
	"""
	그렇게 한바탕
	이야기를 끝낸 뒤・・・
	"""
	waitSkip
		frames = 60
	keyWait
	end
}
script 82 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	waitSkip
		frames = 60
	"""
	아빠는 넷 내비가
	인간과 더 잘 이해할 수 있는
	존재가 되도록、
	"""
	keyWait
	clearMsg
	"""
	넷 내비에
	「의사 인격 프로그램」을
	짜 넣었다
	"""
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	keyWait
	clearMsg
	"""
	하지만、아빠는 커다란 잘못을
	하고 있었던 모양이다・・・
	"""
	keyWait
	clearMsg
	"""
	자신의「의지」나、「감정」을
	가지고 있다면・・・
	"""
	keyWait
	clearMsg
	"""
	그건 이제 인간과 똑같지
	않은가・・・
	"""
	keyWait
	clearMsg
	jump
		target = 83
}
script 83 mmbn3 {
	flagSet
		flag = 2630
	mugshotShow
		mugshot = Mom
	msgOpen
	"유이치로 씨・・・"
	keyWait
	clearMsg
	jump
		target = 84
}
script 84 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"""
	「마음」이 있다면、
	인간과 넷 내비의「차이」따위、
	미미한 것이다・・・
	"""
	keyWait
	clearMsg
	"""
	나는 사이토에게
	무척 잔혹한 짓을
	해버린 건지도 모른다・・・
	"""
	keyWait
	clearMsg
	"""
	넷토、너에게도
	형을 잃는 슬픔、
	"""
	keyWait
	clearMsg
	"""
	그리고、록맨을 잃는
	이중의 슬픔을
	주고 말았다・・・
	"""
	keyWait
	clearMsg
	jump
		target = 85
}
script 85 mmbn3 {
	flagClear
		flag = 2630
	mugshotShow
		mugshot = Lan
	msgOpen
	waitSkip
		frames = 120
	"아니야・・・"
	keyWait
	clearMsg
	"""
	아빠의 연구는
	잘못된 게 아니야!
	"""
	keyWait
	clearMsg
	"""
	사이토 형이 말했어・・・
	록맨으로서 생명을 받아서
	무척 행복했다고
	"""
	keyWait
	clearMsg
	"""
	나도、록맨과 지내면서
	매일이 무척 즐거웠고、
	게다가 여러 가지를 배웠어
	"""
	keyWait
	clearMsg
	"""
	근데、무엇보다 록맨과
	함께 있을 수 있다는 것 자체가、
	나、기뻤어・・・
	"""
	keyWait
	clearMsg
	"""
	그런 아빠의 연구가、
	잘못됐을 리 없잖아!
	"""
	keyWait
	clearMsg
	jump
		target = 86
}
script 86 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"""
	넷토・・・하지만・・・
	록맨은、이제・・・
	"""
	keyWait
	clearMsg
	jump
		target = 87
}
script 87 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	나는 괜찮아!
	록맨은、내 안에
	제대로 있어
	"""
	keyWait
	clearMsg
	"""
	그러니까 나、언제까지나
	끙끙대고 있을 수 없어
	"""
	keyWait
	clearMsg
	"""
	그치! 아빠도 엄마도、
	그런 어두운 얼굴 하고 있으면
	록맨이 비웃을 거야!?
	"""
	keyWait
	clearMsg
	"""
	맞다、그것보다 아빠、
	WWW 놈들 어떻게 되는 거야?
	"""
	keyWait
	clearMsg
	jump
		target = 88
}
script 88 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"""
	지금쯤 오피셜이
	WWW 아지트로 향하고 있을 거다
	나머지는、그들에게 맡겨두면 된다
	"""
	keyWait
	clearMsg
	jump
		target = 89
}
script 89 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	그리고 아빠、이거 할아버지가
	아빠한테 건네달라고
	"""
	keyWait
	clearMsg
	jump
		target = 90
}
script 90 mmbn3 {
	mugshotHide
	msgOpen
	"""
	넷토는
	「
	"""
	printItem
		buffer = 0
		item = 43
	"""
	」
	건네주었다!!
	"""
	keyWait
	clearMsg
	jump
		target = 91
}
script 91 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"""
	할아버지한테서 온 편지인가・・・
	이건・・・텍스트 데이터 같은데
	프로텍트가 걸려 있군・・・
	"""
	keyWait
	clearMsg
	"""
	지금 여기서는 못 읽는 모양이니까、
	과학성에서 해석해 보기로 하자
	"""
	keyWait
	clearMsg
	jump
		target = 92
}
script 92 mmbn3 {
	mugshotShow
		mugshot = Lan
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
	
	아빠、혹시 할아버지에 대해
	알고 있었어?
	"""
	keyWait
	clearMsg
	jump
		target = 93
}
script 93 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"・・・"
	waitSkip
		frames = 30
	"그래 그렇다"
	keyWait
	clearMsg
	"""
	너한테는 할아버지는
	돌아가신 것으로 전했지만、
	"""
	keyWait
	clearMsg
	"""
	하지만、그 정신 데이터는
	「프로토」 안에서 계속 살아 있었다
	"""
	keyWait
	clearMsg
	"""
	그래서「프로토」는、
	지금까지 딜리트되지 않았던 거다
	"""
	keyWait
	clearMsg
	jump
		target = 94
}
script 94 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	waitSkip
		frames = 30
	"그랬던 거구나・・・"
	keyWait
	clearMsg
	jump
		target = 95
}
script 95 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"말하지 않아서、미안했다"
	keyWait
	clearMsg
	jump
		target = 96
}
script 96 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	아니 괜찮아
	나、할아버지가
	있다는 걸 알았으면
	"""
	keyWait
	clearMsg
	"""
	「프로토」를 쓰러뜨릴 수
	없었을지도 모르고
	"""
	keyWait
	clearMsg
	"이걸로 잘된 거야、분명"
	keyWait
	clearMsg
	jump
		target = 97
}
script 97 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"""
	・・・넷토、
	그렇게 말해주는 거냐・・・
	"""
	keyWait
	clearMsg
	jump
		target = 98
}
script 98 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"헤헷"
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
	휴、
	많이 떠들어서
	좀 피곤하니까
	"""
	keyWait
	clearMsg
	"저쪽에서 바람 쐬고 올게"
	keyWait
	clearMsg
	jump
		target = 99
}
script 99 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"그래・・・"
	keyWait
	end
}
script 100 mmbn3 {
	flagSet
		flag = 2630
	mugshotShow
		mugshot = Mom
	msgOpen
	"""
	유이치로 씨、
	넷토、괜찮을까요
	"""
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	keyWait
	clearMsg
	"""
	저 애、의연하게 굴고 있었지만
	속으로는、무척 슬퍼하고 있을 거예요
	"""
	keyWait
	clearMsg
	jump
		target = 101
}
script 101 mmbn3 {
	flagSet
		flag = 2629
	mugshotShow
		mugshot = Dad
	msgOpen
	"""
	분명、그렇겠지・・・
	하지만 넷토라면、
	분명 이겨낼 수 있을 거야
	"""
	keyWait
	clearMsg
	"""
	우리가 할 수 있는 건
	지켜봐 주는 것뿐이야
	"""
	keyWait
	end
}
script 102 mmbn3 {
	mugshotShow
		mugshot = Lan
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
	록맨、
	나、혼자서도 힘낼게・・・
	"""
	waitSkip
		frames = 60
	keyWait
	clearMsg
	"""
	내일 아침은、나 혼자서 제대로
	일어날 거고、
	"""
	keyWait
	clearMsg
	"""
	학교에도 지각 안 할 거야
	숙제도、제대로 할 수 있어
	"""
	keyWait
	clearMsg
	"뭐든지・・・혼자서"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"""
	・
	혼자서・・・
	"""
	waitSkip
		frames = 30
	"혼자서・・・"
	waitSkip
		frames = 30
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
	록맨
	나、역시 혼자는 싫어
	・・・훌쩍・・・
	"""
	keyWait
	end
}
script 103 mmbn3 {
	mugshotShow
		mugshot = Sean
	msgOpen
	"넷토는、혼자가 아니야"
	keyWait
	end
}
script 104 mmbn3 {
	mugshotShow
		mugshot = Mamoru
	msgOpen
	"우리가 있잖아"
	keyWait
	clearMsg
	jump
		target = 105
}
script 105 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	waitSkip
		frames = 120
	"다들・・・"
	keyWait
	clearMsg
	jump
		target = 106
}
script 106 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	너무 훌쩍이고 있으면、
	넷토답지 않아!
	"""
	keyWait
	clearMsg
	jump
		target = 107
}
script 107 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	똑바로 해
	똑바로!
	"""
	keyWait
	clearMsg
	jump
		target = 108
}
script 108 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	그래서야、록맨한테
	얼굴을 못 들지!!
	"""
	keyWait
	clearMsg
	jump
		target = 109
}
script 109 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"훗・・・"
	keyWait
	clearMsg
	jump
		target = 110
}
script 110 mmbn3 {
	mugshotShow
		mugshot = Sean
	msgOpen
	"내가 여기까지 회복한 건、"
	keyWait
	clearMsg
	"""
	넷토가 친구가
	되어주겠다고、
	말해줬기 때문이야
	"""
	keyWait
	clearMsg
	jump
		target = 111
}
script 111 mmbn3 {
	mugshotShow
		mugshot = Mamoru
	msgOpen
	"나도 그래"
	keyWait
	clearMsg
	"""
	넷토가 친구가
	되어주지 않았다면、
	"""
	keyWait
	clearMsg
	"""
	분명 지금도、병원
	침대 위에 있었을 거야
	"""
	keyWait
	clearMsg
	"""
	그러니까、이번엔 우리가
	넷토를 격려할 차례야!
	"""
	keyWait
	clearMsg
	jump
		target = 112
}
script 112 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	순・・・마모루・・・
	그리고、다들・・・
	"""
	keyWait
	clearMsg
	"""
	그렇지・・・
	나는 혼자가 아니야・・・
	"""
	keyWait
	clearMsg
	mugshotAnimate
		animation = 0
	"(보고 있어? 록맨\n 나를 받쳐주는 친구가\n 이렇게나 있어!"
	keyWait
	clearMsg
	" 나、힘내 나갈 수 있을 것 같아)"
	keyWait
	clearMsg
	jump
		target = 113
}
script 113 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	자、넷토 돌아가자!
	우리의 아키하라 마을로!!
	"""
	keyWait
	clearMsg
	jump
		target = 114
}
script 114 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"그래!!"
	keyWait
	end
}
script 115 mmbn3 {
	mugshotHide
	msgOpen
	"""
	WWW 사건으로부터、
	4개월이 지났다・
	"""
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	keyWait
	clearMsg
	"""
	그 뒤、오피셜과 과학성이
	합동으로、WWW 아지트를
	조사했어
	"""
	keyWait
	clearMsg
	"""
	남은「프로토」의 정크 데이터에서
	와일리를 비롯한 WWW 단원들의
	「정신 데이터」가 발견되어서、
	"""
	keyWait
	clearMsg
	"""
	일단、전원 무사히
	보호된 모양이야
	"""
	keyWait
	clearMsg
	"""
	한동안、입원한 뒤
	오피셜한테 체포돼서
	조사가 시작된대
	"""
	keyWait
	clearMsg
	"""
	하지만、록맨과 포르테의 데이터는
	발견되지 않았던 모양이야・・・
	"""
	keyWait
	clearMsg
	"""
	궁금한 할아버지 편지의
	내용인데、
	아직、해석 중이래・・・
	"""
	keyWait
	clearMsg
	"""
	아、맞다! 들어줘
	나、내일부터 6학년이
	되는 거야!
	"""
	keyWait
	clearMsg
	"""
	오늘은、그걸 록맨한테
	보고하러 비치 스트리트로
	왔어・
	"""
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	keyWait
	end
}
script 116 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"록맨、"
	waitSkip
		frames = 60
	"\n나 내일부터 6학년이야"
	keyWait
	clearMsg
	"""
	반 바뀌는 거라든가、엄청 궁금해
	다음에도 또、다들이랑 같은 반이
	되면 좋겠다
	"""
	keyWait
	clearMsg
	"""
	나 말이야、이 4개월、
	꽤 열심히 해왔다고
	"""
	keyWait
	clearMsg
	"""
	2、3번 늦잠 자버렸지만、
	숙제는 제대로 하고 있고、
	뭐、OK겠지?
	"""
	keyWait
	clearMsg
	"""
	나、이제 혼자서도
	해나갈 수 있다고!
	"""
	keyWait
	end
}
script 117 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"록맨!?"
	keyWait
	clearMsg
	jump
		target = 118
}
script 118 mmbn3 {
	mugshotShow
		mugshot = Man
	msgOpen
	"""
	아、메일이다
	헉、약속 장소 틀렸었어
	"""
	keyWait
	end
}
script 119 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	waitSkip
		frames = 30
	"그럴 리 없지・・・"
	keyWait
	end
}
script 120 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	그래서・・・말이야、
	좀 말하기 그렇지만、
	"""
	keyWait
	clearMsg
	"""
	아빠가 내일 새 내비를
	나한테 준다는 거야
	"""
	keyWait
	clearMsg
	"""
	처음엔、거절했는데、
	6학년이 되는 거라면、
	내비는 반드시 필요하다고 해서
	"""
	keyWait
	clearMsg
	"""
	하지만、새 내비가 와도
	너는、내 안에 있어・・・
	"""
	keyWait
	clearMsg
	"""
	새 내비가 와도、
	내가 어른이 돼도・・・
	"""
	keyWait
	clearMsg
	"우리는 언제나 함께야"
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
	아마、새 내비가 오면
	이 말은 이제、할 일도
	없어질 테니까、
	"""
	keyWait
	clearMsg
	waitSkip
		frames = 120
	"여기 두고 갈게"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	keyWait
	end
}
script 121 mmbn3 {
	mugshotHide
	msgOpen
	"플러그인!!"
	wait
		frames = 10
	"\n록맨.EXE、"
	wait
		frames = 10
	"트랜스미션!"
	keyWait
	end
}
