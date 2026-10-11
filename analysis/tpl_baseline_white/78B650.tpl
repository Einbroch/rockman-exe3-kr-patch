@archive 78B650
@size 9

script 0 mmbn3 {
	mugshotShow
		mugshot = MrMatch
	msgOpen
	"よーし、これでおわりだ"
	keyWait
	clearMsg
	"""
	たすかったぜ 光熱斗よぉ
	これは ほんのキモチだ
	とっといてくれよな
	"""
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotHide
	msgOpen
	"""
	ヒノケンは、
	バトルチップ「
	"""
	printChip
		buffer = 0
		chip = 179
	" "
	printCode
		buffer = 0
		code = T
	"""
	」
	を とりだした!!
	"""
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	べっつに、れいなんて いらねーよ
	これで かしかりなし だかんな!
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = MrMatch
	msgOpen
	"""
	べつに、おんを きせようだなんて
	これっぽっちも おもっちゃいねえよ
	"""
	keyWait
	clearMsg
	"ほんの キモチなんだからよ"
	keyWait
	clearMsg
	"""
	それとも なにか?
	オレのかんしゃの ココロを
	ふみにじろうってのかい?
	"""
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	そこまで いってないだろ
	・・・・・・んじゃ
	ありがたく もらっとくよ
	"""
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotHide
	msgOpen
	playerAnimate
		animation = 24
	soundPlay
		track = 133
	"""
	熱斗は、
	バトルチップ「
	"""
	printChip
		buffer = 0
		chip = 179
	" "
	printCode
		buffer = 0
		code = T
	"""
	」
	を ゲットした!!
	"""
	playerFinish
	playerReset
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"それじゃ、オレたちは かえるぜ"
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = MrMatch
	msgOpen
	"ああ、たすかったぜ"
	keyWait
	clearMsg
	"""
	オレは もうひとしごと あるからよ
	それじゃな
	"""
	keyWait
	end
}
script 8 mmbn3 {
	mugshotShow
		mugshot = MrMatch
	msgOpen
	"""
	さぁて、はじめるか
	へへへへ・・・
	"""
	keyWait
	end
}
