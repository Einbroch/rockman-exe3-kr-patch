@archive 781A80
@size 4

script 0 mmbn3 {
	mugshotShow
		mugshot = Ribitta
	msgOpen
	"""
	さぁ、ねっせんの つづく
	セミファイナル だい2しあい!
	"""
	keyWait
	clearMsg
	"""
	りょうしゃ いっぽもゆずらず
	けっちゃくは、なかなかつきません!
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
	"炎山が てこずっている?"
	keyWait
	clearMsg
	"""
	ネットバトラーQってヤツは
	そんなに つよかったのか!?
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
	熱斗くん、そこの きょだいモニターに
	しあいのようすが うつしだされているよ!
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"炎山、まけるなよ・・・"
	keyWait
	end
}
