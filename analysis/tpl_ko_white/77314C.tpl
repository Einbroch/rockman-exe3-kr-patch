@archive 77314C
@size 16

script 0 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"데카오、빨리 좀 해"
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	잠깐 기다려봐
	어디에 넣었더라・・・
	"""
	keyWait
	clearMsg
	flagSet
		flag = 778
	"・"
	wait
		frames = 30
	"・"
	wait
		frames = 30
	"・"
	wait
		frames = 30
	"""
	없어!
	숙제 플로피가 없어!
	"""
	keyWait
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"더 잘 찾아봐"
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	flagSet
		flag = 778
	mugshotShow
		mugshot = Dex
	msgOpen
	"없어 "
	wait
		frames = 90
	"없어"
	wait
		frames = 60
	"\n어디 간 거야!?"
	keyWait
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	너니까
	어딘가에 떨어뜨린 거 아니야?
	"""
	keyWait
	end
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	우리도 같이 찾을게
	뭔가 짚이는 데 없어?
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
	"""
	플로피를 받고 나서
	학교를 나올 때까지의 행동을
	떠올려봐
	"""
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	으~음・・・분명・・・
	메일 자리나 야이토 자리
	근처에서 놀았던 것 같은데・・・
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
	"어느 쪽인데?"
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
	그러고 보니 너、사육 상자를
	만지고 있었어
	"""
	keyWait
	end
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	블랙보드에 낙서
	하지 않았어?
	"""
	keyWait
	end
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	그러고 보니 로커 위의
	책을 보지 않았었나?
	"""
	keyWait
	end
}
script 12 mmbn3 {
	flagSet
		flag = 778
	mugshotShow
		mugshot = Dex
	msgOpen
	"우오~ "
	wait
		frames = 60
	flagClear
		flag = 778
	"""
	더 뒤죽박죽
	해졌어!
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
	어쨌든、짚이는 곳을
	찾아보자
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
	"어쩔 수 없네 감사하라고"
	keyWait
	clearMsg
	jump
		target = 15
}
script 15 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"다들、미안하지만 부탁할게"
	keyWait
	end
}
