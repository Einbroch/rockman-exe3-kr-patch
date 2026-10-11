@archive 77718C
@size 9

script 0 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"ハァ・・・ハァ・・・"
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	まだ みんないる・・・
	よかったね、おいてかれなくて
	"""
	keyWait
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = MsMari
	msgOpen
	"光くん、おそいですよーー!"
	keyWait
	clearMsg
	"""
	・・・ハーイ これで
	ぜんいん そろったみたいですねー
	"""
	keyWait
	clearMsg
	"""
	じゃあ これから しゅくはくがくしゅうに
	しゅっぱつしまーす!
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"ウォーーーーーーーー!!!!!"
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"よかよか村に レッツゴー!"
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
	おんせんは あるんでしょうね?
	どうぶつくさいのは カンベンしてよね
	"""
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = MsMari
	msgOpen
	"""
	みんな 秋原小学校の せいとという
	じかくを もって、人に メイワクを
	かけることは しないようにね!
	"""
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotHide
	msgOpen
	"ハーーーーーイ!!!!"
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = MsMari
	msgOpen
	"では しゅっぱーーーーつ!!!!"
	keyWait
	end
}
