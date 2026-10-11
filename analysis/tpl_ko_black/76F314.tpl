@archive 76F314
@size 255

script 0 mmbn3 {
	checkChapter
		lower = 96
		upper = 96
		jumpIfInRange = 2
		jumpIfOutOfRange = continue
	checkFlag
		flag = 2316
		jumpIfTrue = continue
		jumpIfFalse = 2
	checkFlag
		flag = 2339
		jumpIfTrue = 1
		jumpIfFalse = continue
	checkNaviCustActive
		effect = 33
		jumpIfActive = continue
		jumpIfInactive = 2
	flagSet
		flag = 2339
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	언더 랭킹에 도전하고 싶다고?
	너 그 랭킹이
	얼마나 무서운지 알고 있냐?
	"""
	keyWait
	clearMsg
	"""
	뭐、나름의 각오가
	됐다고 한다면、
	"""
	keyWait
	clearMsg
	"""
	언더 스퀘어 중앙에 있는
	석상 앞으로 가 봐라・・・
	"""
	keyWait
	clearMsg
	"""
	네가 어떻게 되든、
	내 알 바 아니니까
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"부디 힘내라・・・"
	keyWait
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	여긴、겉세계 놈이
	올 곳이 아니다
	돌아가라・・・
	"""
	keyWait
	end
}
script 5 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	저기、오빠!
	조금 놀다 가지 않을래요?
	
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
			jump = continue,
			jump = 6,
			jump = continue
		]
	flagSet
		flag = 56
	flagSet
		flag = 58
	waitHold
}
script 6 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"그러지 말고・・・네?"
	keyWait
	end
}
script 10 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	여기는 언더 스퀘어입니다
	악인들의・・・
	"""
	keyWait
	clearMsg
	"・・・핫!"
	keyWait
	clearMsg
	"""
	아니、아니요! 아주
	좋은 내비들이 모이는
	훌륭한 장소예요~!
	"""
	keyWait
	clearMsg
	"""
	악인이 있다느니 말했다간
	혼나버리니까、
	절대로 말 안 했어요!?
	"""
	keyWait
	end
}
script 11 mmbn3 {
	checkChapter
		lower = 112
		upper = 121
		jumpIfInRange = 100
		jumpIfOutOfRange = continue
	checkChapter
		lower = 102
		upper = 102
		jumpIfInRange = 90
		jumpIfOutOfRange = continue
	checkChapter
		lower = 101
		upper = 101
		jumpIfInRange = 80
		jumpIfOutOfRange = continue
	checkChapter
		lower = 98
		upper = 100
		jumpIfInRange = 20
		jumpIfOutOfRange = continue
	checkNaviCustActive
		effect = 33
		jumpIfActive = 12
		jumpIfInactive = continue
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	뭘 빤히 보고 있냐?
	겉세계 놈은 사라져!
	눈에 거슬린다
	"""
	keyWait
	end
}
script 12 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	호오・・・、어린데도
	꽤 살벌한
	분위기를 내고 있잖아
	"""
	keyWait
	clearMsg
	"""
	장래에 큰 인물이
	되겠군・・・쿡쿡쿡
	"""
	keyWait
	end
}
script 13 mmbn3 {
	checkChapter
		lower = 112
		upper = 121
		jumpIfInRange = 102
		jumpIfOutOfRange = continue
	checkChapter
		lower = 102
		upper = 102
		jumpIfInRange = 92
		jumpIfOutOfRange = continue
	checkChapter
		lower = 101
		upper = 101
		jumpIfInRange = 82
		jumpIfOutOfRange = continue
	checkChapter
		lower = 98
		upper = 100
		jumpIfInRange = 22
		jumpIfOutOfRange = continue
	checkNaviCustActive
		effect = 33
		jumpIfActive = 14
		jumpIfInactive = continue
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	이 앞은、우리한테
	신성한 장소・・・
	"""
	keyWait
	clearMsg
	"""
	혹시 겉세계 네놈이
	어설픈 짓이라도 한다면・・・
	"""
	keyWait
	clearMsg
	"・・・알고 있겠지?"
	keyWait
	end
}
script 14 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	악에는 악의 규율이 있다
	그게 언더 랭킹・・・!
	"""
	keyWait
	clearMsg
	"""
	강한 자가 옳고、
	약한 자는 벌레와 같다・・・
	"""
	keyWait
	clearMsg
	"""
	너도 언더에 몸을 두는 자라면
	명심해 두는 게 좋다
	"""
	keyWait
	end
}
script 15 mmbn3 {
	checkChapter
		lower = 112
		upper = 121
		jumpIfInRange = 104
		jumpIfOutOfRange = continue
	checkChapter
		lower = 102
		upper = 102
		jumpIfInRange = 94
		jumpIfOutOfRange = continue
	checkChapter
		lower = 101
		upper = 101
		jumpIfInRange = 84
		jumpIfOutOfRange = continue
	checkChapter
		lower = 98
		upper = 100
		jumpIfInRange = 24
		jumpIfOutOfRange = continue
	checkNaviCustActive
		effect = 33
		jumpIfActive = 16
		jumpIfInactive = continue
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	・・・구려、구려
	겉세계 놈은 역겨운
	냄새가 나서 참을 수 없군・・・
	"""
	keyWait
	end
}
script 16 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"언더 게시판을 봤냐?"
	keyWait
	clearMsg
	"""
	겉세계 게시판과는
	한 맛도 두 맛도 다른、
	기분 좋은 게시판이라고!
	"""
	keyWait
	clearMsg
	"""
	뭐、여기 왔으니까
	들여다보고 가라!
	"""
	keyWait
	end
}
script 20 mmbn3 {
	checkFlag
		flag = 2329
		jumpIfTrue = 70
		jumpIfFalse = continue
	checkFlag
		flag = 2326
		jumpIfTrue = 60
		jumpIfFalse = continue
	checkFlag
		flag = 2325
		jumpIfTrue = 50
		jumpIfFalse = continue
	checkFlag
		flag = 2323
		jumpIfTrue = 40
		jumpIfFalse = continue
	checkFlag
		flag = 2322
		jumpIfTrue = 30
		jumpIfFalse = continue
	checkNaviCustActive
		effect = 33
		jumpIfActive = 21
		jumpIfInactive = continue
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	너 오피셜은
	아니겠지?
	"""
	keyWait
	clearMsg
	"""
	충고해 두는데、
	만약 네가 오피셜이라면
	여기 온 이상、내일은 없다
	"""
	keyWait
	end
}
script 21 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"악인이 떨어지는 장소라고?"
	keyWait
	clearMsg
	"""
	・・・하하~앙・・・
	나는 알았지
	"""
	keyWait
	clearMsg
	"""
	하긴、선인인 나한테는
	상관없지만! 케케케
	"""
	keyWait
	end
}
script 22 mmbn3 {
	checkFlag
		flag = 2329
		jumpIfTrue = 72
		jumpIfFalse = continue
	checkFlag
		flag = 2326
		jumpIfTrue = 62
		jumpIfFalse = continue
	checkFlag
		flag = 2325
		jumpIfTrue = 52
		jumpIfFalse = continue
	checkFlag
		flag = 2323
		jumpIfTrue = 42
		jumpIfFalse = continue
	checkFlag
		flag = 2322
		jumpIfTrue = 32
		jumpIfFalse = continue
	checkNaviCustActive
		effect = 33
		jumpIfActive = 23
		jumpIfInactive = continue
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"・・・꺼져라"
	keyWait
	end
}
script 23 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	혹시 막혔다면、
	이 스퀘어에 있는 자들한테
	얘기를 들어보는 거다
	"""
	keyWait
	clearMsg
	"""
	우리 악당은、
	적한테는 봐주지 않지만、
	같은 부류한테는 상냥하다・・・
	"""
	keyWait
	end
}
script 24 mmbn3 {
	checkFlag
		flag = 2329
		jumpIfTrue = 74
		jumpIfFalse = continue
	checkFlag
		flag = 2326
		jumpIfTrue = 64
		jumpIfFalse = continue
	checkFlag
		flag = 2325
		jumpIfTrue = 54
		jumpIfFalse = continue
	checkFlag
		flag = 2323
		jumpIfTrue = 44
		jumpIfFalse = continue
	checkFlag
		flag = 2322
		jumpIfTrue = 34
		jumpIfFalse = continue
	checkNaviCustActive
		effect = 33
		jumpIfActive = 25
		jumpIfInactive = continue
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	꼬맹이가 얼쩡거리지
	마라!
	"""
	keyWait
	end
}
script 25 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	악인이 떨어진다라・・・
	떨어진다면 감옥은 아닐 테고、
	뭘까?
	"""
	keyWait
	end
}
script 30 mmbn3 {
	checkNaviCustActive
		effect = 33
		jumpIfActive = 31
		jumpIfInactive = continue
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	누구? 너?
	겉세계 물러터진 놈한테
	친구는 없다고
	"""
	keyWait
	end
}
script 31 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"과학의 장수라・・・"
	keyWait
	clearMsg
	"・・・・・・"
	keyWait
	clearMsg
	"그런데、장수가 뭐야?"
	keyWait
	end
}
script 32 mmbn3 {
	checkNaviCustActive
		effect = 33
		jumpIfActive = 33
		jumpIfInactive = continue
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	겉세계 놈한테 얘기할 건
	아무것도 없다・・・
	"""
	keyWait
	end
}
script 33 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"장수의 뜻 말이냐?"
	keyWait
	clearMsg
	"""
	장수란 즉、
	오래 살고 있다는 뜻이다
	"""
	keyWait
	end
}
script 34 mmbn3 {
	checkNaviCustActive
		effect = 33
		jumpIfActive = 35
		jumpIfInactive = continue
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"・・・퉤!"
	keyWait
	end
}
script 35 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	과학의 장수라고 하면、
	전에 사건이 일어난
	그 장소가 떠오르는군
	"""
	keyWait
	clearMsg
	"응? 안 떠오른다고?"
	keyWait
	end
}
script 40 mmbn3 {
	checkNaviCustActive
		effect = 33
		jumpIfActive = 41
		jumpIfInactive = continue
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	네놈 낯짝을 보고 있으면
	무작정 열받는단 말이야!
	저리 가 있어라!
	"""
	keyWait
	end
}
script 41 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"3라우・・・"
	keyWait
	clearMsg
	"그게 뭐야? 맛있냐?"
	keyWait
	end
}
script 42 mmbn3 {
	checkNaviCustActive
		effect = 33
		jumpIfActive = 43
		jumpIfInactive = continue
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"・・・아직、있었냐・・・"
	keyWait
	end
}
script 43 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	어라? 뭔가 본 기억이
	있는 듯한・・・없는 듯한・・・
	"""
	keyWait
	clearMsg
	"""
	3라우・・・3라우・・・
	왠지 우리한테 친숙함이
	깊은 말 같은 느낌이 드는군
	"""
	keyWait
	end
}
script 44 mmbn3 {
	checkNaviCustActive
		effect = 33
		jumpIfActive = 45
		jumpIfInactive = continue
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	3라우?
	머리、괜찮냐?
	"""
	keyWait
	end
}
script 45 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	언더넷이란 거 길어서
	말하기 힘들지 않냐?
	"""
	keyWait
	clearMsg
	"""
	그래서 우리는
	인터넷을 빼고、
	언더1이라든가、언더2라든가 한다
	"""
	keyWait
	clearMsg
	"""
	너도 언더 주민이라면
	기본적인 건 알아둬라
	"""
	keyWait
	end
}
script 50 mmbn3 {
	checkNaviCustActive
		effect = 33
		jumpIfActive = 51
		jumpIfInactive = continue
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	뭐냐~!? 너?
	나는 말이야、파란 내비가
	아주 싫단 말이야
	"""
	keyWait
	end
}
script 51 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	배움터라는 건
	분명 학교를 말하는 거지?
	"""
	keyWait
	clearMsg
	"""
	헤헤~、나라도
	그 정도는 안다고!
	"""
	keyWait
	end
}
script 52 mmbn3 {
	checkNaviCustActive
		effect = 33
		jumpIfActive = 53
		jumpIfInactive = continue
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	여긴 너 같은
	겉세계 놈이 당당하게
	걸어도 되는 장소가 아니다
	"""
	keyWait
	clearMsg
	"""
	너는 네가
	살아야 할 곳으로 돌아가라!
	"""
	keyWait
	end
}
script 53 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	수장이라는 게 신경 쓰이는군・・・
	「수장」은 보스라는 뜻이겠지・・・
	"""
	keyWait
	clearMsg
	"모르겠군・・・"
	keyWait
	end
}
script 54 mmbn3 {
	checkNaviCustActive
		effect = 33
		jumpIfActive = 55
		jumpIfInactive = continue
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	이 스파이 놈이!
	언더의 뭘 캐러
	온 거냐? 어?
	"""
	keyWait
	end
}
script 55 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	그 배움터는 잘 모르겠지만、
	언더 랭킹 놈들은
	영역 의식이 강하단 말이야
	"""
	keyWait
	clearMsg
	"""
	그러니까、지금까지 언더 랭커가
	있던 장소에는 이제
	없을 거라고 생각해
	"""
	keyWait
	end
}
script 60 mmbn3 {
	checkNaviCustActive
		effect = 33
		jumpIfActive = 61
		jumpIfInactive = continue
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	허물없이 말 걸지 마!
	네놈 아는 사이라고
	생각할 거 아니냐!
	"""
	keyWait
	end
}
script 61 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	이거 놀랐군・・・
	벌써 7위가 돼버린 거냐!
	"""
	keyWait
	clearMsg
	"""
	이렇게 된 이상 팍팍 가버려라
	이봐!
	"""
	keyWait
	end
}
script 62 mmbn3 {
	checkNaviCustActive
		effect = 33
		jumpIfActive = 63
		jumpIfInactive = continue
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	・・・흥、7위가 됐다고 해서
	우쭐대지 마라、꼬맹아!
	"""
	keyWait
	clearMsg
	"""
	아직 위에는 위가 있다・・・
	네놈 따위 숫자에도 안 든다!
	"""
	keyWait
	end
}
script 63 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	그런가・・・
	드디어 7위가 됐나・・・
	"""
	keyWait
	clearMsg
	"""
	조심해라・・・
	슬슬 위 랭커들이
	너를 주시하기 시작한다
	"""
	keyWait
	clearMsg
	"""
	특히 현재의 언더 랭크 3위는
	충분히 주의하는 거다
	"""
	keyWait
	end
}
script 64 mmbn3 {
	checkNaviCustActive
		effect = 33
		jumpIfActive = 65
		jumpIfInactive = continue
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	・・・・・・하?
	안 들리는데
	"""
	keyWait
	end
}
script 65 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	코피맨이라고 아냐?
	현재의 언더 랭커인데、
	엄청 비겁한 놈으로 유명하다고!
	"""
	keyWait
	clearMsg
	"조심해라!"
	keyWait
	end
}
script 70 mmbn3 {
	checkNaviCustActive
		effect = 33
		jumpIfActive = 71
		jumpIfInactive = continue
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	마음에 안 드는 눈을 하고 있군・・・
	마치 자신을 믿고
	의심하지 않는 눈빛이다・・・
	"""
	keyWait
	clearMsg
	"속이 뒤집힌다고!"
	keyWait
	end
}
script 71 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	「싸움의 무대」인가・・・
	「싸움」그리고「무대」라고
	하면、N1이 떠올라 버렸다고
	"""
	keyWait
	clearMsg
	"""
	그건、언더인 내가 봐도
	하이레벨한 싸움이었으니까
	"""
	keyWait
	clearMsg
	"""
	・・・라니、응?
	너 그 N1에 나왔던
	록맨이라는 놈이랑 닮지 않았냐?
	"""
	keyWait
	end
}
script 72 mmbn3 {
	checkNaviCustActive
		effect = 33
		jumpIfActive = 73
		jumpIfInactive = continue
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"・・・닥쳐"
	keyWait
	end
}
script 73 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	드디어、2위인가・・・
	겉보기와 달리、굉장한 내비군
	너는
	"""
	keyWait
	end
}
script 74 mmbn3 {
	checkNaviCustActive
		effect = 33
		jumpIfActive = 75
		jumpIfInactive = continue
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	네놈、어디선가 본 적
	있단 말이지・・・빤~히
	"""
	keyWait
	end
}
script 75 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	드디어 언더 랭크 1위에
	가까워졌군・・・
	"""
	keyWait
	clearMsg
	"""
	우리 중에서도
	언더 랭크 1위는 환상의
	존재다!
	"""
	keyWait
	clearMsg
	"대체 어떤 놈일까"
	keyWait
	end
}
script 80 mmbn3 {
	checkNaviCustActive
		effect = 33
		jumpIfActive = 81
		jumpIfInactive = continue
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	겉세계 놈이
	우쭐대는 거 아니야!
	"""
	keyWait
	end
}
script 81 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	언더넷의 서버라고!?
	그런 거 본 적
	있을 리가 없잖아!
	"""
	keyWait
	clearMsg
	"""
	그게 만약 겉세계 놈들한테라도
	발견되면、이 언더 세계도
	끝이다・・・!
	"""
	keyWait
	end
}
script 82 mmbn3 {
	checkNaviCustActive
		effect = 33
		jumpIfActive = 83
		jumpIfInactive = continue
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"・・・・・・"
	keyWait
	end
}
script 83 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	여기 광장에서 더
	저쪽에 있는 광장・・・
	"""
	keyWait
	clearMsg
	"""
	저기에는 아무도 도달한
	자가 없다
	"""
	keyWait
	clearMsg
	"뭐가 있는 걸까・・・"
	keyWait
	end
}
script 84 mmbn3 {
	checkNaviCustActive
		effect = 33
		jumpIfActive = 85
		jumpIfInactive = continue
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"쳇! 다가오지 마라!"
	keyWait
	end
}
script 85 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	거대한 바위・・・
	어디선가 본 것 같은
	느낌이 든단 말이지・・・
	"""
	keyWait
	clearMsg
	"""
	으~음、분명 우리 주인이
	여관에 묵었을 때였다고
	생각하는데 말이야・・・
	"""
	keyWait
	end
}
script 90 mmbn3 {
	checkNaviCustActive
		effect = 33
		jumpIfActive = 91
		jumpIfInactive = continue
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	네놈 따위한테 상대할
	틈은 없다고!
	쉿쉿! 저리 가!
	"""
	keyWait
	end
}
script 91 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	이봐、이봐! 뭔가 WWW가
	언더넷의 일부를
	점거했다고 하잖아!
	"""
	keyWait
	clearMsg
	"""
	이쪽으로선 좋은 민폐다!
	다른 데서 하라고!
	"""
	keyWait
	end
}
script 92 mmbn3 {
	checkNaviCustActive
		effect = 33
		jumpIfActive = 93
		jumpIfInactive = continue
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	WWW 놈・・・
	뭘 생각하고 있는 거냐・・・?
	"""
	keyWait
	end
}
script 93 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	오피셜 편을 들 생각은 없지만、
	WWW는 너무 심하다・・・
	놈들한테 손은 안 빌려준다
	"""
	keyWait
	end
}
script 94 mmbn3 {
	checkNaviCustActive
		effect = 33
		jumpIfActive = 95
		jumpIfInactive = continue
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	꼬맹이는 돌아가서
	엄마 밀크나 마셔라!
	"""
	keyWait
	end
}
script 95 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	WWW 놈들!
	또 우리 언더넷을
	멋대로 써먹고 말이야!
	"""
	keyWait
	clearMsg
	"""
	그놈들한테 말려드는 건
	딱 질색이다!
	"""
	keyWait
	end
}
script 100 mmbn3 {
	checkNaviCustActive
		effect = 33
		jumpIfActive = 101
		jumpIfInactive = continue
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"・・・흥!"
	keyWait
	end
}
script 101 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	WWW 놈들、너무 나댄다고
	그놈들한테는 악의 폴리시라는
	게 없어
	"""
	keyWait
	end
}
script 102 mmbn3 {
	checkNaviCustActive
		effect = 33
		jumpIfActive = 103
		jumpIfInactive = continue
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	네가 있을 곳은
	여기엔 없다・・・
	"""
	keyWait
	clearMsg
	"냉큼 물러가라"
	keyWait
	end
}
script 103 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	여긴 아직 공격 대상은
	안 되겠지・・・
	"""
	keyWait
	clearMsg
	"""
	하지만 WWW의 보스、와일리는
	듣자 하니、네트워크의
	전부를 원망하고 있다더군
	"""
	keyWait
	clearMsg
	"""
	이쪽에 손을 대지 않는다는
	보장은 없다・・・
	"""
	keyWait
	end
}
script 104 mmbn3 {
	checkNaviCustActive
		effect = 33
		jumpIfActive = 105
		jumpIfInactive = continue
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"외지인은 닥치고 있어라!"
	keyWait
	end
}
script 105 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	쳇! 뭐가 WWW냐!
	하나같이 시끄럽게
	떠들어대고 말이야!
	"""
	keyWait
	clearMsg
	"""
	뭔가 해온다면
	100배로 되돌려
	주면 되는 거야!
	"""
	keyWait
	end
}
script 180 mmbn3 {
	checkShopStock
		shop = 13
		jumpIfStocked = continue
		jumpIfSoldOut = 182
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	헤헤 형씨、보고 갈 텐가?
	좋은 물건이 갖춰져 있다구・・・
	
	"""
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"본다 "
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"안 본다"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = false
		targets = [
			jump = continue,
			jump = 181,
			jump = continue
		]
	startShop
		shop = 13
}
script 181 mmbn3 {
	clearMsg
	"헤헤、또 와 다오"
	keyWait
	end
}
script 182 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"품절 중이라구・・・"
	keyWait
	end
}
script 183 mmbn3 {
	checkShopStock
		shop = 14
		jumpIfStocked = continue
		jumpIfSoldOut = 185
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	나는 프로그램 상인이다・・・
	좋은 물건 있다 보고 갈 텐가?
	
	"""
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"본다 "
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"안 본다"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = false
		targets = [
			jump = continue,
			jump = 184,
			jump = continue
		]
	startShop
		shop = 14
}
script 184 mmbn3 {
	clearMsg
	"또 와 다오"
	keyWait
	end
}
script 185 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"미안하지만、품절 중이다・・・"
	keyWait
	end
}
script 190 mmbn3 {
	checkFlag
		flag = 5779
		jumpIfTrue = 196
		jumpIfFalse = continue
	checkItem
		item = 49
		amount = 1
		jumpIfEqual = 196
		jumpIfGreater = 196
		jumpIfLess = continue
	checkFlag
		flag = 2752
		jumpIfTrue = 197
		jumpIfFalse = continue
	flagSet
		flag = 2752
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	카아~! 젠장!
	도박으로 7000제니나
	날려버렸어!
	"""
	keyWait
	clearMsg
	"""
	내 수중에 남은 건
	이 낡은 책뿐・・・
	"""
	keyWait
	clearMsg
	"""
	・・・어? 이걸 사
	주는 거냐? 고맙다!
	"""
	keyWait
	clearMsg
	"""
	그럼、사양 않고 말하는데
	7000제니 안 주겠냐?
	"""
	keyWait
	clearMsg
	"""
	그만큼 주면
	기꺼이「
	"""
	printItem
		buffer = 0
		item = 49
	"""
	」를
	넘겨주지!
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
	"알겠어 "
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"싫어"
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
	checkTakeZenny
		amount = 7000
		jumpIfSurplus = continue
		jumpIfExact = continue
		jumpIfDeficit = 195
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	헤헤헤、형씨、
	사나이답네・・・
	"""
	keyWait
	clearMsg
	jump
		target = 192
}
script 192 mmbn3 {
	itemGive
		item = 49
		amount = 1
	mugshotHide
	msgOpen
	playerLock
	playerAnimate
		animation = 24
	"""
	록맨은
	「
	"""
	printItem
		buffer = 0
		item = 49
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
		mugshot = HeelNavi
	msgOpen
	"""
	햐호~! 이걸로 오늘의
	패배분이 없던 게 됐다!
	"""
	keyWait
	clearMsg
	"""
	아、맞다 맞다、그 낡은 책、
	구름・산・바다 3개가 있는데、
	"""
	keyWait
	clearMsg
	"""
	「구름은 산 위、산은 바다 위
	 바다는 가장 아래」
	라더라!
	"""
	keyWait
	clearMsg
	"""
	잘 모르겠지만、
	전 주인이었던 영감이、
	계속 혼자 중얼거리고 있었어
	"""
	keyWait
	end
}
script 194 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	칫・・・、뜯어낼 수 있을 줄
	알았는데・・・
	"""
	keyWait
	end
}
script 195 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	이봐 이봐、농담이 심하잖아!
	돈이 모자라잖아!
	"""
	keyWait
	clearMsg
	"돈 모아서、또 와줘"
	keyWait
	end
}
script 196 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	도박에 빠지기 시작하면
	멈출 수가 없단 말이야、이게
	"""
	keyWait
	clearMsg
	"""
	네가 준
	7000제니는 유용하게
	쓰도록 하지!
	"""
	keyWait
	end
}
script 197 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	오、7000제니、가져왔냐?
	그 돈이랑 내「
	"""
	printItem
		buffer = 0
		item = 49
	"""
	」를
	교환이다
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
			jump = 191,
			jump = 194,
			jump = continue
		]
}
script 220 mmbn3 {
	jump
		target = 180
}
script 221 mmbn3 {
	msgOpen
	"언더 게시판이다"
	keyWait
	startBBS
		bbs = 6
}
script 222 mmbn3 {
	msgOpen
	"""
	위압적이고、그리고 거대한
	조각상이다
	"""
	keyWait
	clearMsg
	"""
	이 조각상한테서는
	마치 짓눌릴 것 같은
	압박감을 느낀다
	"""
	keyWait
	end
}
script 223 mmbn3 {
	msgOpen
	"""
	다 타버리는 일 없이、불꽃은
	빛과 고열을
	늘 흩뿌리고 있다
	"""
	keyWait
	end
}
script 224 mmbn3 {
	checkFlag
		flag = 2560
		jumpIfTrue = 225
		jumpIfFalse = 226
}
script 225 mmbn3 {
	checkLibraryStandard
		lower = 100
		upper = 200
		jumpIfInRange = continue
		jumpIfOutOfRange = 226
	flagSet
		flag = 416
	end
}
script 226 mmbn3 {
	msgOpen
	"거대한 구멍이 뻥 뚫려 있다"
	keyWait
	clearMsg
	"구멍 가장자리에 문자가 새겨져 있다"
	keyWait
	clearMsg
	"「별의 증표를 지니고、\n 힘의 조각 100을 아는 자에게만\n 성지에 드는 것이 허락된다"
	keyWait
	end
}
