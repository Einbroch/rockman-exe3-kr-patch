@archive 78F6E0
@size 19

script 0 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	엔잔、예의「금단의 프로그램」、
	자세한 얘기를 들려줘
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
	"드디어、그럴 마음이 든 모양이군"
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	그래、정신 차렸어
	네 덕분에 말이야!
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
	"훗、나는 아무것도 한 기억 없다"
	keyWait
	clearMsg
	"""
	그러면、이번 의뢰의 상세를
	설명하겠다
	"""
	keyWait
	clearMsg
	"""
	먼저 말해두지만、
	상당히 위험한 임무가 된다
	"""
	keyWait
	clearMsg
	"""
	록맨을・・・
	잃게 될지도 모른다・・・
	"""
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"으・・・"
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	상관없어!
	그 정도 각오는 돼 있어!
	"""
	keyWait
	clearMsg
	"그치! 넷토!!"
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"록맨・・・"
	keyWait
	clearMsg
	"""
	엔잔、설령 아무리 위험한
	임무라도、우리 힘으로
	반드시 해내 보이겠어!!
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
	"그런가、그러면 설명하겠다"
	keyWait
	clearMsg
	"""
	오피셜의 조사로、
	알아낸 것인데、
	"""
	keyWait
	clearMsg
	"""
	언더넷에는、
	「언더 랭킹」이라는 게
	있는 모양이다
	"""
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"「언더 랭킹」?"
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
	언더넷에는、
	1에서 10까지의 랭크를
	가진 내비가 있는 모양인데、
	"""
	keyWait
	clearMsg
	"""
	랭크를 갖지 않은 내비는、
	랭크를 가진 내비、즉 랭커를
	만나는 것조차 못 한다고 한다
	"""
	keyWait
	clearMsg
	"""
	그리고 히카리、네가 찾아줄
	「S」라고 불리는 내비는、
	"""
	keyWait
	clearMsg
	"아무래도、랭커 10인 중 한 명이다"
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
	그렇다는 건・・・
	그「S」라는 놈을 만나려면・・・
	"""
	keyWait
	clearMsg
	"""
	랭커가 되지 않으면
	안 된다는 거잖아!
	"""
	keyWait
	clearMsg
	"근데、어떻게?"
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"・・・조사 중이다"
	keyWait
	clearMsg
	jump
		target = 12
}
script 12 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	그렇군・・・알겠어 엔잔
	우리가 언더에 쳐들어가서
	조사해 오면 되는 거지
	"""
	keyWait
	clearMsg
	jump
		target = 13
}
script 13 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"""
	부탁한다
	그리고、이걸 가져가라
	"""
	keyWait
	clearMsg
	jump
		target = 14
}
script 14 mmbn3 {
	mugshotHide
	msgOpen
	playerAnimate
		animation = 24
	soundPlay
		track = 133
	"""
	넷토는、
	내비커스 프로그램「
	"""
	printNaviCustProgram
		buffer = 0
		program = 46
	"""
	」
	획득!!
	"""
	playerFinish
	playerReset
	keyWait
	clearMsg
	jump
		target = 15
}
script 15 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"이건?"
	keyWait
	clearMsg
	jump
		target = 16
}
script 16 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"""
	언더 스퀘어에 들어갈 때는、
	그 프로그램을 록맨에게
	짜 넣어둬라
	"""
	keyWait
	clearMsg
	"""
	언더 내비 특유의「파동」을
	발생시키는 프로그램이다
	"""
	keyWait
	clearMsg
	"""
	그것만 달아두면、
	겉세계 내비라고는 들키지 않겠지
	"""
	keyWait
	clearMsg
	"""
	언더 놈들은 겉세계를
	눈엣가시로 여기고 있으니까
	"""
	keyWait
	clearMsg
	jump
		target = 17
}
script 17 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	즉、이걸 짜 넣으면
	「나쁜 놈처럼 보인다」는 건가・・・
	"""
	keyWait
	clearMsg
	"""
	땡큐!!
	그럼、갔다 오겠어!!
	"""
	keyWait
	clearMsg
	"록맨!"
	keyWait
	clearMsg
	jump
		target = 18
}
script 18 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"응!!"
	keyWait
	end
}
