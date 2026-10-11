@archive 77435C
@size 9

script 0 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"タイヘンです、タイヘンです!"
	keyWait
	clearMsg
	"""
	サッキ ナゾのシンニュウシャが
	そのセキュリティドアの
	オクに ハイってイきましたよ
	"""
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	そのセキュリティドアを
	ひらくには、どうすれば いいの?
	"""
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	この エリアの ドコかにある
	パスワードを3つ アツめないと
	ヒラきません
	"""
	keyWait
	clearMsg
	"でも、この クラヤミのナカじゃあ・・・"
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ロックマン オレにまかせろ
	また、あかりを つけてくる!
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
	playerAnimate
		animation = 4
	"おねがい、熱斗くん!"
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ロックマン、そのエリアが
	ドコの 電脳世界か わかるか!?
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
	"ちょっと まって"
	keyWait
	end
}
script 7 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	ハニワみたいな オブジェデータが
	見えるよ
	"""
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ハニワか・・・
	よし、さがしてみる!
	"""
	keyWait
	end
}
