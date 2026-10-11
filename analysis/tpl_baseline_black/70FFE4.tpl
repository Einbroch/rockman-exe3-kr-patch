@archive 70FFE4
@size 24

script 0 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	よーし、こんどは、サポートこうかのある
	チップデータについて
	せつめいしていくよ~!
	"""
	keyWait
	clearMsg
	"""
	チップデータの中には、
	ぶきのデータいがいの ものもあるんだ
	"""
	keyWait
	clearMsg
	"たとえば、これは"
	printChip
		buffer = 0
		chip = 130
	"""
	といって
	ナビがうごけるエリアを
	ひろくするチップデータだよ
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	っと・・・いっしょにえらべるのは
	おなじチップだけじゃ なかったかしら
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
	"""
	いいところに気がついたね
	ここを見てくれ
	"""
	keyWait
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	アルファベットがあるだろ?
	これはチップコードというんだ
	トランプのマークみたいなものだね
	"""
	keyWait
	clearMsg
	"""
	チップコードが おなじチップデータは、
	ちがうしゅるいでもいっしょに
	えらぶことができるんだ
	"""
	keyWait
	clearMsg
	"あとで見てほしいんだけど、今だと\n"
	printChip
		buffer = 0
		chip = 130
	"と"
	printChip
		buffer = 0
		chip = 31
	"""
	の
	チップコードがどっちもLだから、
	"""
	keyWait
	clearMsg
	"""
	2つのチップを、
	いっしょに えらぶことができるんだよ
	"""
	keyWait
	clearMsg
	"""
	ちなみに*っていうコードもあるんだけど
	これはアスタリスクっていって、
	トランプのジョーカーみたいなものだね
	"""
	keyWait
	clearMsg
	"""
	どのコードとでも いっしょにえらべる
	べんりなコードだから、おぼえておこうね
	"""
	keyWait
	clearMsg
	"じゃ今回は、コードLでつないでみようか\n"
	printChip
		buffer = 0
		chip = 130
	"と、"
	printChip
		buffer = 0
		chip = 31
	"""
	を
	れんぞくでつかってみよう!
	"""
	keyWait
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"OK! じゃ、つぎは\n"
	printChip
		buffer = 0
		chip = 31
	"をえらんでみよう!"
	keyWait
	end
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"先に "
	printChip
		buffer = 0
		chip = 130
	"""
	をえらぼうね
	Bボタンでいったんキャンセルしよう
	"""
	keyWait
	end
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	printChip
		buffer = 0
		chip = 130
	"""
	を えらぼう
	Bボタンで いったんキャンセルしようか
	"""
	keyWait
	end
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"まず"
	printChip
		buffer = 0
		chip = 130
	"""
	をえらぼう
	ほかのチップをえらんでるなら
	Bボタンでいったんキャンセルしておくれ
	"""
	keyWait
	end
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	今は、
	このきのうは つかわなくて いいよ・・・
	"""
	keyWait
	end
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	おや? じゅんばんがぎゃくだよ・・・
	Bボタンでいったん2コとも
	キャンセルしよう
	"""
	keyWait
	end
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	じゃ、このチップデータを
	ナビに おくってみよう
	OKを えらぶんだよ!
	"""
	keyWait
	end
}
script 12 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	キャンセルしないで
	ボクの いうとおり、つぎは
	
	"""
	printChip
		buffer = 0
		chip = 31
	"をえらんでみようね"
	keyWait
	end
}
script 13 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	だいじょうぶ、
	このチップで たたかえるみたいだから、
	今は 先にすすもうか
	"""
	keyWait
	end
}
script 14 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"今回は"
	printChip
		buffer = 0
		chip = 31
	"""
	のデータも
	いっしょにおくってみよう
	"""
	keyWait
	end
}
script 15 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	今は、
	このきのうは つかわなくて いいよ・・・
	"""
	keyWait
	end
}
script 17 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"それは にげるコマンドだよ"
	keyWait
	clearMsg
	"""
	今 やってるのは
	こうしゅうようプログラム だから
	にげる ひつようは ないよ
	"""
	keyWait
	end
}
script 18 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	チップデータをナビに おくったかい
	いよいよさくせんを ためすときだぞ~!
	"""
	keyWait
	end
}
script 19 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	では、さっきのさくせんを
	かくにんしておこう!
	"""
	keyWait
	clearMsg
	"""
	まず、
	Aボタンで
	"""
	printChip
		buffer = 0
		chip = 130
	"""
	をつかうんだ
	すると、
	"""
	keyWait
	clearMsg
	"""
	ウイルスがわの いちばん左のエリアが
	こっちのエリアになって、
	ナビが そこまで行けるようになるんだ
	"""
	keyWait
	end
}
script 20 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	で、そのうばったエリアに行って、
	ワイドソードで きる!!
	コイツは かなりきょうりょくだぞ!
	"""
	keyWait
	clearMsg
	"""
	ただし、ウイルスに ちかづくときは
	ウイルスの攻撃にちゅういだぞ
	"""
	keyWait
	clearMsg
	"ようし! みんながんばって!!"
	keyWait
	end
}
script 22 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"これとせっきんこうげきの"
	printChip
		buffer = 0
		chip = 31
	"""
	を
	くみあわせるせんぽうは
	かなりゆうこうだよ
	"""
	keyWait
	end
}
script 23 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	ちなみに*っていうコードもあるんだけど
	これはアスタリスクっていって、
	トランプのジョーカーみたいなものだね
	"""
	keyWait
	clearMsg
	"""
	どのコードとでも いっしょにえらべる
	べんりなコードなんだよ
	おぼえておこうね
	"""
	keyWait
	clearMsg
	"""
	じゃ今回は、コードLでつないでみようか
	エリアスチールと、ワイドソードを
	れんぞくでつかってみよう!
	"""
	keyWait
	end
}
