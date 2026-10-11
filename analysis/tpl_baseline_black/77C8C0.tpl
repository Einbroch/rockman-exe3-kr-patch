@archive 77C8C0
@size 13

script 0 mmbn3 {
	mugshotShow
		mugshot = GirlNaviOrange
	msgOpen
	"""
	アラ、あなたは グランプリに
	シュツジョウする カタですね?
	"""
	keyWait
	clearMsg
	"""
	アトで、インタビューしますので
	そこで マっていてくださいね!
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"それじゃ ホンバン イきます!"
	keyWait
	clearMsg
	"5・4・3・2・・・"
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = GirlNaviOrange
	msgOpen
	"はぁい! みなさん こんにちは!"
	keyWait
	clearMsg
	"""
	コンシュウの
	「トツゲキ! トナリのネットバトル」は、
	N1グランプリスペシャルで~す!
	"""
	keyWait
	clearMsg
	"""
	N1グランプリのウラガワを
	ゼンブ ミせちゃいます~
	"""
	keyWait
	clearMsg
	"""
	そして なんと、
	N1にシュツジョウする センシュのカタに
	キてイタダいていまーす!
	"""
	keyWait
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = GirlNaviOrange
	msgOpen
	"""
	コンニチハ! おナマエと
	N1グランプリに ムけての
	イキゴみを キかせてクダさい!
	"""
	keyWait
	clearMsg
	"""
	え~っと、じゃあ テマエの
	アオい ナビさんから おネガいします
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
	"""
	え、えっと
	なまえは ロックマンって いいます
	"""
	keyWait
	clearMsg
	"""
	あしたは ゆうしょうめざして
	がんばります
	"""
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = GirlNaviOrange
	msgOpen
	"""
	はぁ~い! アリガトうございました!
	ガンバってクダさいね!
	"""
	keyWait
	clearMsg
	"""
	それでは、その おトナリの
	オオガラのナビさん
	"""
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = GutsMan
	msgOpen
	"""
	ガッガツ、ガッ、ガッ・・・
	ガッツマンでガス!
	"""
	keyWait
	clearMsg
	"""
	あ、あし・・・あしたは・・・
	がん・・がんばら・がんばれ・・・
	ガッ・・・
	"""
	keyWait
	end
}
script 7 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"タ、タイヘンだ!"
	keyWait
	clearMsg
	"""
	たったイマ ハイったジョウホウ
	なんだが、
	"""
	keyWait
	clearMsg
	"""
	ビーチエリアで ネットバトルの
	ネッキョウテキファンが
	アバれているらしい!
	"""
	keyWait
	clearMsg
	"""
	ゲンバを オさえられたら、
	スクープになるぞ!
	"""
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = GirlNaviOrange
	msgOpen
	"""
	ってコトは、「シャチョウショウ」とか
	モラえたり するんですか?
	"""
	keyWait
	clearMsg
	"""
	イマから イきましょう!
	スグ イきましょう!
	"""
	keyWait
	end
}
script 9 mmbn3 {
	mugshotShow
		mugshot = GutsMan
	msgOpen
	"""
	まつガッツ!
	ガッツマンの インタビュー
	まだおわってないでガス!
	"""
	keyWait
	clearMsg
	"ガッツマンも つれて行くでガス!!"
	keyWait
	end
}
script 10 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん、ガッツマン
	テレビきょくの 人たちに
	ついてっちゃったよ
	"""
	keyWait
	clearMsg
	"""
	ネットバトルの ねっきょうてきな
	ファンの ひとたちが あばれてるって
	いってたけど、しんぱいだな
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
	"""
	ったく、しかたねえなぁ
	ロックマン、ようすを 見に行こうぜ
	"""
	keyWait
	clearMsg
	jump
		target = 12
}
script 12 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"OK! りょうかい!"
	keyWait
	end
}
