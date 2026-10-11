@archive 77ACDC
@size 8

script 0 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	アナタガ ヒカリ ハカセ ノ
	オシリアイ ダトイウコトハ
	ワカリマシタ・・・
	"""
	keyWait
	clearMsg
	"""
	ワタクシ ソソッカシイ モノデ、
	タイヘン シツレイ イタシマシタ
	"""
	keyWait
	clearMsg
	"デハ、コレヲ モッテイッテ クダサイ"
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
	soundPlay
		track = 133
	"""
	ロックマンは、
	「
	"""
	printItem
		buffer = 0
		item = 13
	"""
	」
	を ゲットした!!
	"""
	playerFinish
	playerReset
	keyWait
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"ありがとう!"
	keyWait
	clearMsg
	"""
	よしっ! コレを ナビカスタマイザーに
	くみこめば、ボクを あっしゅくするコトが
	できるよね!
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	コノ プログラムヲ ナビカスタマイザーニ
	クミコメバ、
	"""
	keyWait
	clearMsg
	"""
	アナタヲ アッシュクスルコトガ
	デキルデショウ
	"""
	keyWait
	clearMsg
	"""
	シカシ、コノプログラム ハ
	ナビカスタマイザーニ
	タイオウ シテイマセン
	"""
	keyWait
	clearMsg
	"""
	ナビカスタマイザーノ ギジュツ ガ
	アタラシ スギルノデス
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
	"""
	なんだって?
	ナビカスタマイザーに くみこめないの?
	"""
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	デモ プログラムヲ ダレカニ
	カイゾウ シテモラエバ、
	"""
	keyWait
	clearMsg
	"""
	ナビカスタマイザーニ、
	クミコムコトハ カノウデス
	"""
	keyWait
	clearMsg
	"""
	シカシ、コノ レベルノ
	カイゾウギジュツヲ モッテイルヒトハ、
	ソウソウ イナイノデハ ナイデショウカ?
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
	こんなときに かぎって、
	パパは しゅっちょうちゅう だし、
	"""
	keyWait
	clearMsg
	"ダレに たのめば いいんだ?"
	keyWait
	clearMsg
	"""
	でも、グズグズしている ヒマはない!
	とにかく、プログラムのできる人を
	さがそう!
	"""
	keyWait
	end
}
script 7 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"そうだ、熱斗くん!"
	keyWait
	clearMsg
	"""
	ダレかが、プログラムの
	べんきょうをしたって いってたよね
	"""
	keyWait
	end
}
