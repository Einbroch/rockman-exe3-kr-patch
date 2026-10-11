@archive 794D54
@size 15

script 0 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"ママっ!!"
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Mom
	msgOpen
	"ねっと!"
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"パパは!?"
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Mom
	msgOpen
	"まだ 見つからないの・・・"
	keyWait
	clearMsg
	"""
	もうすぐ、クスリの こうかが
	きれてくるころだわ・・・
	"""
	keyWait
	clearMsg
	"どうしましょう・・・"
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"クスリ?"
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Mom
	msgOpen
	"""
	ええ、熱斗にはだまってたけど、
	パパは まいにち いたみどめの
	クスリを のんでいたの・・・
	"""
	keyWait
	clearMsg
	"""
	クスリがないと ベッドから
	おきあがることも できないくらいなの
	"""
	keyWait
	clearMsg
	"""
	けど、パパは クスリものまずに
	どこかへ・・・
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
	そ、それじゃあ、
	クスリのこうかが きれたら・・・
	"""
	keyWait
	clearMsg
	"ヤバイじゃん!!"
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
	熱斗くん!
	いそいで パパをさがさなきゃ!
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
	けど、さがすったって、
	なにか てがかりがないと・・・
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
	とりあえず このびょうしつを
	くまなく さがしてみようよ
	"""
	keyWait
	clearMsg
	"""
	なにか てがかりが見つかる
	かもしれない!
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
	"ああ!"
	keyWait
	clearMsg
	"""
	ママ、
	パパは オレが ぜったい見つけるから
	あんしんして!
	"""
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Mom
	msgOpen
	"ねっと・・・"
	keyWait
	clearMsg
	"""
	そうだわ、これを もって行って!
	パパのいたみどめの おクスリよ
	"""
	keyWait
	clearMsg
	jump
		target = 12
}
script 12 mmbn3 {
	mugshotHide
	msgOpen
	playerAnimate
		animation = 24
	soundPlay
		track = 133
	"""
	熱斗は、
	「
	"""
	printItem
		buffer = 0
		item = 38
	"""
	」
	を ゲットした!!
	"""
	playerFinish
	playerReset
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
	ロックマン、
	まずは、てがかりをさがすぜ!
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
	"うん!"
	keyWait
	end
}
