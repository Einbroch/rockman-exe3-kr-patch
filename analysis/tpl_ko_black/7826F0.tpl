@archive 7826F0
@size 27

script 0 mmbn3 {
	mugshotShow
		mugshot = Sunayama
	msgOpen
	"""
	이주인 엔잔
	주식회사 I・P・C의
	귀한 아들・・・
	"""
	keyWait
	clearMsg
	"""
	그리고、일본 굴지의
	실력을 지닌
	에이스 넷 배틀러
	"""
	keyWait
	clearMsg
	"""
	스스로 커스터마이즈한
	넷 내비、블루스를 조종하는・・・
	"""
	keyWait
	clearMsg
	"""
	오퍼레이션 능력、
	커스터마이즈 능력
	뭘 봐도 일급품
	"""
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"・・・・・・"
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Sunayama
	msgOpen
	"""
	너를 쓰러뜨리면、우리는
	훨씬 일하기 쉬워지는 거지
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"・・・・・・넷 배틀인가?"
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Sunayama
	msgOpen
	"논논!"
	keyWait
	clearMsg
	"네 PET가 갖고 싶은 거다!"
	keyWait
	clearMsg
	"""
	네 PET와、아버지를
	교환하지 않겠나
	"""
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"・・・・・・!!"
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Sunayama
	msgOpen
	"네 PET를 나한테 넘겨라!"
	keyWait
	clearMsg
	"""
	그러면、네 아버지는
	풀어주지
	"""
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"큭! 비열한!!"
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Sunayama
	msgOpen
	"""
	이 업계、좋은「그림」과
	시청률만 얻을 수 있으면
	뭘 하든 상관없는 거다!!
	"""
	keyWait
	clearMsg
	"""
	자、조금 시간을 줄 테니、
	그동안에 생각해 봐라
	"""
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = ProtoMan
	msgOpen
	"""
	엔잔 님、PET를
	저놈한테 넘겨주십시오
	"""
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"윽!!"
	keyWait
	end
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	설마、엔잔이 대기업의
	귀한 아들이었다니・・・
	"""
	keyWait
	clearMsg
	"라고 할 때가 아니지!"
	keyWait
	clearMsg
	flagSet
		flag = 1538
	"""
	빨리 엔잔의 아빠를 구해야 해!
	뭔가、좋은 방법은 없을까?
	"""
	keyWait
	clearMsg
	jump
		target = 12
}
script 12 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	적어도、한순간이라도
	스나야마의 주의를 돌릴 수 있으면
	좋겠는데・・・
	"""
	keyWait
	clearMsg
	"뭔가 쓸 만한 거、갖고 있어?"
	keyWait
	clearMsg
	jump
		target = 13
}
script 13 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"・・・맞다!"
	keyWait
	clearMsg
	"""
	저기、록맨
	상의할 게 있는데 말이야・・・
	"""
	keyWait
	clearMsg
	"""
	소곤소곤소곤・・・
	소곤소곤소곤・・・
	"""
	keyWait
	clearMsg
	jump
		target = 14
}
script 14 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	・・・・・・
	어、어쩔 수 없네
	긴급 사태니까・・・
	"""
	keyWait
	clearMsg
	"""
	하、하지만 절대로、
	빗나가면 안 돼!
	"""
	keyWait
	clearMsg
	jump
		target = 15
}
script 15 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	flagClear
		flag = 1538
	"나를 믿으라고!"
	keyWait
	end
}
script 16 mmbn3 {
	mugshotShow
		mugshot = Sunayama
	msgOpen
	"""
	시간이다・・・
	블루스와의 작별은 끝났나?
	"""
	keyWait
	clearMsg
	"자、PET를 넘겨받을까"
	keyWait
	clearMsg
	jump
		target = 17
}
script 17 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"・・・미안하다、블루스・・・"
	keyWait
	end
}
script 18 mmbn3 {
	mugshotShow
		mugshot = Sunayama
	msgOpen
	"""
	이 편집실에 설치된
	숨겨진 카메라 영상을 보고 있는
	전국의 여러분!!
	"""
	keyWait
	clearMsg
	"""
	찬찬히 봐주십시오!!
	일본 굴지의 넷 배틀러가
	WWW 군문에 굴복하는 순간입니다
	"""
	keyWait
	clearMsg
	"""
	자、지금 바로、이주인 엔잔의 PET가
	WWW의 스나야마한테 건네지고・・・
	"""
	keyWait
	end
}
script 19 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	가라아아!!
	록맨・어태애애액!!
	"""
	keyWait
	end
}
script 20 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	엔잔!!
	지금이야 아빠를!
	"""
	keyWait
	clearMsg
	jump
		target = 21
}
script 21 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	mugshotAnimate
		animation = 0
	"끄덕!"
	keyWait
	end
}
script 22 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	엔잔! 아빠를
	안전한 곳으로!!
	"""
	keyWait
	clearMsg
	"빨리!!"
	keyWait
	end
}
script 23 mmbn3 {
	soundPlayBGM
		track = 34
	mugshotShow
		mugshot = Lan
	msgOpen
	"스나야마、이번엔 내가 상대다!!"
	keyWait
	clearMsg
	jump
		target = 24
}
script 24 mmbn3 {
	mugshotShow
		mugshot = Sunayama
	msgOpen
	"""
	젠장~~~!! 너냐!
	내 머리에 PET 같은 걸
	던진 놈이!!
	"""
	keyWait
	clearMsg
	"""
	아까 그 부분은 편집으로
	잘라주마・・・
	"""
	keyWait
	clearMsg
	"""
	핫! 이번엔 생방송이었지!!
	젠장、편집 못 하잖아!
	"""
	keyWait
	clearMsg
	"""
	어쨌든! 잘도 내 계획을
	망쳐줬겠다!
	완전 열받는다!!
	"""
	keyWait
	clearMsg
	"""
	데저트맨!
	그놈을 딜리트해버려라!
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
	"""
	때려눕혀 주겠어!!
	록맨!
	"""
	keyWait
	clearMsg
	"배틀 오퍼레이션! "
	waitSkip
		frames = 30
	"세트!"
	keyWait
	clearMsg
	jump
		target = 26
}
script 26 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"인!"
	keyWait
	end
}
