@archive 750120
@size 255

script 0 mmbn3 {
	checkChapter
		lower = 65
		upper = 255
		jumpIfInRange = 1
		jumpIfOutOfRange = continue
	flagSet
		flag = 1815
	mugshotShow
		mugshot = Nurse
	msgOpen
	"""
	아야노코지 씨의 병실이죠
	2F 안쪽 방이에요
	"""
	keyWait
	end
}
script 1 mmbn3 {
	checkChapter
		lower = 116
		upper = 121
		jumpIfInRange = 110
		jumpIfOutOfRange = continue
	checkFlag
		flag = 2567
		jumpIfTrue = 100
		jumpIfFalse = continue
	checkChapter
		lower = 112
		upper = 115
		jumpIfInRange = 90
		jumpIfOutOfRange = continue
	checkChapter
		lower = 96
		upper = 105
		jumpIfInRange = 80
		jumpIfOutOfRange = continue
	checkChapter
		lower = 96
		upper = 105
		jumpIfInRange = 80
		jumpIfOutOfRange = continue
	checkFlag
		flag = 2076
		jumpIfTrue = 70
		jumpIfFalse = continue
	checkChapter
		lower = 80
		upper = 84
		jumpIfInRange = 50
		jumpIfOutOfRange = continue
	checkChapter
		lower = 69
		upper = 69
		jumpIfInRange = 34
		jumpIfOutOfRange = continue
	checkChapter
		lower = 68
		upper = 68
		jumpIfInRange = 23
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Nurse
	msgOpen
	"""
	여기는、완간 병원입니다
	병원 안에서는 조용히
	부탁드려요
	"""
	keyWait
	end
}
script 2 mmbn3 {
	checkFlag
		flag = 1857
		jumpIfTrue = continue
		jumpIfFalse = 4
	checkItem
		item = 23
		amount = 1
		jumpIfEqual = 3
		jumpIfGreater = 3
		jumpIfLess = continue
	mugshotShow
		mugshot = Nurse
	msgOpen
	"""
	어!
	지하실 열쇠 말인가요!?
	네、갖고 있는데요・・・
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"""
	부탁드립니다!
	그걸 빌려주세요!
	"""
	keyWait
	clearMsg
	"""
	그 열쇠로 지하에 내려가면、
	지하의 육성 시스템에
	플러그인할 수 있어요!
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Nurse
	"・・・어、하지만、너는・・・"
	keyWait
	clearMsg
	"・・・"
	keyWait
	clearMsg
	"""
	아니요、・・・알겠습니다!
	이제 저로서는 어떻게 할
	수도 없습니다・・・
	"""
	keyWait
	clearMsg
	"""
	부디 부탁드립니다!
	나무의 폭주를 멈춰 주세요!
	"""
	keyWait
	clearMsg
	mugshotHide
	playerLock
	playerAnimate
		animation = 24
	itemGive
		item = 23
		amount = 1
	"""
	넷토는
	「
	"""
	printItem
		buffer = 0
		item = 23
	"""
	」
	획득!!
	"""
	playerFinish
	playerReset
	playerUnlock
	keyWait
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Nurse
	msgOpen
	"""
	뭔가・・・너라면
	지금 상황을 멈출 수
	있을 거라고、느꼈어요・・・
	"""
	keyWait
	clearMsg
	"잘 부탁드립니다・・・!"
	keyWait
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Nurse
	msgOpen
	"""
	어쩌죠!?
	이대로면、모든 기능이
	스톱해 버립니다!
	"""
	keyWait
	end
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Nurse
	msgOpen
	"""
	다행이다・・・
	「생명의 나무」의 폭주는
	멈춘 거군요!
	"""
	keyWait
	clearMsg
	"감사합니다!"
	keyWait
	end
}
script 10 mmbn3 {
	mugshotShow
		mugshot = OldMan
	msgOpen
	"""
	호오~・・・
	언제 봐도 훌륭한 나무구먼・・・
	"""
	keyWait
	clearMsg
	"""
	이 나무를 보고 있으면
	나도 힘내야겠다고
	생각하게 된단 말이야
	"""
	keyWait
	end
}
script 11 mmbn3 {
	checkChapter
		lower = 68
		upper = 68
		jumpIfInRange = 20
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = PigtailsGirl
	msgOpen
	"""
	언니、아빠는
	언제가 되면、여기서
	나올 수 있어?
	"""
	keyWait
	end
}
script 12 mmbn3 {
	checkChapter
		lower = 68
		upper = 68
		jumpIfInRange = 21
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Girl
	msgOpen
	"""
	이제 곧이야、분명・・・
	쓸쓸한 건 알겠지만、
	조금만 더 참자
	"""
	keyWait
	end
}
script 13 mmbn3 {
	checkChapter
		lower = 68
		upper = 68
		jumpIfInRange = 22
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = OldWoman
	msgOpen
	"""
	커다란 엘리베이터가 있는 건
	좋지만、계단도
	쓸 수 있게 해줬으면 좋겠구먼
	"""
	keyWait
	clearMsg
	"""
	엘리베이터에만 의지하면
	몸이 둔해져 버리니까 말이다
	"""
	keyWait
	end
}
script 20 mmbn3 {
	mugshotShow
		mugshot = PigtailsGirl
	msgOpen
	"언니、심심해~!"
	keyWait
	end
}
script 21 mmbn3 {
	mugshotShow
		mugshot = Girl
	msgOpen
	"""
	쉿! 병원에서
	떠들면 안 되잖니
	"""
	keyWait
	clearMsg
	"""
	조금만 더 있으면
	우리 차례니까
	조금만 더 참자
	"""
	keyWait
	end
}
script 22 mmbn3 {
	mugshotShow
		mugshot = OldWoman
	msgOpen
	"""
	엘리베이터를 기다릴 때도
	이렇게 몸을
	움직이고 있는 게다
	"""
	keyWait
	clearMsg
	"""
	건강해지려면、
	먼저 적당한 운동부터다!
	영차、영차
	"""
	keyWait
	end
}
script 23 mmbn3 {
	checkFlag
		flag = 1831
		jumpIfTrue = 25
		jumpIfFalse = continue
	checkFlag
		flag = 1829
		jumpIfTrue = 24
		jumpIfFalse = continue
	mugshotShow
		mugshot = Nurse
	msgOpen
	"""
	우라카와 마모루 군 말인가요?
	아까、밖으로 나가는 걸 봤어요
	"""
	keyWait
	end
}
script 24 mmbn3 {
	mugshotShow
		mugshot = Nurse
	msgOpen
	"어? 마모루가 발작을!?"
	keyWait
	clearMsg
	"""
	큰일! 그러니까・・・
	분명、마모루를
	담당하고 있는 닥터는・・・
	"""
	keyWait
	clearMsg
	"""
	3F 쪽에 있을 거라고
	생각합니다!
	"""
	keyWait
	clearMsg
	"""
	마모루의 병、「H・B・D」를
	볼 수 있는 건
	이 닥터뿐이에요・・・!
	"""
	keyWait
	end
}
script 25 mmbn3 {
	mugshotShow
		mugshot = Nurse
	msgOpen
	"""
	마모루는
	괜찮았던 모양입니다
	"""
	keyWait
	clearMsg
	"""
	죄송해요、간호사인데
	허둥대 버려서・・・
	"""
	keyWait
	clearMsg
	"""
	사실은 제가
	바로 닥터를 부르러
	갔어야 했는데・・・
	"""
	keyWait
	end
}
script 30 mmbn3 {
	mugshotShow
		mugshot = Man
	msgOpen
	"""
	너도 말해줘
	병 나은 지 얼마 안 됐으니까、
	운동은 적당히 하라고・・・
	"""
	keyWait
	end
}
script 31 mmbn3 {
	mugshotShow
		mugshot = OldWoman
	msgOpen
	"""
	뭔 소리 하는 게냐!
	나는 이제、충분히
	건강하다고!
	"""
	keyWait
	clearMsg
	"""
	잠깐 이 근처를
	가볍게 조깅하고 있었을
	뿐이잖나!
	"""
	keyWait
	end
}
script 32 mmbn3 {
	mugshotShow
		mugshot = OldMan
	msgOpen
	"""
	발작으로 실려 온 소년、
	계속 뭔가를 꽉 쥐고
	있었구먼
	"""
	keyWait
	clearMsg
	"""
	상당히 소중한 물건
	인 거겠지・・・
	"""
	keyWait
	end
}
script 33 mmbn3 {
	mugshotShow
		mugshot = YoungWoman
	msgOpen
	"""
	아이인데 병약한 애도 있고、
	노인인데 이렇게 건강한 사람도
	있단 말이죠
	"""
	keyWait
	clearMsg
	"신기한 일이네요"
	keyWait
	end
}
script 34 mmbn3 {
	mugshotShow
		mugshot = Nurse
	msgOpen
	"""
	마모루는 앞으로 수십 분 후에
	수술 예정입니다・・・
	"""
	keyWait
	clearMsg
	"""
	얘기할 시간은 별로
	없지만、부디 그 애를
	용기 내게 해주세요・・・
	"""
	keyWait
	end
}
script 40 mmbn3 {
	mugshotShow
		mugshot = Woman
	msgOpen
	"""
	대체 어떻게 된 거야!?
	식물 덩굴 때문에 못 나아가잖아!
	"""
	keyWait
	clearMsg
	"""
	내 딸이
	아직 병원 안에 있단 말이야!
	누가 어떻게든 좀 해줘!
	"""
	keyWait
	end
}
script 41 mmbn3 {
	mugshotShow
		mugshot = Girl
	msgOpen
	"""
	・・・어떡해!
	여동생이랑 떨어져 버렸어!
	"""
	keyWait
	end
}
script 42 mmbn3 {
	mugshotShow
		mugshot = Man
	msgOpen
	"""
	엄마가 미처 도망 못 쳤어!
	젠장~! 이럴 줄 알았으면
	계속 곁에 있어야 했어!
	"""
	keyWait
	end
}
script 44 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	여러분! 무슨 일이 일어날지
	모르니까、건물
	밖에서 기다려 주세요!
	"""
	keyWait
	end
}
script 45 mmbn3 {
	mugshotShow
		mugshot = Woman
	msgOpen
	"""
	다행이다・・・
	괜찮았니?
	다친 데는 없니?
	"""
	keyWait
	end
}
script 46 mmbn3 {
	mugshotShow
		mugshot = YoungWoman
	msgOpen
	"""
	어、엄마!?
	그것보다도、나 치마가
	찢어졌는데・・・소곤、소곤
	"""
	keyWait
	end
}
script 47 mmbn3 {
	mugshotShow
		mugshot = Man
	msgOpen
	"엄마~!"
	keyWait
	end
}
script 48 mmbn3 {
	mugshotShow
		mugshot = OldWoman
	msgOpen
	"""
	나이 먹을 대로 먹은 남자가
	울고 매달리는 거 아니다!
	"""
	keyWait
	end
}
script 49 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	「생명의 나무」 육성 시스템을
	빼앗긴 건가・・・!
	"""
	keyWait
	clearMsg
	"""
	대체、누가
	무엇을 위해・・・!
	"""
	keyWait
	end
}
script 50 mmbn3 {
	mugshotShow
		mugshot = Nurse
	msgOpen
	"완간 병원에 어서 오세요"
	keyWait
	clearMsg
	"""
	이제 겨우、「생명의 나무」
	폭주 사건에서 회복하려고
	하는 중입니다・・・
	"""
	keyWait
	end
}
script 51 mmbn3 {
	checkFlag
		flag = 2076
		jumpIfTrue = 71
		jumpIfFalse = continue
	mugshotShow
		mugshot = OldMan
	msgOpen
	"""
	입원 동료가
	차례차례 나가버리는구먼
	"""
	keyWait
	clearMsg
	"「이런 병원은\n 안심할 수 없다」라면서 말이야"
	keyWait
	clearMsg
	"""
	하지만、여기뿐만 아니라、
	어디나 마찬가지다
	WWW를 어떻게든 하지 않는 한・・・
	"""
	keyWait
	end
}
script 52 mmbn3 {
	checkFlag
		flag = 2076
		jumpIfTrue = 72
		jumpIfFalse = continue
	mugshotShow
		mugshot = Man
	msgOpen
	"""
	이런 나무는
	당장 베어버려야 해!
	"""
	keyWait
	clearMsg
	"""
	지난번 사건으로
	위험하다는 걸 알았잖아!?
	"""
	keyWait
	end
}
script 53 mmbn3 {
	checkFlag
		flag = 2076
		jumpIfTrue = 73
		jumpIfFalse = continue
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	진정해 주세요
	「생명의 나무」 자체에는
	문제는 없습니다!
	"""
	keyWait
	end
}
script 54 mmbn3 {
	checkChapter
		lower = 96
		upper = 105
		jumpIfInRange = 81
		jumpIfOutOfRange = continue
	checkFlag
		flag = 2076
		jumpIfTrue = 74
		jumpIfFalse = continue
	mugshotShow
		mugshot = OldWoman
	msgOpen
	"""
	저기 두 사람、병원 안에서
	소란 피우지 않았으면 좋겠어
	정말
	"""
	keyWait
	end
}
script 60 mmbn3 {
	mugshotShow
		mugshot = Nurse
	msgOpen
	"""
	지금 병원 안은
	네트워크 기계가
	열을 내고 있어서 위험합니다!
	"""
	keyWait
	clearMsg
	"밖으로 피난해 주세요!"
	keyWait
	end
}
script 61 mmbn3 {
	checkFlag
		flag = 2076
		jumpIfTrue = 65
		jumpIfFalse = continue
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	이거 큰일이
	났구나・・・!
	"""
	keyWait
	clearMsg
	"""
	이 병원에는 네트워크에
	연결된 머신이 셀 수 없을
	만큼 있으니까、
	"""
	keyWait
	clearMsg
	"""
	폭주를 멈추려면
	원래 원인을 제거하지 않으면
	안 돼!
	"""
	keyWait
	end
}
script 62 mmbn3 {
	checkFlag
		flag = 2076
		jumpIfTrue = 66
		jumpIfFalse = continue
	mugshotShow
		mugshot = OldWoman
	msgOpen
	"""
	이럴 수가!
	병원 안 온도가
	쭉쭉 올라가고 있구먼!
	"""
	keyWait
	end
}
script 65 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	이번 사건에서、병원 안에서
	부상자가 한 명도 안 나온 것은
	놀랍습니다
	"""
	keyWait
	clearMsg
	"""
	그 원인에 대해서는 후일、
	조사하기로 합시다
	"""
	keyWait
	end
}
script 66 mmbn3 {
	mugshotShow
		mugshot = OldWoman
	msgOpen
	"""
	열은 완전히 물러갔어・・・
	생각보다 온도가
	안 올라가서 놀랐구먼
	"""
	keyWait
	end
}
script 70 mmbn3 {
	mugshotShow
		mugshot = Nurse
	msgOpen
	"""
	대참사가 되는 것은
	어떻게든 피했습니다
	"""
	keyWait
	clearMsg
	"""
	하지만、많은 사람이
	병원에 불신감을
	갖게 되어버렸습니다・・・
	"""
	keyWait
	end
}
script 71 mmbn3 {
	mugshotShow
		mugshot = OldMan
	msgOpen
	"""
	유감이지만、나는
	입원을 그만두고
	집에 가기로 하겠네・・・
	"""
	keyWait
	clearMsg
	"""
	어디나 위험한 건
	마찬가지니까 말이지
	"""
	keyWait
	end
}
script 72 mmbn3 {
	mugshotShow
		mugshot = Man
	msgOpen
	"""
	・・・그런가、이 나무
	덕분이었던 건가・・・
	"""
	keyWait
	end
}
script 73 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	「생명의 나무」는、병원 안의
	급격한 온도 상승을
	완화해 준 겁니다
	"""
	keyWait
	clearMsg
	"""
	그래서、화재가
	안 나고 끝난 거예요
	"""
	keyWait
	end
}
script 74 mmbn3 {
	mugshotShow
		mugshot = OldWoman
	msgOpen
	"""
	「생명의 나무」가、열을
	흡수하고、수증기를
	내줬던 거란다
	"""
	keyWait
	clearMsg
	"""
	마치 스프링클러
	같은 역할을 해낸
	셈이지
	"""
	keyWait
	clearMsg
	"""
	자연의 힘은
	대단하구먼・・・
	"""
	keyWait
	end
}
script 80 mmbn3 {
	mugshotShow
		mugshot = Nurse
	msgOpen
	"""
	현재 오피셜의
	출입 검사가 이루어지고 있습니다
	"""
	keyWait
	clearMsg
	"""
	수사관의 방해가
	되지 않도록 부탁드립니다
	"""
	keyWait
	end
}
script 81 mmbn3 {
	mugshotShow
		mugshot = OldWoman
	msgOpen
	"""
	뭐냐?
	대단히 삼엄한데・・・
	"""
	keyWait
	clearMsg
	"""
	혹시 또 사건이
	일어난 건가?
	"""
	keyWait
	end
}
script 82 mmbn3 {
	checkChapter
		lower = 102
		upper = 102
		jumpIfInRange = 85
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = SciLabYoungMan
	msgOpen
	"""
	멀리 아메로파에서
	파견되어 왔습니다
	"""
	keyWait
	clearMsg
	"""
	이제 WWW는 국제적인 위협!
	서로 손을 맞잡고
	힘냅시다!
	"""
	keyWait
	end
}
script 83 mmbn3 {
	checkChapter
		lower = 102
		upper = 102
		jumpIfInRange = 86
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	현실 세계는 우리가、
	전뇌 세계는 내비들이、
	온갖 곳을 조사 중입니다
	"""
	keyWait
	end
}
script 85 mmbn3 {
	mugshotShow
		mugshot = SciLabYoungMan
	msgOpen
	"""
	지금、본국 아메로파에
	이번 사건을
	보고하고 있습니다!
	"""
	keyWait
	end
}
script 86 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	내비한테서 프로토 건에 대해
	들었습니다!
	"""
	keyWait
	clearMsg
	"""
	범인은 버블 워시 사건과
	마찬가지로、전자동식 내비!
	"""
	keyWait
	clearMsg
	"""
	여기는 내비한테 맡길 수밖에
	방법이 없겠네요・・・
	"""
	keyWait
	end
}
script 90 mmbn3 {
	mugshotShow
		mugshot = Nurse
	msgOpen
	"""
	현재 완간 병원에서는
	환자분뿐 아니라、
	피난해 온 분도 받고 있습니다
	"""
	keyWait
	end
}
script 91 mmbn3 {
	mugshotShow
		mugshot = Girl
	msgOpen
	"빨리 집에 가고 싶어・・・"
	keyWait
	end
}
script 92 mmbn3 {
	mugshotShow
		mugshot = Woman
	msgOpen
	"""
	언제까지 여기 있어야
	하는 걸까・・・
	"""
	keyWait
	clearMsg
	"왠지 기분이 울적해지네"
	keyWait
	end
}
script 93 mmbn3 {
	checkChapter
		lower = 116
		upper = 121
		jumpIfInRange = 111
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = OldMan
	msgOpen
	"""
	적은 네트워크를
	빼앗아 오는 거잖나?
	"""
	keyWait
	clearMsg
	"""
	그럼 이 하이테크 병원도
	위험하지 않은가?
	"""
	keyWait
	end
}
script 94 mmbn3 {
	mugshotShow
		mugshot = YoungWoman
	msgOpen
	"""
	아~아、앞으로
	우리는
	어떻게 되는 걸까?
	"""
	keyWait
	end
}
script 100 mmbn3 {
	mugshotShow
		mugshot = Nurse
	msgOpen
	"""
	히카리 유이치로 씨 말인가요?
	조금 전에 재활하러 간다고
	하고、밖으로 나가셨는데・・・
	"""
	keyWait
	end
}
script 110 mmbn3 {
	mugshotShow
		mugshot = Nurse
	msgOpen
	"""
	안녕하세요
	아직 밖은 위험하니까
	돌아다니면 안 돼요?
	"""
	keyWait
	end
}
script 111 mmbn3 {
	mugshotShow
		mugshot = OldMan
	msgOpen
	"""
	하룻밤 지나도 악몽은
	지나가지 않았구먼・・・
	"""
	keyWait
	end
}
script 200 mmbn3 {
	checkFlag
		flag = 2461
		jumpIfTrue = 206
		jumpIfFalse = continue
	checkFlag
		flag = 2442
		jumpIfTrue = 207
		jumpIfFalse = continue
	flagSet
		flag = 2442
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	곤란한데・・・입원해 있는
	아들한테、칩을 사 오라고
	부탁받았는데、
	"""
	keyWait
	clearMsg
	"""
	아무래도 다른 종류의 칩을
	사버린 모양이란 말이지・・・
	"""
	keyWait
	clearMsg
	"""
	저기、자네?
	「
	"""
	printChip
		buffer = 0
		chip = 46
	" "
	printCode
		buffer = 0
		code = V
	"""
	」를
	갖고 있지 않나? 
	"""
	keyWait
	clearMsg
	"""
	혹시 갖고 있으면
	내「
	"""
	printChip
		buffer = 0
		chip = 136
	" "
	printCode
		buffer = 0
		code = K
	"""
	」와
	교환해 줬으면 하는데・・・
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
	"미안!"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = 201,
			jump = 204,
			jump = continue
		]
}
script 201 mmbn3 {
	checkPackChipCode
		chip = 46
		code = V
		amount = 1
		jumpIfEqual = continue
		jumpIfGreater = continue
		jumpIfLess = 205
	itemTakeChip
		chip = 46
		code = V
		amount = 1
	flagSet
		flag = 2461
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	그런가、교환해 주겠는가!
	그럼、이걸 건네주지!
	"""
	keyWait
	clearMsg
	jump
		target = 202
}
script 202 mmbn3 {
	itemGiveChip
		chip = 136
		code = K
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
		chip = 136
	" "
	printCode
		buffer = 0
		code = K
	"""
	」
	획득!!
	"""
	keyWait
	playerFinish
	playerReset
	playerUnlock
	clearMsg
	jump
		target = 203
}
script 203 mmbn3 {
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	이걸로 아들한테 잔소리
	안 들어도 되겠어!
	핫핫핫핫하
	"""
	keyWait
	end
}
script 204 mmbn3 {
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	음、그건 유감이군
	아깝지만、한 번 더
	사러 갈 수밖에 없나・・・
	"""
	keyWait
	end
}
script 205 mmbn3 {
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	음? 아저씨한테는
	안 보이는데・・・
	"""
	keyWait
	clearMsg
	"""
	한번、폴더 안 같은 데를
	조사해 주지 않겠나?
	"""
	keyWait
	clearMsg
	"""
	혹시 있으면、아저씨도
	알 수 있게 밖에 꺼내줬으면 해
	미안하군
	"""
	keyWait
	end
}
script 206 mmbn3 {
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	아들도 이걸로 만족
	해주겠지
	"""
	keyWait
	clearMsg
	"이야、다행이다、다행이야"
	keyWait
	end
}
script 207 mmbn3 {
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	오! 혹시 교환해
	줄 마음이 생긴 건가?
	"""
	keyWait
	clearMsg
	"나의「"
	printChip
		buffer = 0
		chip = 136
	" "
	printCode
		buffer = 0
		code = K
	"""
	」를
	「
	"""
	printChip
		buffer = 0
		chip = 46
	" "
	printCode
		buffer = 0
		code = V
	"""
	」와
	교환해 줬으면 하네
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
	"미안!"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = 201,
			jump = 204,
			jump = continue
		]
}
script 220 mmbn3 {
	msgOpen
	"「소아과」 진찰실이다"
	keyWait
	clearMsg
	"""
	거대한 주사기를 든
	토끼 씨의「그림」이、
	신기하게도 아이들을 진정시킨다
	"""
	keyWait
	clearMsg
	checkFlag
		flag = 4333
		jumpIfTrue = 245
		jumpIfFalse = continue
	clearMsg
	"문 아래에 뭔가가 떨어져 있다・・・"
	keyWait
	clearMsg
	flagSet
		flag = 4333
	playerAnimate
		animation = 24
	itemGiveChip
		chip = 138
		code = *
		amount = 1
	"""
	넷토는
	배틀칩 「
	"""
	printChip
		buffer = 0
		chip = 138
	" "
	printCode
		buffer = 0
		code = *
	"""
	」
	획득!!
	"""
	playerFinish
	playerReset
	keyWait
	end
}
script 221 mmbn3 {
	checkChapter
		lower = 64
		upper = 69
		jumpIfInRange = 238
		jumpIfOutOfRange = continue
	checkChapter
		lower = 70
		upper = 70
		jumpIfInRange = 239
		jumpIfOutOfRange = 240
}
script 222 mmbn3 {
	msgOpen
	"""
	엘리베이터 스위치가 있다
	누를까요?
	
	"""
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
script 223 mmbn3 {
	msgOpen
	"""
	엘리베이터 문이 열렸다!
	어느 층으로 가시겠습니까?
	"""
	keyWait
	clearMsg
	checkChapter
		lower = 64
		upper = 70
		jumpIfInRange = 236
		jumpIfOutOfRange = continue
	option
		left = 1
		right = 1
		up = 2
		down = 2
	space
		count = 2
	"3F      "
	option
		left = 0
		right = 0
		up = 3
		down = 3
	space
		count = 2
	"2F\n"
	option
		left = 3
		right = 3
		up = 0
		down = 0
	space
		count = 2
	"지하실     "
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
			jump = 232,
			jump = 233,
			jump = 234,
			jump = continue,
			jump = continue
		]
	end
}
script 224 mmbn3 {
	msgOpen
	"""
	병원 자판기인 만큼、
	칼로리 적은、설탕 적은
	상품 구성이다
	"""
	keyWait
	clearMsg
	"""
	전자 머니로 살 수 있게、
	플러그 꽂는 구멍이 달려 있다
	"""
	keyWait
	end
}
script 225 mmbn3 {
	msgOpen
	checkChapter
		lower = 85
		upper = 86
		jumpIfInRange = 250
		jumpIfOutOfRange = continue
	checkChapter
		lower = 70
		upper = 71
		jumpIfInRange = 250
		jumpIfOutOfRange = continue
	"""
	외래 환자용
	접수처다
	"""
	keyWait
	clearMsg
	"""
	안쪽에서 일하는 간호사들의
	미소가 눈부시다
	"""
	keyWait
	end
}
script 226 mmbn3 {
	msgOpen
	"""
	선반 안에는 잡지가
	잔뜩 놓여 있다
	"""
	keyWait
	clearMsg
	"""
	이걸로、긴 대기 시간도、
	즐겁게 보낼 수 있다
	"""
	keyWait
	clearMsg
	"""
	잘 보면、선반 안쪽에
	뭔가 쓰여 있다・・・
	"""
	keyWait
	clearMsg
	"""
	에러 넘버「H3」
	코드「SK[ModTools3]LROT[ModTools1]」
	"""
	keyWait
	end
}
script 227 mmbn3 {
	msgOpen
	"""
	최신 설비가 갖춰진
	병원인데、TV는 미묘하게
	낡은 타입이다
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
	라고 생각했더니、플러그인할 수 있게
	되어 있다!
	"""
	keyWait
	clearMsg
	"""
	겉보기보다 내용 중시인 만듦새라
	호감이 간다
	"""
	keyWait
	end
}
script 228 mmbn3 {
	msgOpen
	"""
	이 병원의 심볼
	「생명의 나무」다
	"""
	keyWait
	clearMsg
	"""
	이 나무도 또한、과학 기술로
	육성되고 있다고 한다
	"""
	keyWait
	end
}
script 229 mmbn3 {
	msgOpen
	"""
	날카로운 가시가 돋은 덩굴이
	험하게 우거져서
	앞길을 막고 있다!
	"""
	keyWait
	end
}
script 230 mmbn3 {
	checkChapter
		lower = 64
		upper = 64
		jumpIfInRange = continue
		jumpIfOutOfRange = 241
	checkFlag
		flag = 1815
		jumpIfTrue = 237
		jumpIfFalse = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	넷토 먼저、접수처에서
	야이토의 병실을
	알려달라고 하자
	"""
	keyWait
	end
}
script 231 mmbn3 {
	checkChapter
		lower = 64
		upper = 64
		jumpIfInRange = continue
		jumpIfOutOfRange = 222
	checkFlag
		flag = 1815
		jumpIfTrue = 222
		jumpIfFalse = 230
}
script 232 mmbn3 {
	flagSet
		flag = 8
	startWarp
		warp = 3
}
script 233 mmbn3 {
	flagSet
		flag = 8
	startWarp
		warp = 1
}
script 234 mmbn3 {
	flagSet
		flag = 8
	startWarp
		warp = 2
}
script 235 mmbn3 {
	checkChapter
		lower = 64
		upper = 64
		jumpIfInRange = continue
		jumpIfOutOfRange = 224
	checkFlag
		flag = 1800
		jumpIfTrue = continue
		jumpIfFalse = 224
	checkFlag
		flag = 1817
		jumpIfTrue = 224
		jumpIfFalse = continue
	flagSet
		flag = 1817
	end
}
script 236 mmbn3 {
	option
		left = 1
		right = 1
		up = 2
		down = 2
	space
		count = 2
	"3F      "
	option
		left = 0
		right = 0
		up = 1
		down = 2
	space
		count = 2
	"2F\n"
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
			jump = 232,
			jump = 233,
			jump = continue,
			jump = continue
		]
	end
}
script 237 mmbn3 {
	checkFlag
		flag = 1801
		jumpIfTrue = continue
		jumpIfFalse = 223
	checkFlag
		flag = 1802
		jumpIfTrue = 223
		jumpIfFalse = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	병원 안은 간호사분이
	찾는다고 했지
	우리는 밖을 찾자!
	"""
	keyWait
	end
}
script 238 mmbn3 {
	msgOpen
	"비상구다"
	keyWait
	clearMsg
	"""
	전자 락이 걸려 있어서、
	여기서는 안 열리게
	되어 있다
	"""
	keyWait
	end
}
script 239 mmbn3 {
	checkFlag
		flag = 1839
		jumpIfTrue = 240
		jumpIfFalse = 238
}
script 240 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"넷토、어느 층으로 갈래?"
	keyWait
	clearMsg
	jump
		target = 242
}
script 241 mmbn3 {
	checkChapter
		lower = 70
		upper = 70
		jumpIfInRange = continue
		jumpIfOutOfRange = 223
	checkFlag
		flag = 1837
		jumpIfTrue = continue
		jumpIfFalse = 223
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	안 돼!
	엘리베이터는 움직이지 않아!
	"""
	keyWait
	end
}
script 242 mmbn3 {
	option
		left = 1
		right = 1
		up = 2
		down = 2
	space
		count = 2
	"3F      "
	option
		left = 0
		right = 0
		up = 1
		down = 2
	space
		count = 2
	"2F\n"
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
			jump = 243,
			jump = 244,
			jump = continue,
			jump = continue
		]
	end
}
script 243 mmbn3 {
	startWarp
		warp = 4
}
script 244 mmbn3 {
	startWarp
		warp = 5
}
script 245 mmbn3s {
	end
}
script 250 mmbn3 {
	msgOpen
	"""
	이 응급실이다
	접수처 사람은 어딘가에 가 있다
	"""
	keyWait
	end
}
