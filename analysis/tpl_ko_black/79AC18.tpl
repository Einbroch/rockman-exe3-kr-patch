@archive 79AC18
@size 24

script 0 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"넷토、조금만 더야!"
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	그래、빨리 다들한테
	돌아가자
	"""
	keyWait
	clearMsg
	"""
	메일들도 분명 걱정하고
	있을 테고
	"""
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	soundStop
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"그렇네・・・"
	keyWait
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"으왓!!"
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	「프로토」의 일부인가
	아직 살아남아 있었던 건가・・・!
	"""
	keyWait
	clearMsg
	"왓!!"
	keyWait
	end
}
script 5 mmbn3 {
	wait
		frames = 90
	mugshotHide
	msgOpen
	"・토・・・넷토・・・"
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	으・・・응・・・
	록・・맨・・・록・맨・・・
	"""
	keyWait
	clearMsg
	"・・・・・・・・・핫!"
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"넷토! 정신 들었어!?"
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"록맨、여긴 어디야?"
	keyWait
	clearMsg
	"""
	캄캄하고・・・몸 하나
	움직일 수 없어
	"""
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	아마、「프로토」의 몸속이야
	삼켜지고 나서 한참 시간이
	지난 모양이야・・・
	"""
	keyWait
	clearMsg
	"""
	「프로토」가 내 몸에
	침입해 오고 있는 게 느껴져・・・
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
	"""
	에~~~~!!
	그럼、우리 이대로면
	「프로토」한테 흡수돼 버리는 거야!?
	"""
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"・・・・・・아마도"
	keyWait
	clearMsg
	"""
	앞으로、몇 시간만 지나면
	우리는 뿔뿔이 흩어진
	정크 데이터가 되어、
	"""
	keyWait
	clearMsg
	"""
	붕괴해 가는「프로토」와
	함께 소멸해 버려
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
	"그런・・・!!"
	keyWait
	clearMsg
	"어떻게든 도망칠 방법은 없는 거야?"
	keyWait
	clearMsg
	jump
		target = 13
}
script 13 mmbn3 {
	soundPlayBGM
		track = 15
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"・・・방법은 단 하나"
	keyWait
	clearMsg
	"""
	내 남은 파워를
	오버로드시켜、그 파워를
	밖을 향해 방출한다
	"""
	keyWait
	clearMsg
	"""
	아마、그때 한순간
	「프로토」의 몸에 구멍을 낼 수
	있을 거야
	"""
	keyWait
	clearMsg
	"""
	그 순간에、
	너를 밖으로 내던질 거야
	"""
	keyWait
	clearMsg
	jump
		target = 14
}
script 14 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	나를 내던진 뒤에、
	록맨은 어떻게 되는 거야!
	"""
	keyWait
	clearMsg
	"""
	난 싫어!
	록맨이랑 뿔뿔이
	흩어지는 거 말이야!!
	"""
	keyWait
	clearMsg
	"""
	약속했잖아!?
	우리는、쭉 함께라고?
	"""
	keyWait
	clearMsg
	jump
		target = 15
}
script 15 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"응석 부리지 마!"
	keyWait
	clearMsg
	"""
	넷토、이건 히카리 사이토로서 하는
	마지막 말이야・・・
	"""
	keyWait
	clearMsg
	"""
	넷토、너는 살아라!
	그리고 미래를 쌓는 거야!
	"""
	keyWait
	clearMsg
	"""
	게다가、나는・・・
	쭉、너와 함께 있어・・・
	"""
	keyWait
	clearMsg
	jump
		target = 16
}
script 16 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	그런 건 싫어!
	사이토 형・・・!
	"""
	keyWait
	clearMsg
	jump
		target = 17
}
script 17 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	나는 한번 죽었어・・・
	그걸 록맨.EXE로서
	다시 한번 생명을 받아、
	"""
	keyWait
	clearMsg
	"""
	너와 만나고、함께 놀거나、
	싸우거나・・・
	"""
	keyWait
	clearMsg
	"""
	나한테는、너와 보내는 매일이
	행복의 연속이었어・・・
	"""
	keyWait
	clearMsg
	"""
	그리고 마지막에、
	너와 같은 땅에 서서
	마주 볼 수 있었어・・・
	"""
	keyWait
	clearMsg
	"기뻐서、가슴이 벅찼어・・・"
	keyWait
	clearMsg
	"""
	넷토、너는 아직 많은 사람을
	행복하게 할 수 있을 거야
	"""
	keyWait
	clearMsg
	"""
	너 같은 동생을 가졌다는 게
	자랑스러워
	"""
	keyWait
	clearMsg
	jump
		target = 18
}
script 18 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"사、사이토 형・・・"
	keyWait
	clearMsg
	"""
	나도、형이랑 있을 수 있어서
	정말 행복해・・・
	"""
	keyWait
	clearMsg
	"그러니까・・・그러니까・・・"
	keyWait
	clearMsg
	jump
		target = 19
}
script 19 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	그리고、여기서부터는、
	록맨으로서 말할게
	"""
	keyWait
	clearMsg
	"""
	넷토、
	내가 없어졌다고 해서、
	숙제 빼먹으면 안 돼!
	"""
	keyWait
	clearMsg
	"""
	아、그리고 아침엔 제대로
	스스로 일어나도록!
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
	・・・・・・역시 싫어
	록맨・・・
	"""
	keyWait
	clearMsg
	"""
	숙제 제대로 할 테니까
	매일 아침 스스로 일어날 테니까
	"""
	keyWait
	clearMsg
	"""
	・・・・・・・・・
	나를 두고 가지 말아줘!
	"""
	keyWait
	clearMsg
	jump
		target = 21
}
script 21 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	넷토、너와 보낸
	매일은 둘도 없는
	보물이야
	"""
	keyWait
	clearMsg
	"・・・・・・고마워"
	keyWait
	clearMsg
	jump
		target = 22
}
script 22 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"록매~~~~~~~~~안!!!"
	keyWait
	end
}
script 23 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"잘 있어・・・넷토・・・"
	keyWait
	end
}
