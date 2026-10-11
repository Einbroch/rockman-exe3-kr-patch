@archive 773ADC
@size 6

script 0 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	セキュリティドア ガ
	シマッテ シマイマシタ・・・
	"""
	keyWait
	clearMsg
	"""
	コノサキノ エリアニ
	ススムタメニハ
	"""
	keyWait
	clearMsg
	"""
	セキュリティドア ヲ
	ヒラカナクテハ ナリマセン
	"""
	keyWait
	clearMsg
	"""
	ソレゾレノ セキュリティドア ヲ
	ヒラクニハ、「キーデータ」ガ
	ヒツヨウデス
	"""
	keyWait
	clearMsg
	"""
	「キーデータ」ハ コノ エリアノ
	ドコカニ アルハズ ナンデスガ
	コウ クライト サガスニ サガセマセン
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
	たしかに、このくらがりじゃ
	「キーデータ」を さがすのは
	むずかしいよ
	"""
	keyWait
	clearMsg
	playerAnimate
		animation = 4
	"熱斗くん、どうにか ならないかな?"
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ロックマンのいるエリアに
	あかりがつけば いいんだよな!
	オレ、やってみる!
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	あ、ちょっとまって!
	プログラムくんが なにかいってるよ
	"""
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	コノ エリアニ アカリヲ
	ツケルニハ、
	"""
	keyWait
	clearMsg
	"""
	コノ エリアノ ゲンジツセカイ ニ
	デンキヲ ツケナケレバ ナリマセン
	"""
	keyWait
	clearMsg
	"""
	ソウイエバ サッキ
	コンナ ラクガキヲ ミマシタ
	"""
	keyWait
	clearMsg
	"「ソウジ イッパン」"
	keyWait
	clearMsg
	"""
	ゲンジツセカイ ト ナニカ
	カンケイアル カモシレマセン
	"""
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	「そうじ いっぱん」か・・・
	このエリアの げんじつ世界を
	つきとめる ヒントになるかな?
	"""
	keyWait
	end
}
