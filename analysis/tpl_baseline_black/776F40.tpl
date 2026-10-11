@archive 776F40
@size 6

script 0 mmbn3 {
	mugshotHide
	msgOpen
	soundDisableTextSFX
	"・・・"
	soundPlay
		track = 217
	"カコーーーーーン・・・"
	wait
		frames = 60
	soundEnableTextSFX
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"キモチいいねーーー、熱斗くん!"
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"だなーーーー!"
	keyWait
	clearMsg
	"""
	・・・って
	ロックマン おふろ入ってないじゃん!
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"エヘヘ・・・まあキモチだけでも、さ!"
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"・・・ま いっか!"
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotHide
	msgOpen
	soundDisableTextSFX
	"・・・"
	soundPlay
		track = 217
	"カコーーーーーン・・・"
	wait
		frames = 60
	soundEnableTextSFX
	keyWait
	end
}
