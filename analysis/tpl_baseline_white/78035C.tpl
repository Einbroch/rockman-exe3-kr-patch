@archive 78035C
@size 2

script 0 mmbn3 {
	mugshotHide
	msgOpen
	"""
	はいっ!
	タイムオーバーです!
	"""
	keyWait
	clearMsg
	"""
	げんざい アナタのそうびしている
	フォルダを こていします!
	"""
	keyWait
	clearMsg
	soundDisableTextSFX
	soundPlay
		track = 262
	"ピーーー!"
	wait
		frames = 60
	" "
	soundPlay
		track = 162
	"ガチャン!!"
	wait
		frames = 30
	keyWait
	clearMsg
	soundEnableTextSFX
	"""
	それでは「4だいジゴク」の
	トビラをくぐり、「ジゴクじま」
	さいごのステージ、
	"""
	keyWait
	clearMsg
	"「むげんジゴク」へと おすすみください"
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	いよいよ、「ジゴクじま」
	さいごのバトルか!
	"""
	keyWait
	clearMsg
	"もえてきたぜぇ!!"
	keyWait
	end
}
