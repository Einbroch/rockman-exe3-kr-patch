@archive 772880
@size 10

script 0 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	다들 오래 기다렸지!
	빨리 들어가자
	"""
	keyWait
	flagSet
		flag = 784
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	교문에 열쇠가 걸려 있어서
	안에 못 들어가
	"""
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	열쇠를 열지 않으면
	안 되는데・・・
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	교문 열쇠는
	인터넷상에서
	관리하고 있는데 말이야・・・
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
	그럼、인터넷에
	플러그인해서 열고 오면
	되잖아
	"""
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	「열고 오면 되잖아」라니
	간단하게 말하지 말아줘
	"""
	keyWait
	clearMsg
	"""
	교문 열쇠는
	엄청나게 무서운 수위 내비가
	관리하고 있어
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
	다들 한심하네
	그럼、내가 열고 와줄게
	"""
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"괜찮아? 넷토"
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	몰래 가면 괜찮아!
	그럼、잠깐 갔다 올게
	"""
	keyWait
	end
}
script 9 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"넷토、다들 왔어!"
	keyWait
	end
}
