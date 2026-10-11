@archive 771594
@size 5

script 0 mmbn3 {
	mugshotHide
	msgOpen
	"200X年・・・"
	keyWait
	clearMsg
	"""
	あらゆる でんしききが ネットワークで
	かんりされるじだい・・・
	"""
	keyWait
	clearMsg
	"""
	しかし、そのべんりさとは うらはらに、
	大きなもんだいを かかえていた・・・
	"""
	keyWait
	clearMsg
	"""
	コンピュータウイルスや、
	ネットワークはんざいの ぞうかである
	"""
	keyWait
	clearMsg
	"""
	科学省(かがくしょう)
	ウイルスけんきゅうしつ では、
	"""
	keyWait
	clearMsg
	"""
	きゅうぞうする コンピュータウイルスに
	たいこうするため、にちや けんきゅうが
	つづけられている
	"""
	keyWait
	clearMsg
	"そして・・・"
	keyWait
	clearMsg
	"""
	デンサンシティの
	秋原町(あきはらちょう)にある
	秋原小学校 5年A組の いちどうは、
	"""
	keyWait
	clearMsg
	"""
	ここ、科学省ウイルスけんきゅうしつへ
	こうがいがくしゅうに やってきていた
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ここが あたらしい
	科学省の ウイルスけんきゅうしつ かぁ
	"""
	keyWait
	clearMsg
	"""
	ウワサには きいてたけど、
	やっぱ スゲーな~
	"""
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"熱斗くん、"
	waitSkip
		frames = 20
	"""
	
	今日は 学校の じゅぎょうの
	いっかんとして きてるんだからね
	"""
	keyWait
	clearMsg
	"""
	ボーっと してないで
	ちゃんと けんがくしていかなきゃ
	ダメだよ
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
	"わかってるよ、ロックマン・・・"
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	ねえ! 熱斗くん!
	ボクのはなし、ちゃんと きいてる!?
	"""
	keyWait
	clearMsg
	"""
	ほら、みんな ちゃんと
	けんがくしてるよ!
	"""
	keyWait
	end
}
