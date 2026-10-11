@archive 77FA14
@size 17

script 0 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"やったぜ! ロックマン!!"
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	まだ ゆうしょうまでの
	みちのりは、とおいけど
	このちょうしで がんばろうね!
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
	"そうだな!!"
	keyWait
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Tamako
	msgOpen
	"アンタたちなら ダイジョウブだよ"
	keyWait
	clearMsg
	"""
	なんたって、
	この 白泉(しらいずみ)たま子を
	たおしたんだからね!!
	"""
	keyWait
	clearMsg
	"つぎのバトルも がんばりなよ!"
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotHide
	msgOpen
	"""
	しょうしゃ!
	光熱斗!!
	"""
	keyWait
	end
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Tamako
	msgOpen
	"きゃあああっ!!"
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"たま子さん!!"
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotHide
	msgOpen
	"光せんしゅ おめでとうございます"
	keyWait
	clearMsg
	"""
	おくのトビラを くぐると、
	Aブロック、Bブロックをかちぬいた
	4人の ネットバトラーが まっています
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
	"""
	Aブロック、Bブロックをかちぬいた
	ネットバトラーか・・・
	"""
	keyWait
	clearMsg
	"炎山くん、のこってるかな?"
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	アイツが ベスト8なんかで
	まけるワケ ないだろ!
	"""
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"そうだね!"
	keyWait
	clearMsg
	"""
	それに、のこっているのは
	きょうごう ばかりだろうからね!
	がんばろうね 熱斗くん!
	"""
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"ああ まかせろって!!"
	keyWait
	end
}
script 12 mmbn3 {
	mugshotHide
	msgOpen
	"""
	これより、つぎのバトルの
	せつめいをします
	"""
	keyWait
	clearMsg
	"""
	つぎのバトルでは、あたらしい
	フォルダを そうびして
	たたかって いただきます
	"""
	keyWait
	clearMsg
	"""
	すうしゅるいの フォルダデータが
	「ジゴクじま」のどこかに
	かくされています
	"""
	keyWait
	clearMsg
	"""
	それらを さがしだして
	気にいったフォルダを
	そうびしてきてください
	"""
	keyWait
	clearMsg
	jump
		target = 13
}
script 13 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"マジで!?"
	keyWait
	clearMsg
	"""
	あたらしい フォルダって
	どんなチップが はいってんだろ!?
	"""
	keyWait
	clearMsg
	"メチャつよフォルダを さがしてやるぜ!"
	keyWait
	clearMsg
	jump
		target = 14
}
script 14 mmbn3 {
	mugshotHide
	msgOpen
	"""
	ただぁし!
	せいげんじかんは 3分!
	"""
	keyWait
	clearMsg
	"""
	3分いないに かくされたフォルダを
	さがして そうびしてください
	"""
	keyWait
	clearMsg
	"""
	3分たった じてんで
	そうびしている フォルダが
	"""
	keyWait
	clearMsg
	"""
	あなたが つぎのバトルで
	つかうフォルダに なります!
	"""
	keyWait
	clearMsg
	jump
		target = 15
}
script 15 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	さ、3分?
	ちょっと、みじかいんじゃないの?
	"""
	keyWait
	clearMsg
	jump
		target = 16
}
script 16 mmbn3 {
	mugshotHide
	msgOpen
	"""
	3分ごに つぎのステージへと
	ごあんない いたします
	"""
	keyWait
	clearMsg
	"それでは、いきますよ"
	keyWait
	clearMsg
	"""
	よーーーい!
	スタート!!
	"""
	keyWait
	end
}
