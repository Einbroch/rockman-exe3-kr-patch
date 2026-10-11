@archive 72F830
@size 255

script 0 mmbn3 {
	checkChapter
		lower = 50
		upper = 50
		jumpIfInRange = 20
		jumpIfOutOfRange = continue
	checkChapter
		lower = 19
		upper = 22
		jumpIfInRange = 10
		jumpIfOutOfRange = continue
	checkChapter
		lower = 3
		upper = 3
		jumpIfInRange = 1
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	N1 그랑프리、힘내자!
	넷토도、빨리 플러그인해
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"8시부터 채팅 모임、기대되네!"
	keyWait
	clearMsg
	"""
	무슨 일이야? 넷토
	혹시、못 기다리겠다든가?
	"""
	keyWait
	clearMsg
	"""
	그래도 좀、이르잖아
	저녁밥이라도 먹고 와
	"""
	keyWait
	end
}
script 10 mmbn3 {
	checkFlag
		flag = 1044
		jumpIfTrue = 11
		jumpIfFalse = continue
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	아、넷토!
	N1 그랑프리 2차 예선이
	벌써 시작됐어!
	"""
	keyWait
	clearMsg
	"""
	록맨이 없어서
	걱정했단 말이야
	"""
	keyWait
	clearMsg
	"""
	빨리 예선 회장인
	과학성 스퀘어로
	록맨을 보내 줘
	"""
	keyWait
	end
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	다행이다、넷토도 예선에
	맞춰 왔구나
	"""
	keyWait
	clearMsg
	"""
	서로 힘내서
	예선을 통과하자!
	"""
	keyWait
	end
}
script 15 mmbn3 {
	checkChapter
		lower = 34
		upper = 34
		jumpIfInRange = 16
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	앗、히구레 씨 와 있구나!
	그렇구나~、돌아와 있는 거구나・・・
	"""
	keyWait
	end
}
script 16 mmbn3 {
	checkFlag
		flag = 1306
		jumpIfTrue = 17
		jumpIfFalse = continue
	checkFlag
		flag = 1296
		jumpIfTrue = 18
		jumpIfFalse = continue
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	헤에、히구레 씨 심부름
	하고 있었구나・・・
	"""
	keyWait
	clearMsg
	"""
	히구레 씨、내 얘기、
	뭔가 했어?
	"""
	keyWait
	clearMsg
	"""
	・・・아니
	아、아무것도 아니야!
	"""
	keyWait
	end
}
script 17 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	N1 그랑프리、
	내 몫까지 힘내 줘!
	꼭 응원하러 갈 테니까!
	"""
	keyWait
	end
}
script 18 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	인형탈 내비、좀처럼 안 보이네
	어디 숨어 있는 걸까?
	"""
	keyWait
	clearMsg
	"""
	동물원에 있는 건
	해치웠고・・・
	"""
	keyWait
	end
}
script 20 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"TV 수록 어땠어?"
	keyWait
	clearMsg
	"""
	・・・!?
	그런 일이 있었어!?
	"""
	keyWait
	clearMsg
	"""
	N1 그랑프리에
	엔잔 군도 나오는구나・・・
	"""
	keyWait
	end
}
script 25 mmbn3 {
	checkChapter
		lower = 69
		upper = 69
		jumpIfInRange = 27
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	데카오 군、가버렸네・・・
	역시、형제는
	같이 사는 게 좋겠지
	"""
	keyWait
	end
}
script 27 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	그렇게 심각한 얼굴로、
	무슨 일 있었어?
	"""
	keyWait
	clearMsg
	"""
	친구가 긴급 수술?
	큰일이잖아!
	"""
	keyWait
	clearMsg
	"""
	이런 데 있을 때가
	아니잖아!
	"""
	keyWait
	end
}
script 30 mmbn3 {
	checkChapter
		lower = 87
		upper = 87
		jumpIfInRange = 40
		jumpIfOutOfRange = continue
	checkFlag
		flag = 2076
		jumpIfTrue = 39
		jumpIfFalse = continue
	checkChapter
		lower = 85
		upper = 85
		jumpIfInRange = 37
		jumpIfOutOfRange = continue
	checkChapter
		lower = 84
		upper = 84
		jumpIfInRange = 34
		jumpIfOutOfRange = continue
	checkChapter
		lower = 82
		upper = 83
		jumpIfInRange = 31
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	마리코 선생님도 말했지만、
	너무 위험한 짓은 하지 마・・・
	"""
	keyWait
	clearMsg
	"""
	넷토는、곤란한 사람이 있으면、
	앞뒤 생각하지 않고
	돌진해 버리니까・・・
	"""
	keyWait
	clearMsg
	"""
	하지만、그게 넷토의 좋은 점이기도
	한데 말이야
	"""
	keyWait
	end
}
script 31 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	자、내일 예습이나
	할까・・・
	"""
	keyWait
	end
}
script 34 mmbn3 {
	checkFlag
		flag = 2063
		jumpIfTrue = 35
		jumpIfFalse = continue
	mugshotShow
		mugshot = Mayl
	msgOpen
	"좋아、예습 끝!"
	keyWait
	clearMsg
	"""
	넷토도、예습이랑 복습은
	제대로 하는 게 좋아
	"""
	keyWait
	end
}
script 35 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"넷토! 과학성이 화재래・・・!!"
	keyWait
	clearMsg
	"아저씨는!?"
	keyWait
	end
}
script 37 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	컴퓨터가 엄청 뜨거워
	무슨 일 있었어!?
	"""
	keyWait
	clearMsg
	"""
	어! 인터넷이
	불바다!?
	"""
	keyWait
	end
}
script 39 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	인터넷 화재는
	가라앉은 것 같지만、
	"""
	keyWait
	clearMsg
	"과학성 쪽은、아직인가 봐・・・"
	keyWait
	clearMsg
	"""
	넷토、정신 똑바로 차려
	아저씨는 괜찮을 거야!
	"""
	keyWait
	end
}
script 40 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	어!! 아저씨가・・・
	그런・・・
	"""
	keyWait
	clearMsg
	"""
	・・・미안
	이럴 때 뭐라고 해야 할지・・・
	"""
	keyWait
	end
}
script 42 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	그렇게 말했지만、
	야이토 걔 넷토 걱정해
	주고 있는 거야
	"""
	keyWait
	clearMsg
	"나도・・・그러니까・・・"
	keyWait
	end
}
script 43 mmbn3 {
	checkChapter
		lower = 102
		upper = 102
		jumpIfInRange = 49
		jumpIfOutOfRange = continue
	checkChapter
		lower = 101
		upper = 101
		jumpIfInRange = 48
		jumpIfOutOfRange = continue
	checkChapter
		lower = 100
		upper = 100
		jumpIfInRange = 46
		jumpIfOutOfRange = continue
	checkFlag
		flag = 2322
		jumpIfTrue = 45
		jumpIfFalse = continue
	checkFlag
		flag = 2316
		jumpIfTrue = 44
		jumpIfFalse = continue
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	좀 기운 차린 것 같네!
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
	"다행이다"
	keyWait
	end
}
script 44 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	오피셜 넷 배틀러가
	순찰 돌고 있는 것 같은데、
	요전 사건 때문일까?
	"""
	keyWait
	end
}
script 45 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	가짜 메일!? 내가?
	싫어! 나、「날려버려」
	같은 말、안 써!
	"""
	keyWait
	end
}
script 46 mmbn3 {
	checkFlag
		flag = 2328
		jumpIfTrue = 47
		jumpIfFalse = continue
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	넷토、지금은 별로
	플러그인 안 하는 게
	좋지 않을까?
	"""
	keyWait
	clearMsg
	"""
	오피셜이 많이 있으니까、
	분명、무슨 일 있었을 거야
	"""
	keyWait
	end
}
script 47 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	뉴스야 넷토!
	데카오 군이 아키하라 마을에
	돌아와 있어!
	"""
	keyWait
	clearMsg
	"""
	어、벌써 만났어?
	뭐야、놀래켜 주려고
	했는데
	"""
	keyWait
	end
}
script 48 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	계속、플러그인 안 해서
	모르겠는데、
	"""
	keyWait
	clearMsg
	"""
	지금、인터넷은
	어떻게 되어 있을까?
	"""
	keyWait
	end
}
script 49 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	야이토한테서 메일이
	왔는데、
	"""
	keyWait
	clearMsg
	"""
	과학성 에리어가、습격당했나 봐・・・
	또 WWW의 짓일까・・・
	"""
	keyWait
	end
}
script 52 mmbn3 {
	checkChapter
		lower = 115
		upper = 115
		jumpIfInRange = 54
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Mayl
	msgOpen
	"넷토、고마워・・・다치거나 안 했어?"
	keyWait
	end
}
script 54 mmbn3 {
	checkFlag
		flag = 2616
		jumpIfTrue = 56
		jumpIfFalse = continue
	checkFlag
		flag = 2615
		jumpIfTrue = 55
		jumpIfFalse = continue
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	왜、갑자기 전쟁이
	시작된 거야!?
	"""
	keyWait
	clearMsg
	"그런 조짐은 없었는데・・・"
	keyWait
	end
}
script 55 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"배의 엔진을 찾고 있어?"
	keyWait
	clearMsg
	"""
	근데、그런 거 어디로 가면
	되는지 전혀 모르겠네
	"""
	keyWait
	clearMsg
	"""
	박식한 사람한테 물어보는 게
	좋을 것 같아
	"""
	keyWait
	end
}
script 56 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	세계 정세는、나빠지기만
	하는 것 같아・・・
	"""
	keyWait
	clearMsg
	"이대로 가면、어떻게 되는 거야・・・"
	keyWait
	end
}
script 220 mmbn3 {
	checkFlag
		flag = 4702
		jumpIfTrue = 225
		jumpIfFalse = continue
	msgOpen
	"""
	인기 TV 애니메이션
	「가라! 본 일가!」의
	주인공、트론과 코분이다
	"""
	keyWait
	end
}
script 221 mmbn3 {
	msgOpen
	"""
	메일이 늘 쓰고 있는
	컴퓨터다
	"""
	keyWait
	clearMsg
	"""
	이 방과 마찬가지로、
	컴퓨터 안도 깔끔하게
	정리되어 있을 게 틀림없다
	"""
	keyWait
	clearMsg
	"""
	전원이 들어와 있으니
	플러그인 가능하다
	"""
	keyWait
	end
}
script 222 mmbn3 {
	msgOpen
	"안은 텅 비어 있다"
	keyWait
	clearMsg
	"""
	매일 정기적으로
	버리고 있는 거겠지
	"""
	keyWait
	end
}
script 223 mmbn3 {
	msgOpen
	"""
	전신을 체크할 수 있는
	세로로 긴 거울이다
	"""
	keyWait
	clearMsg
	"""
	메일은 여기서 단장을
	하는 모양이다
	"""
	keyWait
	end
}
script 224 mmbn3 {
	msgOpen
	"위쪽 침대로 향하는 사다리다"
	keyWait
	clearMsg
	"""
	잠결에 발을 헛디디거나
	하지는 않을까?
	"""
	keyWait
	end
}
script 225 mmbn3 {
	msgOpen
	"""
	인기 TV 애니메이션
	「신기한 캐스킷 패밀리」의
	주인공 인형이다
	"""
	keyWait
	clearMsg
	"""
	세세한 부분까지 충실하게
	재현되어 있다
	"""
	keyWait
	end
}
