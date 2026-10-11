@archive 798E80
@size 5

script 0 mmbn3 {
	mugshotShow
		mugshot = PlantMan
	msgOpen
	"""
	グググ・・・
	キ、キサマが いくらつよくとも・・・
	「プロト」のまえでは・・・
	"""
	keyWait
	clearMsg
	"ぐおおおおおおおっ!!"
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MrMatch
	msgOpen
	"""
	ヘッ・・・!
	世界の おわりを 見られると
	おもったんだけどな・・・
	"""
	keyWait
	clearMsg
	"""
	だがよ・・・「プロト」は もうじき
	目をさますぜ・・・
	"""
	keyWait
	clearMsg
	"アツいぜ・・・"
	keyWait
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	「プロト」がもうすぐ 目をさます・・・
	熱斗くん いそがなきゃ!!
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"ああ!"
	keyWait
	clearMsg
	"""
	そうだ! 炎山は・・・!?
	プラグアウトするぞ
	ロックマン!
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
	"うん!"
	keyWait
	end
}
