@archive 78033C
@size 16

script 0 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"やたっ!"
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"くっ! やられた!!"
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"これで、ベスト4けっていだぜ!"
	keyWait
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	・・・・・・
	熱斗、くやしいけど
	おまえやっぱ つよいぜ!
	"""
	keyWait
	clearMsg
	"""
	ここまできたんだ!
	ぜったい ゆうしょうしろよな!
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
	ああ、おまえのぶんも
	たたかってくるぜ!!
	"""
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"キャッ!!"
	keyWait
	end
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"やいとが バトルしてるみたいだな"
	keyWait
	end
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	め、目がぁ~!
	見えない~!!
	"""
	keyWait
	clearMsg
	"な、なんなのよ~!!"
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = NetbattlerQ
	msgOpen
	"・・・もらった!"
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Glide
	msgOpen
	"うわああっ やいとサマァァァ!!"
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotHide
	msgOpen
	soundDisableTextSFX
	soundPlay
		track = 169
	"ボガーーーン!!"
	wait
		frames = 60
	keyWait
	clearMsg
	soundEnableTextSFX
	"グライド デリート!"
	keyWait
	clearMsg
	"""
	よって このしょうぶ、
	ネットバトラーQの しょうりーーー!!
	"""
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	flagClear
		flag = 1537
	mugshotShow
		mugshot = Yai
	msgOpen
	"そ、そんな・・・"
	keyWait
	end
}
script 12 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ロックマン、さっきの しょうぶ、
	なんだか ヘンじゃなかったか?
	"""
	keyWait
	clearMsg
	jump
		target = 13
}
script 13 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"うん、たしかに・・・"
	keyWait
	clearMsg
	"""
	あの ネットバトラーQってヤツ、
	なんだかアヤシイね・・・
	"""
	keyWait
	end
}
script 14 mmbn3 {
	mugshotHide
	msgOpen
	"""
	それでは、ベスト4が
	けってい いたしました!!
	"""
	keyWait
	clearMsg
	"""
	かがやかしき ベスト4に
	のこったのは・・・
	"""
	keyWait
	clearMsg
	"カレらです!!"
	keyWait
	end
}
script 15 mmbn3 {
	mugshotHide
	msgOpen
	"""
	ベスト4にのこった みなさま
	おめでとうございます!
	"""
	keyWait
	clearMsg
	"""
	それでは、よびフォルダの
	きょうせいそうびを かいじょします
	"""
	keyWait
	clearMsg
	soundDisableTextSFX
	soundPlay
		track = 262
	"ピー!"
	wait
		frames = 60
	" "
	soundPlay
		track = 162
	"ガチョン!!"
	keyWait
	clearMsg
	soundEnableTextSFX
	"""
	つぎは セミファイナルです
	ここからさきは、ごじぶんの フォルダで
	しょうぶして いただきます
	"""
	keyWait
	clearMsg
	"""
	セミファイナルかいしまでに、
	おすきな フォルダに
	そうびしなおしておいてください
	"""
	keyWait
	clearMsg
	"""
	それでは、ビクトリーブリッジを わたり、
	そとに でてください!
	"""
	keyWait
	clearMsg
	"""
	そして ふたたび ふねにのりこみ、
	「けっせんのち」テレビきょくに
	むかうのです!!
	"""
	keyWait
	clearMsg
	"""
	みなさんの ごけんとうを
	いのっております!!
	"""
	keyWait
	end
}
