@archive 7959EC
@size 30

script 0 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	록맨、
	마음의 준비는 됐냐?
	"""
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	응、가자!
	마지막 싸움으로!!
	"""
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"우리를 두고 어디 갈 생각이냐?"
	keyWait
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"다、다들・・・"
	keyWait
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"다、다들 왜 여기에・・・"
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	역시、혼자 갈 줄 알았어
	정말、서운하네
	"""
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"야이토、다들한테 말했구나!?"
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	넷토는 늘 위험한 데에
	혼자 가버리니까
	"""
	keyWait
	clearMsg
	"걱정만 시키고!"
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	우리 힘도
	좀 더 믿어달라고!
	"""
	keyWait
	clearMsg
	"""
	세계의 위기라고!
	너 혼자한테 짊어지게 할 수는
	없잖아!
	"""
	keyWait
	clearMsg
	"우리도 따라갈 거야!"
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"""
	흥、또 혼자 앞서가려고?
	확실히 말해서、네놈 혼자서는
	짐이 너무 무겁다・・・
	"""
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"다들・・・"
	keyWait
	clearMsg
	"고마워、하지만・・・"
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"넷토、그다음은 없기다!"
	keyWait
	clearMsg
	"""
	우리는 위험을 각오하고
	여기 온 거다!!
	"""
	keyWait
	clearMsg
	jump
		target = 12
}
script 12 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"데카오・・・"
	keyWait
	clearMsg
	"""
	・・・・・・알았어
	데카오、엔잔、힘을 빌려줘
	"""
	keyWait
	clearMsg
	"""
	메일、야이토、
	너희는 여기서 기다려줘
	"""
	keyWait
	clearMsg
	jump
		target = 13
}
script 13 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	넷토、우리도 싸울 거야!
	나도、넷 배틀러라고!
	"""
	keyWait
	clearMsg
	"""
	넷토만 위험한 꼴
	당하게 할 순 없어!
	"""
	keyWait
	clearMsg
	jump
		target = 14
}
script 14 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	맞아!
	우리도 데려가
	"""
	keyWait
	clearMsg
	jump
		target = 15
}
script 15 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"""
	그만둬라、너희 실력으로는
	발목만 잡을 뿐이다
	"""
	keyWait
	clearMsg
	"""
	게다가、너희를 지키면서
	싸울 여유는 없다
	"""
	keyWait
	clearMsg
	jump
		target = 16
}
script 16 mmbn3 {
	flagSet
		flag = 2625
	mugshotShow
		mugshot = Yai
	msgOpen
	"그、그렇지 않아!"
	keyWait
	clearMsg
	"""
	나도、이래 봬도
	N1 그랑프리에서 베스트8에
	들었다고!!
	"""
	keyWait
	clearMsg
	jump
		target = 17
}
script 17 mmbn3 {
	flagSet
		flag = 2626
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	・・・・・・
	야이토 짱、역시 엔잔 말이
	맞는 것 같아・・・
	"""
	keyWait
	clearMsg
	jump
		target = 18
}
script 18 mmbn3 {
	flagClear
		flag = 2625
	mugshotShow
		mugshot = Yai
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
	"\n그런 건、알고 있어・・・"
	keyWait
	clearMsg
	"""
	하지만・・・
	이럴 때 아무 힘도
	못 된다니・・・
	"""
	keyWait
	clearMsg
	"훌쩍・・・"
	keyWait
	clearMsg
	jump
		target = 19
}
script 19 mmbn3 {
	flagClear
		flag = 2626
	mugshotShow
		mugshot = Mayl
	msgOpen
	"넷토、우리 여기서 기다릴게"
	keyWait
	clearMsg
	"""
	그러니까・・・그러니까、
	반드시 무사히 돌아오는 거야!
	"""
	keyWait
	clearMsg
	jump
		target = 20
}
script 20 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	그래 기다려줘!
	WWW를 박살 내고
	반드시 돌아올게!
	"""
	keyWait
	clearMsg
	"데카오、엔잔、출발이다!!"
	keyWait
	end
}
script 21 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"메일、야이토 그럼 갔다 올게!"
	keyWait
	clearMsg
	jump
		target = 22
}
script 22 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	응・・・
	다들、무사히 돌아와・・・
	"""
	keyWait
	clearMsg
	jump
		target = 23
}
script 23 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"그 배、잠깐 기다려~~~!!"
	keyWait
	flagSet
		flag = 2626
	flagSet
		flag = 2625
	end
}
script 24 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	헉헉・・・
	어떻게든、늦지 않았네・・・
	"""
	keyWait
	clearMsg
	jump
		target = 25
}
script 25 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"토라키치!!"
	keyWait
	clearMsg
	jump
		target = 26
}
script 26 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	히카리、WWW 놈들을
	해치우러 가는 거라며?
	"""
	keyWait
	clearMsg
	"""
	어제、저기 짱구한테서
	들었어
	"""
	keyWait
	end
}
script 27 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"누가 짱구야!!"
	keyWait
	clearMsg
	jump
		target = 28
}
script 28 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"히카리、나도 데려가!"
	keyWait
	clearMsg
	"""
	이대로 WWW 놈들을
	설치게 둘 수는 없어!
	"""
	keyWait
	clearMsg
	"""
	내 정의의 체크메이트를
	먹여주겠어!!
	"""
	keyWait
	clearMsg
	jump
		target = 29
}
script 29 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"토라키치・・・"
	keyWait
	clearMsg
	"""
	좋아!!
	다들! 출항이다!
	목표는 WWW의 아지트!!
	"""
	keyWait
	end
}
