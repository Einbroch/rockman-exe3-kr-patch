@archive 771FE0
@size 7

script 0 mmbn3 {
	mugshotShow
		mugshot = MsMari
	msgOpen
	"""
	それじゃ、今くばったフロッピーに
	今日の こうがいがくしゅうの
	かんそうぶんを かいてきてください
	"""
	keyWait
	clearMsg
	"""
	あしたまでの しゅくだいだからね
	わすれちゃダメよ~
	"""
	keyWait
	clearMsg
	"と・"
	waitSkip
		frames = 30
	"く・"
	waitSkip
		frames = 30
	"に"
	waitSkip
		frames = 30
	"""
	 光くん、デカオくん
	わかった!?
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
	"うっ!"
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"ゲッ!"
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotHide
	msgOpen
	"わははははは"
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = MsMari
	msgOpen
	"""
	みんなも わすれないように
	ちゃんと やってくるのよ!
	"""
	keyWait
	clearMsg
	"もし わすれたら・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"""
	
	1しゅうかん トイレそうじ
	やってもらうわよー
	"""
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotHide
	msgOpen
	"はーーい"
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
	じゃ、今日は ここまで
	また あしたね
	"""
	keyWait
	end
}
