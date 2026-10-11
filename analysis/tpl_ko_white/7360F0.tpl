@archive 7360F0
@size 255

script 190 mmbn3 {
	checkFlag
		flag = 5773
		jumpIfTrue = 194
		jumpIfFalse = continue
	checkFlag
		flag = 2666
		jumpIfTrue = 195
		jumpIfFalse = continue
	flagSet
		flag = 2666
	flagSet
		flag = 2732
	mugshotShow
		mugshot = YoungWoman
	msgOpen
	"어머! 히카리 넷토 군!"
	keyWait
	clearMsg
	"""
	의뢰 게시판에 글을 쓰면、
	굉장한 실력의 넷 배틀러가
	와준다고 들었는데、
	"""
	keyWait
	clearMsg
	"""
	넷토 군이었구나!
	선생님、좀 납득해 버렸어!
	"""
	keyWait
	clearMsg
	"""
	뭔가、학생한테 의뢰를
	부탁하는 건 부끄럽지만、
	의뢰 내용을 설명할게?
	"""
	keyWait
	clearMsg
	"""
	실은 며칠 전、교장 선생님 컴퓨터에
	바이러스 폭탄이 보내져 와서、
	"""
	keyWait
	clearMsg
	"""
	컴퓨터 전뇌의 몇 군데에
	폭탄이 설치돼 버렸어
	"""
	keyWait
	clearMsg
	"""
	골치 아프게도 이 폭탄、
	모습이 안 보이니까
	"""
	keyWait
	clearMsg
	"""
	하나하나、수상한 곳을
	조사해 갈 수밖에 없어
	"""
	keyWait
	clearMsg
	"""
	그래서 넷토、교장 컴퓨터에
	플러그인해서 이 폭탄을
	해제해 와주지 않을래?
	"""
	keyWait
	clearMsg
	"""
	교장 선생님한테 부탁받은
	일인데、내
	힘에 부쳐서・・・
	"""
	keyWait
	clearMsg
	"부탁할게"
	keyWait
	end
}
script 191 mmbn3 {
	mugshotShow
		mugshot = YoungWoman
	msgOpen
	"""
	교장 PC에 플러그인해서
	바이러스 폭탄을 해제해
	줬으면 해
	"""
	keyWait
	clearMsg
	"""
	아마・・・바이러스 폭탄 수는
	세 개 정도라고 생각하는데・・・
	"""
	keyWait
	end
}
script 192 mmbn3 {
	flagSet
		flag = 5773
	flagClear
		flag = 15
	flagClear
		flag = 2732
	mugshotShow
		mugshot = YoungWoman
	msgOpen
	"""
	전부의 바이러스 폭탄을
	해제해 준 거구나!
	역시 넷토 군이야!
	"""
	keyWait
	clearMsg
	"""
	이건 선생님의 진심 어린
	사례야、받아줘
	"""
	keyWait
	clearMsg
	jump
		target = 193
}
script 193 mmbn3 {
	itemGiveChip
		chip = 193
		code = B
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
		chip = 193
	" "
	printCode
		buffer = 0
		code = B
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
script 194 mmbn3 {
	mugshotShow
		mugshot = YoungWoman
	msgOpen
	"""
	앞으로도、의뢰 쪽、힘내렴!
	사람을 돕는 넷토 군을
	선생님은 응원하고 있어!
	"""
	keyWait
	end
}
script 195 mmbn3 {
	checkFlag
		flag = 2733
		jumpIfTrue = continue
		jumpIfFalse = 191
	checkFlag
		flag = 2734
		jumpIfTrue = continue
		jumpIfFalse = 191
	checkFlag
		flag = 2735
		jumpIfTrue = 192
		jumpIfFalse = 191
}
script 220 mmbn3 {
	msgOpen
	"""
	우승 트로피나
	방패 같은 게 잔뜩 장식돼 있다
	"""
	keyWait
	end
}
script 221 mmbn3 {
	msgOpen
	"아키하라 초등학교의 항공사진이다"
	keyWait
	clearMsg
	"""
	분수나 사육장、화단 등이
	선명하게 찍혀 있다
	"""
	keyWait
	end
}
script 222 mmbn3 {
	msgOpen
	"""
	아지나에서 수입한
	칸막이다
	"""
	keyWait
	clearMsg
	"""
	말에 올라탄 사람은、
	남자인 것 같지만 실은 여자다
	"""
	keyWait
	end
}
script 223 mmbn3 {
	msgOpen
	"""
	하루에 몇백 킬로나 달린다는
	아지나에서 유명한 말에 올라탄
	무장의 그림이다
	"""
	keyWait
	clearMsg
	"""
	교장 선생님이 아주 좋아하는 무장은
	지금은 신으로서 인기가 있다
	"""
	keyWait
	end
}
script 224 mmbn3 {
	checkFlag
		flag = 4702
		jumpIfTrue = 232
		jumpIfFalse = continue
	msgOpen
	"""
	교장 선생님이 아주 좋아하는 말、
	「혼」이 쓰여 있다
	"""
	keyWait
	clearMsg
	"""
	교장 선생님 특기인「혼」이야기는、
	너무 긴 탓에 다들
	질리게 만들어 버린다고
	"""
	keyWait
	end
}
script 225 mmbn3 {
	msgOpen
	"아지나의「그림」이다"
	keyWait
	clearMsg
	"""
	복숭아나무가 자란 가운데、
	여성이 우아하게 춤추고 있다
	"""
	keyWait
	end
}
script 226 mmbn3 {
	msgOpen
	"""
	세계 3대 미녀라 불리는
	아지나 여성의「그림」이다
	"""
	keyWait
	clearMsg
	"""
	옅은 미소를 띠면서도、
	어딘가 서글픈
	표정이 엿보인다
	"""
	keyWait
	end
}
script 227 mmbn3 {
	msgOpen
	"""
	많은 서류가、
	교장 선생님의 도장을 기다리고 있다
	"""
	keyWait
	end
}
script 228 mmbn3 {
	msgOpen
	"왜 교장실에 이런 게・・・?"
	keyWait
	clearMsg
	"""
	평소의 운동 부족을 이걸로
	해소하고 있는 걸까・・・
	"""
	keyWait
	end
}
script 229 mmbn3 {
	msgOpen
	"골프공이 굴러다니고 있다"
	keyWait
	clearMsg
	"""
	분명 어른의 소양으로서
	골프는 빼놓을 수 없는 거겠지
	"""
	keyWait
	end
}
script 230 mmbn3 {
	msgOpen
	"""
	아키하라 초등학교의 중요한
	데이터가 담긴 교장 선생님의
	컴퓨터다・・・플러그인할 수 있다
	"""
	keyWait
	end
}
script 231 mmbn3 {
	msgOpen
	"역대 교장 선생님의 사진이다"
	keyWait
	clearMsg
	"""
	초대 교장 선생님은、막부 말의
	거친 파도를 헤쳐나가、여기에
	아키하라 초등학교를 세웠다고 한다
	"""
	keyWait
	end
}
script 232 mmbn3 {
	msgOpen
	"""
	교장 선생님은 마음의 교육에
	힘을 쏟고 있다・・・
	"""
	keyWait
	clearMsg
	"""
	지식뿐만 아니라、인간으로서의
	풍요로운 마음을 기르는 교육을
	목표로 하고 있는 모양이다・・・
	"""
	keyWait
	clearMsg
	"""
	이 얘기가 시작되면、
	40분은 안 끝난다・・・
	"""
	keyWait
	end
}
