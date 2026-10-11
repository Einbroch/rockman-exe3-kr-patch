@archive 783880
@size 16

script 0 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"やいと、ぐあいは どうだ?"
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Yai
	mugshotPalette
		palette = 2
	msgOpen
	"""
	ぜんぜん へいきよ
	けど、「マンがイチのコト」が
	あったらいけないって
	"""
	keyWait
	clearMsg
	"""
	なかなか たいいんさせて
	もらえないのよね~
	おじょうサマは タイヘンだわ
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
	その ようすじゃ、
	もう だいじょうぶ みたいだね!
	"""
	keyWait
	clearMsg
	"""
	はやく たいいん できたらいいのにね
	みんな まってるよ
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Yai
	mugshotPalette
		palette = 2
	msgOpen
	"""
	たぶん もうすぐ
	たいいん できると おもうけどね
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
	ふ~ん、そりゃよかった!
	・・・・・・
	"""
	keyWait
	clearMsg
	"""
	そういや この びょうしつ、
	やいとの びょうしつにしては
	ジミだな~
	"""
	keyWait
	clearMsg
	"""
	もっと、ごうせいな ヘヤだと
	おもってたんだけどな
	"""
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Yai
	mugshotPalette
		palette = 2
	msgOpen
	"""
	見た目は ジミだけど、
	この びょういんは、
	"""
	keyWait
	clearMsg
	"""
	なにから なにまで
	コンピュータで かんりされている
	「ハイテクびょういん」 なの
	"""
	keyWait
	clearMsg
	"ジミだけど ちりょうは カンペキよ"
	keyWait
	clearMsg
	"""
	あっ、そうそう!
	「イノチの木」は もう見た?
	"""
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"「イノチの木」?"
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	ホラ、熱斗くん!
	びょういんの 中にはえてる
	大きな 木 のコトじゃない?
	"""
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Yai
	mugshotPalette
		palette = 2
	msgOpen
	"""
	そう、それが「イノチの木」
	あの木も じつは コンピュータで
	カンリ されていて
	"""
	keyWait
	clearMsg
	"""
	かれないし、ハッパも ちらないんですって
	けんこうの シンボルとして
	かんじゃさんたちを ゆうきづけているのよ
	"""
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	へぇ あの木も コンピュータで?
	すげえな~
	"""
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Yai
	mugshotPalette
		palette = 2
	msgOpen
	"""
	はぁ~あ、ひさしぶりに
	いっぱい しゃべったら
	ノドが かわいて きちゃった
	"""
	keyWait
	clearMsg
	"""
	光くん、なんか のみもの
	かってきてよ
	"""
	keyWait
	clearMsg
	"ロビーに じはんき あったでしょ?"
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
	え~!
	なんで オレが!?
	"""
	keyWait
	clearMsg
	"""
	やいと ゲンキなんだから
	じぶんで かってこいよ
	"""
	keyWait
	clearMsg
	jump
		target = 12
}
script 12 mmbn3 {
	mugshotShow
		mugshot = Yai
	mugshotPalette
		palette = 2
	msgOpen
	"""
	アラ、シツレイね
	まだ あたしは れっきとした
	「かんじゃさん」なんだからね
	"""
	keyWait
	clearMsg
	"ケガ人は いたわるものよ"
	keyWait
	clearMsg
	jump
		target = 13
}
script 13 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ちぇ~、しかたねえなぁ
	おちゃ で いいよな?
	"""
	keyWait
	clearMsg
	jump
		target = 14
}
script 14 mmbn3 {
	mugshotShow
		mugshot = Yai
	mugshotPalette
		palette = 2
	msgOpen
	"""
	うん よろしくね~
	ふふん
	"""
	keyWait
	clearMsg
	jump
		target = 15
}
script 15 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"んじゃ ちょっと行ってくるぜ"
	keyWait
	end
}
