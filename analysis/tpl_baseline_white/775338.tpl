@archive 775338
@size 13

script 0 mmbn3 {
	mugshotShow
		mugshot = Chisao
	msgOpen
	"ちゅまちぇーーん!"
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Chisao
	msgOpen
	"ちゅーーーまちぇーーーーーーん!"
	keyWait
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Chisao
	msgOpen
	"・・・"
	keyWait
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Chisao
	msgOpen
	"!"
	keyWait
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Chisao
	msgOpen
	"ちゅーまちぇん!"
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Cossak
	msgOpen
	"ん?"
	keyWait
	flagSet
		flag = 1029
	msgClose
	wait
		frames = 60
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Chisao
	msgOpen
	"""
	あのねー!
	このまちでね、イチバンのね、
	ネットバトラーのおうちをしってるちゅか?
	"""
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Cossak
	msgOpen
	"?"
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Chisao
	msgOpen
	"""
	それが ボクの にいちゃんちゅ
	今 さがしてるちゅ
	"""
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Cossak
	msgOpen
	"""
	あ・・・いや、
	おじさんも このまちへは
	きたばかりでな・・・
	"""
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Chisao
	msgOpen
	"ちょうでちゅか・・・"
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Cossak
	msgOpen
	"""
	じゃ、すまんな、
	おじさん ちょっとようじが
	あるもんでな・・・
	"""
	keyWait
	flagClear
		flag = 1029
	end
}
script 12 mmbn3 {
	mugshotShow
		mugshot = Chisao
	msgOpen
	"にいちゃん どこちゅかーーー・・・"
	keyWait
	flagClear
		flag = 1028
	end
}
