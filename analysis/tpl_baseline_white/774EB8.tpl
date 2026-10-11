@archive 774EB8
@size 4

script 0 mmbn3 {
	mugshotShow
		mugshot = MsMari
	msgOpen
	"""
	はーい、
	みんな あつまって~!
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MsMari
	msgOpen
	"""
	みんな これから、
	こちらの けんきゅうしつの
	しょくいんさんに
	"""
	keyWait
	clearMsg
	"""
	ウイルスバスティングの しどうを
	してもらいます
	"""
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"みんな こんにちは!"
	keyWait
	clearMsg
	"""
	今日は みんなに、
	ウイルスバスティングの
	きほん こうしゅうを うけてもらう
	"""
	keyWait
	clearMsg
	"""
	みんな しっているコトかも
	しれないけど、
	"""
	keyWait
	clearMsg
	"""
	きほんが イチバンだいじ だからね
	しっかり べんきょうしていってほしい
	"""
	keyWait
	clearMsg
	"""
	それでは、みんな Rボタンで
	プラグインしてみよう!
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
	"""
	熱斗くん Rボタンで
	ボクを 電脳世界(でんのうせかい)に
	おくりこんで!
	"""
	keyWait
	end
}
