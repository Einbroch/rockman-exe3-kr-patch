@archive 783880
@size 16

script 0 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"야이토、몸은 어때?"
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Yai
	mugshotPalette
		palette = 2
	msgOpen
	"""
	전혀 멀쩡해
	근데、「만에 하나의 일」이
	있으면 안 된다고
	"""
	keyWait
	clearMsg
	"""
	좀처럼 퇴원시켜
	주질 않는단 말이야~
	아가씨는 힘들어
	"""
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	그 모습을 보니、
	이제 괜찮은 모양이네!
	"""
	keyWait
	clearMsg
	"""
	빨리 퇴원할 수 있으면 좋겠네
	다들 기다리고 있어
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Yai
	mugshotPalette
		palette = 2
	msgOpen
	"""
	아마 이제 곧
	퇴원할 수 있을 거라고 생각하는데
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
	"""
	흐~응、그거 다행이네!
	・・・・・・
	"""
	keyWait
	clearMsg
	"""
	그러고 보니 이 병실、
	야이토 병실치고는
	수수하네~
	"""
	keyWait
	clearMsg
	"""
	좀 더、호화로운 방일 거라고
	생각했는데 말이야
	"""
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Yai
	mugshotPalette
		palette = 2
	msgOpen
	"""
	겉보기는 수수하지만、
	이 병원은、
	"""
	keyWait
	clearMsg
	"""
	이것저것 전부
	컴퓨터로 관리되고 있는
	「하이테크 병원」이야
	"""
	keyWait
	clearMsg
	"수수하지만 치료는 완벽해"
	keyWait
	clearMsg
	"""
	아、맞다 맞다!
	「생명의 나무」는 벌써 봤어?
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
	"「생명의 나무」?"
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	봐、넷토!
	병원 안에 자라고 있는
	큰 나무 말하는 거 아니야?
	"""
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Yai
	mugshotPalette
		palette = 2
	msgOpen
	"""
	맞아、그게「생명의 나무」
	그 나무도 실은 컴퓨터로
	관리되고 있어서
	"""
	keyWait
	clearMsg
	"""
	시들지도 않고、잎도 안 떨어진대
	건강의 심볼로서
	환자분들을 격려하고 있어
	"""
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	헤에 저 나무도 컴퓨터로?
	대단하네~
	"""
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Yai
	mugshotPalette
		palette = 2
	msgOpen
	"""
	하~아、오랜만에
	잔뜩 떠들었더니
	목이 말라 왔어
	"""
	keyWait
	clearMsg
	"""
	히카리 군、뭔가 마실 거
	사다 줘
	"""
	keyWait
	clearMsg
	"로비에 자판기 있었지?"
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	에~!
	왜 내가!?
	"""
	keyWait
	clearMsg
	"""
	야이토 멀쩡하니까
	직접 사 와
	"""
	keyWait
	clearMsg
	jump
		target = 12
}
script 12 mmbn3 {
	mugshotShow
		mugshot = Yai
	mugshotPalette
		palette = 2
	msgOpen
	"""
	어머、실례네
	아직 나는 어엿한
	「환자분」이니까
	"""
	keyWait
	clearMsg
	"부상자는 보살피는 거야"
	keyWait
	clearMsg
	jump
		target = 13
}
script 13 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	쳇~、어쩔 수 없네
	차로 괜찮지?
	"""
	keyWait
	clearMsg
	jump
		target = 14
}
script 14 mmbn3 {
	mugshotShow
		mugshot = Yai
	mugshotPalette
		palette = 2
	msgOpen
	"""
	응 부탁해~
	후훙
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
	"그럼 좀 갔다 오겠어"
	keyWait
	end
}
