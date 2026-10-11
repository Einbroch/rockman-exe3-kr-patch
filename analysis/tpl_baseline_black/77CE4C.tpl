@archive 77CE4C
@size 19

script 0 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"ガッツマン!!"
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	おまえたち! その ひとたちを
	かいほうするんだ!
	"""
	keyWait
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	ケケケー!
	イサましい ボウヤだな!
	"""
	keyWait
	clearMsg
	flagClear
		flag = 1537
	"""
	んで? コイツらをカイホウ
	しなかったら どうするってんだい?
	んん?
	"""
	keyWait
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"ボクが あいてになる!"
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	ケケケケ!
	それホンキで イってるのかい?
	"""
	keyWait
	clearMsg
	"""
	ボウヤ さっさとプラグアウト
	しちまったほうが ミのタメだぜ
	"""
	keyWait
	clearMsg
	"3タイ1 ボウズには カちメはないぜ"
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = ProtoMan
	msgOpen
	"かち目がないのは どちらかな?"
	keyWait
	end
}
script 6 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"やられ・・・・・・た"
	keyWait
	end
}
script 7 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"ブルース!"
	keyWait
	flagSet
		flag = 1537
	end
}
script 8 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	ブ、ブルースって、
	あの エースネットバトラー
	イジュウイン エンザンの・・・
	"""
	keyWait
	clearMsg
	flagClear
		flag = 1537
	"""
	ひっ! とてもじゃないが
	かなわねえ!
	"""
	keyWait
	clearMsg
	"と・と・と とんずらーーー!"
	keyWait
	end
}
script 9 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"ブルース・・・"
	keyWait
	end
}
script 10 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	さすがは、アスの N1グランプリ
	ユウショウコウホ No1!
	"""
	keyWait
	clearMsg
	"ホント タスカりました!"
	keyWait
	clearMsg
	"""
	よかったら、シュザイさせて
	モラえませんか?
	"""
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = ProtoMan
	msgOpen
	"""
	そんな じかんはない
	シツレイする
	"""
	keyWait
	end
}
script 12 mmbn3 {
	mugshotShow
		mugshot = GutsMan
	msgOpen
	"""
	せっかく しゅざいさせてくれって
	いってるのに ぶあいそうなヤツでガス
	"""
	keyWait
	clearMsg
	jump
		target = 13
}
script 13 mmbn3 {
	mugshotShow
		mugshot = GirlNaviOrange
	msgOpen
	"・・・・・・ステキ"
	keyWait
	end
}
script 14 mmbn3 {
	mugshotShow
		mugshot = GutsMan
	msgOpen
	"""
	ところで、ガッツマンへの
	インタビューはどうなったでガスか?
	"""
	keyWait
	clearMsg
	jump
		target = 15
}
script 15 mmbn3 {
	mugshotShow
		mugshot = GirlNaviOrange
	msgOpen
	"・・・ブルースさまぁ・・・"
	keyWait
	clearMsg
	jump
		target = 16
}
script 16 mmbn3 {
	mugshotShow
		mugshot = GutsMan
	msgOpen
	"""
	かんじワルいでガス!
	ガッツマン プラグアウトするでガス!
	"""
	keyWait
	end
}
script 17 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"あのさ 熱斗くん、"
	keyWait
	clearMsg
	"""
	みんなぶじだったし、
	あしたにそなえて ボクらも
	プラグアウトしない?
	"""
	keyWait
	clearMsg
	jump
		target = 18
}
script 18 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	そだな・・・
	またヘンなじけんに
	まきこまれても こまるしな
	"""
	keyWait
	clearMsg
	"""
	よっし、プラグアウトだ
	ロックマン!
	"""
	keyWait
	end
}
