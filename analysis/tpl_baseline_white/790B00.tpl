@archive 790B00
@size 22

script 0 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	キミが ウラ ランク
	9いの ナビかい?
	"""
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = CloakedNavi
	msgOpen
	"""
	ああ、そうだけど
	おマエさんは ダレだい?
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
	"""
	ボクは ウラ ランク
	10いの ロックマン
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = CloakedNavi
	msgOpen
	"""
	じゃあ、アレだ
	オレの ランクを ネラって
	やってきたワケだ?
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
	ボクの もくてきは
	ランキングを あげるコトじゃない
	「S」という ナビをさがしているんだ
	"""
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = CloakedNavi
	msgOpen
	"「S」か・・・"
	keyWait
	clearMsg
	"""
	おマエさん、ジブンのサガしている
	ヤツが どんなに オソろしいか
	シってるか?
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
	"""
	たしかに そのはなしは
	すこし きいた
	"""
	keyWait
	clearMsg
	"""
	だけど、「S」ってナビに
	あわなくちゃ ならないんだ
	"""
	keyWait
	clearMsg
	"""
	しってるコトが あれば
	おしえてくれない?
	"""
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = CloakedNavi
	msgOpen
	"シってるコト つってもなー"
	keyWait
	clearMsg
	"""
	「S」に アいたいのなら、
	ランクを アげるしかないな
	"""
	keyWait
	clearMsg
	"""
	そうすれば、イツかは カナらず
	ブチあたるぜ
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
	"ランクをあげる というコトは・・・"
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = CloakedNavi
	msgOpen
	"""
	つまり、オレと バトらなくちゃ
	なんねーってコトだな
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
	"""
	それしか ほうほうが
	ないのなら、しかたないね・・・
	"""
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = CloakedNavi
	msgOpen
	"イくぜ・・・"
	keyWait
	clearMsg
	"""
	・・・なんてな!!
	おマエにやるぜ オレのランクを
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
	"え?"
	keyWait
	clearMsg
	jump
		target = 13
}
script 13 mmbn3 {
	mugshotShow
		mugshot = CloakedNavi
	msgOpen
	"おマエにやるぜ オレのランクを"
	keyWait
	clearMsg
	"""
	ショウジキ イって、
	このランクってヤツに
	ツカれちまったんだよ
	"""
	keyWait
	clearMsg
	"""
	オレも ツヨさを キワめるタメに
	ここまで やってきたけどよ、
	"""
	keyWait
	clearMsg
	"""
	マイニチ マイニチ、オレの
	ランクを ネラってクる
	"""
	keyWait
	clearMsg
	"""
	カクシタ ばっかりアイテにするのが
	メンドクサくなっちまった
	"""
	keyWait
	clearMsg
	jump
		target = 14
}
script 14 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"ホントにいいの?"
	keyWait
	clearMsg
	jump
		target = 15
}
script 15 mmbn3 {
	mugshotShow
		mugshot = CloakedNavi
	msgOpen
	"""
	オトコに ニゴンは ねえ
	ホラ、モってイきな
	"""
	keyWait
	clearMsg
	jump
		target = 16
}
script 16 mmbn3 {
	mugshotHide
	msgOpen
	playerAnimate
		animation = 24
	itemGive
		item = 28
		amount = 1
	"""
	ロックマンは、
	「
	"""
	printItem
		buffer = 0
		item = 28
	"""
	」
	を ゲットした!!
	"""
	keyWait
	playerFinish
	playerReset
	jump
		target = 17
}
script 17 mmbn3 {
	mugshotShow
		mugshot = CloakedNavi
	msgOpen
	"""
	これで、おマエさんは、
	ウラ ランキング 9イ だ
	"""
	keyWait
	clearMsg
	jump
		target = 18
}
script 18 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"あ、ありがとう・・・"
	keyWait
	clearMsg
	jump
		target = 19
}
script 19 mmbn3 {
	mugshotShow
		mugshot = CloakedNavi
	msgOpen
	"""
	それと、ランク8イの ヤツの
	イバショだが、
	えーと・・・タシか・・・
	"""
	keyWait
	clearMsg
	"""
	「3ラウ」
	だったっけな・・・
	それしか シらねえけどな
	"""
	keyWait
	clearMsg
	jump
		target = 20
}
script 20 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	8い の キーワードは、
	「3ラウ」か・・・
	"""
	keyWait
	clearMsg
	"""
	さがしてみるよ
	ありがとう!
	"""
	keyWait
	clearMsg
	jump
		target = 21
}
script 21 mmbn3 {
	mugshotShow
		mugshot = CloakedNavi
	msgOpen
	"""
	ま、シなねーテイドに
	ガンバりな
	"""
	keyWait
	end
}
