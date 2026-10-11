@archive 797E78
@size 5

script 0 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ワイリーの「ぞう」だ・・・
	じぶんの ぞうを かざるなんて
	シュミわりーぜ!!
	"""
	keyWait
	clearMsg
	"このやろっ!!"
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	なんて かるい ぞうなんだ・・・
	ビックリしたぜ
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
	熱斗くん、そんなことで
	おどろいている ヒマなんてないよ
	"""
	keyWait
	clearMsg
	"さ、さきに すすもう!!"
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"わかってるって!!"
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	playerAnimate
		animation = 5
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	炎山!
	こっちに みちができた!
	"""
	keyWait
	clearMsg
	"さきに すすもうぜ!"
	keyWait
	end
}
