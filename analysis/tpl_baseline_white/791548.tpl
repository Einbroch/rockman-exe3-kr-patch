@archive 791548
@size 5

script 0 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	まさか、ウラ ランク3いから
	しめい されるなんて、
	おもってもみなかったよ
	"""
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	3いに かてば
	一気に 4ランクアップか・・・
	"""
	keyWait
	clearMsg
	"なにか ウラがありそうだな・・・"
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"けど、行くっきゃないよ!"
	keyWait
	clearMsg
	"""
	ボクたちに まよってる
	ヒマなんてないもんね!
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
	"""
	ああ、そうだな!
	オレたちは まえに すすむしか
	せんたくしは ないんだ!
	"""
	keyWait
	clearMsg
	"""
	行くぜ! ロックマン
	めざすは ウラインターネット4だ!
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
