@archive 7843B4
@size 20

script 0 mmbn3 {
	mugshotShow
		mugshot = Yai
	mugshotPalette
		palette = 2
	msgOpen
	"""
	엄청 늦었잖아
	히카리 군、어디 갔었어?
	"""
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
	미안、미안
	좀、볼일이 있어서 말이야・・・
	"""
	keyWait
	clearMsg
	"자、「"
	printItem
		buffer = 0
		item = 22
	"」사 왔어"
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotHide
	msgOpen
	"""
	넷토는
	「
	"""
	printItem
		buffer = 0
		item = 22
	"""
	」
	건네주었다!!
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
	고마워
	나중에 마시도록 할게
	"""
	keyWait
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	그러고 보니、이렇게
	이 멤버가 모이는 건、
	오랜만이네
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
	역시、이 야이토 짱이 없으면
	긴장감이 없잖아?
	"""
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	우후후
	그러게 빨리 퇴원해서
	또 넷이서 놀자
	"""
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	야이토가 돌아오면
	또 시끄러워지겠네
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
	"너무해~~~!"
	keyWait
	clearMsg
	"""
	흥! 이제、퇴원해
	주지 않을 거야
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
	하하하! 농담、농담!
	빨리 퇴원했으면 좋겠다고
	생각하고 있어!
	"""
	keyWait
	clearMsg
	flagSet
		flag = 1795
	"""
	야、데카오 너도
	그렇게 생각하지!?
	"""
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	・・・・・・・・・
	・・・・・・・・・
	"""
	keyWait
	clearMsg
	"아아、그렇군・・・"
	keyWait
	clearMsg
	"""
	미안하지만、나 좀
	먼저 돌아갈게
	"""
	keyWait
	end
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"데、데카오、무슨 일이야?"
	keyWait
	clearMsg
	"""
	나、뭔가 잘못된 말
	해버렸나?
	"""
	keyWait
	clearMsg
	jump
		target = 12
}
script 12 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	글쎄・・・무슨 일이지?
	뭔가 있었던 걸까・・・
	"""
	keyWait
	clearMsg
	jump
		target = 13
}
script 13 mmbn3 {
	mugshotShow
		mugshot = Yai
	mugshotPalette
		palette = 2
	msgOpen
	"""
	데카오니까、
	내일 되면 멀쩡해져 있을 거야
	"""
	keyWait
	end
}
script 14 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	분명 그렇겠지
	뭐、걱정은 필요 없다고 생각해
	"""
	keyWait
	clearMsg
	"""
	자 그럼、나도 슬슬
	돌아갈까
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
	"""
	그러네、너무 늦어지면、
	엄마가 걱정하니까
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
	flagClear
		flag = 1797
	"메일은 어떡할래?"
	keyWait
	clearMsg
	jump
		target = 17
}
script 17 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	음~、나는 조금 더
	야이토 짱이랑 얘기
	하고 갈게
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
	flagClear
		flag = 1795
	"""
	그럼!
	야이토、빨리 퇴원해
	"""
	keyWait
	clearMsg
	jump
		target = 19
}
script 19 mmbn3 {
	mugshotShow
		mugshot = Yai
	mugshotPalette
		palette = 2
	msgOpen
	"""
	걱정 마!
	금방 부활할 거야
	"""
	keyWait
	end
}
