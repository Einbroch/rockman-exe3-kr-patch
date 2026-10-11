@archive 78DD3C
@size 7

script 0 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	せ、先生!
	パパは どうなんですか!?
	"""
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	もうすこし ここにくるのが
	おそかったら、あぶなかったけど、
	イノチに べつじょうは ないよ
	"""
	keyWait
	clearMsg
	"とにかく、今は ぜったいあんせいだ"
	keyWait
	clearMsg
	"""
	しかし、科学省が おそわれるなんて、
	ぶっそうな じだいだよ
	"""
	keyWait
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"・・・オレの・・・せいだ・・・"
	keyWait
	clearMsg
	"""
	パパが おおケガしたのも、
	科学省が おそわれたのも
	みんな みんな、オレのせいだ!!
	"""
	keyWait
	clearMsg
	"""
	秋原町のヒーローなんて おだてられて
	ちょうしに のって・・・
	"""
	keyWait
	clearMsg
	"""
	ヒノケンの・・・WWWの てだすけを
	しちまったんだ・・・
	"""
	keyWait
	clearMsg
	"・・・・・・グスッ"
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"熱斗くん・・・"
	keyWait
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Mom
	msgOpen
	"""
	ねっと、そろそろウチに かえりなさい
	パパは、ママが みてるから
	"""
	keyWait
	clearMsg
	"""
	たぶんママ、こんやは かえれないと
	おもうから、
	とじまりだけは しっかりしてね
	"""
	keyWait
	end
}
script 5 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん、
	ウチ・・・かえろっか?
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
	"・・・・・・"
	keyWait
	end
}
