@archive 78DF04
@size 10

script 0 mmbn3 {
	mugshotShow
		mugshot = LordWily
	msgOpen
	"""
	ついに・・・ついにすべての
	テトラコードが そろった・・・
	"""
	keyWait
	clearMsg
	"""
	あとは「プロト」のデータさえ
	てに はいれば、
	ネットワークしゃかい など・・・
	"""
	keyWait
	clearMsg
	"""
	クククク!
	デリートじゃ! デリートじゃ!
	デリィィィィィトじゃぁぁぁ!!
	"""
	keyWait
	end
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = LordWily
	msgOpen
	"""
	ドリルマン!
	ドリルマンよ!
	"""
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = DrillMan
	msgOpen
	"""
	およびですか?
	ワイリーさま
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = LordWily
	msgOpen
	"""
	よいか、ドリルマン
	キサマに テトラコードを
	あずける
	"""
	keyWait
	clearMsg
	"""
	キサマの のうりょくを
	くし して「プロト」を
	うばってくるのじゃ!!
	"""
	keyWait
	clearMsg
	"しっぱいは ゆるされんぞ!"
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = DrillMan
	msgOpen
	"""
	ヒノケンの はたらきで
	科学省エリアの けいごは
	てうすに なっています
	"""
	keyWait
	clearMsg
	"""
	オレに とっては、
	ベニヤいた に アナをあけるより
	カンタンなことでさ
	"""
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = LordWily
	msgOpen
	"""
	ククク、よゆうじゃな
	さすがは、ワシが つくりあげた
	電脳くうかん はかいナビ
	"""
	keyWait
	clearMsg
	"""
	だが、その よゆうが
	イノチとりに なることもある
	しんちょうに コトを はこぶのじゃ
	"""
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = DrillMan
	msgOpen
	"""
	しょうちしております
	ワイリーさま
	"""
	keyWait
	clearMsg
	"""
	このドリルマン、かならずや
	ワイリーさまに「プロト」を
	おもちいたしましょう
	"""
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = LordWily
	msgOpen
	"""
	行けい! ドリルマン!
	こんとんたる 世界のために!!
	"""
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = DrillMan
	msgOpen
	"デリーート!!"
	keyWait
	end
}
script 9 mmbn3 {
	mugshotShow
		mugshot = LordWily
	msgOpen
	"""
	ククク、われながら 今回のさくせんは
	パーフェクトじゃ
	"""
	keyWait
	clearMsg
	"""
	かりに ドリルマンが しっぱいを
	おかしたとしても、
	"""
	keyWait
	clearMsg
	"""
	アイツが うごけば「プロト」のデータは
	ワシのてに
	"""
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"""
	・
	クックックック・・・
	"""
	keyWait
	clearMsg
	"""
	今に 見ておれ いまいましき
	ネットワークしゃかいよ
	"""
	keyWait
	clearMsg
	"""
	ふくしゅうのとき、きたれりじゃぁ!!
	デリィィィィィト!!
	"""
	keyWait
	flagSet
		flag = 2305
	wait
		frames = 32
	clearMsg
	"ガハハハハハハーーーー!!!"
	keyWait
	end
}
