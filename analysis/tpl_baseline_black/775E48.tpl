@archive 775E48
@size 3

script 0 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	OK! カーーーット!
	・・・イヤー いいエがとれましたよ!
	"""
	keyWait
	clearMsg
	"""
	じゃ、まいてるんで、
	さっそく ダイ2モン、イってみましょー!
	"""
	keyWait
	clearMsg
	"""
	ダイ2モンでは ウチでヨウイした
	アクヤクナビをさがして
	タイジしてください
	"""
	keyWait
	clearMsg
	"""
	イバショは・・・
	このカガクショウエリアのどこかッス
	"""
	keyWait
	clearMsg
	"""
	タイジしたら ボクのとこに
	かえってくるってルールで シクヨロ!
	"""
	keyWait
	clearMsg
	"""
	てなことで、いいエをキタイしてますよ
	じゃ、なりきって ドウゾ!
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
	"ロックマン! 行こうぜ!"
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"うん!"
	keyWait
	end
}
