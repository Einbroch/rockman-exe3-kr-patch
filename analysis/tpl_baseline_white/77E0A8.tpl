@archive 77E0A8
@size 7

script 0 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	ケッ、すこしは ホネが
	あるみたいやないか
	"""
	keyWait
	clearMsg
	"""
	けどな、そのていどの じつりょくじゃ、
	ホンキのワイには ぜったいかてんで
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"あれで、まだホンキじゃなかったのか?"
	keyWait
	clearMsg
	"""
	さすがN1だぜ・・・
	まだまだ おくが ふかそうだな
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Tora
	"""
	もし、たいかいで ワイと
	たいせんするコトがあったら、
	そんときは ヨウシャせえへんで!
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	なんや、クチほどにも ないのぉ
	ケガせんうちに かえったほうが ええで
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"""
	つ、つよい!!
	こ、これが N1のレベルなのか・・・
	"""
	keyWait
	clearMsg
	"""
	オレは、こんなヤツらを あいてに
	たたかっていくのか・・・
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"""
	なに よわ気になってるの!
	たたかいは これからだよ!!
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"""
	ああ! このくやしさは、
	あとで キッチリおかえし してやるぜ!
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Tora
	"まあ、そうリキまんでも ええがな!"
	keyWait
	clearMsg
	"""
	もし、たいかいで
	ワイと たいせんするコトに
	なっても、けっかは いっしょやからな!
	"""
	keyWait
	clearMsg
	"ワハハハハハハ!!"
	keyWait
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Sunayama
	msgOpen
	"""
	ハァ~イ! せんしゅの みなさま
	タイヘンおまたせしましたねぇ!
	"""
	keyWait
	clearMsg
	"""
	それでは、こちらの入り口から
	中に すすんでくださぁい
	"""
	keyWait
	clearMsg
	"""
	かんきゃくせき、
	かなり あったまってますよぉ
	"""
	keyWait
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	いよいよだね 熱斗くん!
	キンチョウしてない!?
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
	だいじょうぶ、いいカンジに
	ほぐれてるぜ!
	"""
	keyWait
	clearMsg
	"""
	ぜったいに まけられないヤツが
	1人ふえたからな!
	"""
	keyWait
	end
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	さ、行こうぜ!
	めざすは、ゆうしょうだ!!
	"""
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"うん!"
	keyWait
	end
}
