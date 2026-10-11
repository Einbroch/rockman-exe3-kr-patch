@archive 7754E0
@size 22

script 0 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"チサオ!"
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Chisao
	msgOpen
	"にいちゃーーん!"
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"チサオーーーー!"
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Chisao
	msgOpen
	"にいちゃーーーーーーん!"
	keyWait
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"グズ・・・いい「え」じゃない・・・"
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"だね・・・"
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	soundPlayBGM
		track = 2
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	でも すっかり わすれてたよな
	デカオに おとうとが いたってこと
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
	"""
	ホント、たしか おとうさんの
	しごとのつごうで
	"""
	keyWait
	clearMsg
	"""
	チサオくんと 2人がアメロッパで
	くらしてるんだったよね
	"""
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"ああ、"
	keyWait
	clearMsg
	"""
	しゃしんでは見てたけど、
	チサオが1才のときから
	あってなかったし、
	"""
	keyWait
	clearMsg
	"みんなが わからねぇのも ムリねえよな"
	keyWait
	clearMsg
	"""
	イヤ、おとうとがメイワクかけて
	すまなかった!
	"""
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"それは いいけど・・・どうして?"
	keyWait
	clearMsg
	"""
	チサオくんはデカオくんのことを
	このまちイチバンの
	ネットバトラーだなんて?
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
	"あ、イヤ、それはだな・・・"
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Chisao
	msgOpen
	"""
	だよね! にいちゃんは
	すごいネットバトラーなんだちゅね!
	いつも メールにかいてたちゅ!
	"""
	keyWait
	clearMsg
	"""
	とくに、熱斗っていうヤツのナビは
	よわっちくて まけたことないって!
	"""
	keyWait
	clearMsg
	jump
		target = 12
}
script 12 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	・・・お、おうよ!
	にいちゃん、このまちイチバンの
	ネットバトラーだとも!
	"""
	keyWait
	clearMsg
	jump
		target = 13
}
script 13 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"・・・ふふん"
	keyWait
	clearMsg
	jump
		target = 14
}
script 14 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"デカオくーん?"
	keyWait
	clearMsg
	jump
		target = 15
}
script 15 mmbn3 {
	mugshotShow
		mugshot = Chisao
	msgOpen
	"""
	ね、にいちゃん! ボク、
	にいちゃんのネットバトル見たいちゅ
	あいては、そのナマイキなオデコ・・・
	"""
	keyWait
	clearMsg
	jump
		target = 16
}
script 16 mmbn3 {
	flagSet
		flag = 1027
	mugshotShow
		mugshot = Yai
	msgOpen
	"!! なんデスって?"
	keyWait
	clearMsg
	jump
		target = 17
}
script 17 mmbn3 {
	mugshotShow
		mugshot = Chisao
	msgOpen
	"""
	・・・は よわそうだから、
	そこのバンダナ!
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
	"オレ!?"
	keyWait
	clearMsg
	jump
		target = 19
}
script 19 mmbn3 {
	mugshotShow
		mugshot = Chisao
	msgOpen
	"""
	そいつのナビを
	にいちゃんのガッツマンでやっちゃってよ!
	"""
	keyWait
	clearMsg
	jump
		target = 20
}
script 20 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"お、おう、まかしとけい!"
	keyWait
	clearMsg
	"""
	よし! 熱斗! かかってこいやぁ!
	ガッツマンにまけても
	なくんじゃぁねぇぞぉ!
	"""
	keyWait
	clearMsg
	jump
		target = 21
}
script 21 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"・・・どうする? 熱斗くん?"
	keyWait
	end
}
