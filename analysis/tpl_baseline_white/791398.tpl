@archive 791398
@size 9

script 0 mmbn3 {
	mugshotShow
		mugshot = CloakedNavi
	msgOpen
	"""
	フム・・・せいかいじゃ・・・
	よかろう・・・
	"""
	keyWait
	clearMsg
	"""
	おヌシに 7イのショウゴウを
	サズけよう・・・
	"""
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotHide
	msgOpen
	playerAnimate
		animation = 24
	itemGive
		item = 30
		amount = 1
	"""
	ロックマンは、
	「
	"""
	printItem
		buffer = 0
		item = 30
	"""
	」
	を ゲットした!!
	"""
	keyWait
	playerFinish
	playerReset
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	あのー ナビを
	さがすキーワードを
	おしえて ほしいんだけど・・・
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = CloakedNavi
	msgOpen
	"""
	6イを サガす キーワード・・・
	ハテ・・・なんじゃったかのう?
	すっかり わすれてしもうたわい
	"""
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"そ、そんなぁ・・・"
	keyWait
	clearMsg
	"なんとか おもいだせない?"
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = CloakedNavi
	msgOpen
	"""
	うるしゃい!!
	ワスれちまったもんは
	しかたないじゃろうが!!
	"""
	keyWait
	clearMsg
	"""
	モンクが あるんなら、
	「ウラ ランク7」を カエせ!!
	"""
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	しかたない、じりきで
	さがすしかないみたいだね・・・
	"""
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = CloakedNavi
	msgOpen
	"""
	そうじゃ、そうじゃ
	ワカいもんは クロウを
	シらんと いけんのじゃ!
	"""
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"よわったなぁ・・・"
	keyWait
	end
}
