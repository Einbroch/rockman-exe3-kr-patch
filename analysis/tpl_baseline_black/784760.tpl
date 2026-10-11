@archive 784760
@size 3

script 0 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"ママ、ただいま!"
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Mom
	msgOpen
	"あら、熱斗 おかえりなさい"
	keyWait
	clearMsg
	"""
	おともだちが みえてるわよ
	熱斗のへやで まっててもらってるわ
	"""
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"ともだち? ダレだろ?"
	keyWait
	end
}
