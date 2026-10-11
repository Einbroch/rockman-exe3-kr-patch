@archive 7931AC
@size 13

script 0 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"사이토・・・형・・・"
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"넷토! 넷토!"
	keyWait
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"꾸・・・꿈인가・・・"
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	꽤 가위눌렸던데、
	괜찮아?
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
	그래、좀 나쁜 꿈을
	꿨을 뿐이야
	"""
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
	그래・・・
	그럼 됐지만・・・
	"""
	keyWait
	end
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"왠지、밖이 소란스럽네?"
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
	응、나도 신경 쓰여서
	인터넷으로 알아봤는데、
	"""
	keyWait
	clearMsg
	"""
	오늘 아침부터「군대」가 와서
	온 마을이、엄중 태세가
	된 모양이야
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
	"""
	그건 혹시、
	「프로토」의 공격에
	대비하는 거야?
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
	"아마・・・그렇겠지"
	keyWait
	clearMsg
	"""
	지금까지、움직임을 안 보이던
	군대가 움직였다는 건、
	"""
	keyWait
	clearMsg
	"""
	상당히 위험한 상태
	일지도 모르겠네・・・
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
	"이런 젠장"
	keyWait
	clearMsg
	"""
	내가 그때、「프로토」를
	되찾아 뒀으면
	이런 일은・・・
	"""
	keyWait
	clearMsg
	"어떻게든 해야 해"
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	군대도 움직이고 있고
	분명 오피셜도
	조사하고 있을 거야
	"""
	keyWait
	clearMsg
	"""
	우리는 일단、
	학교에 가자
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
	"아아、그렇군"
	keyWait
	end
}
