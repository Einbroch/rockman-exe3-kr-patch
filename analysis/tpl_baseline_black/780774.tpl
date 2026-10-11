@archive 780774
@size 18

script 0 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	炎山 こんなトコロで
	ナニやってんだよ
	"""
	keyWait
	clearMsg
	"""
	テレビきょくの 人たち
	こまってるぜ
	"""
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"うせろ・・・"
	keyWait
	clearMsg
	"""
	セイシン シュウチュウの
	ジャマだ
	"""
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
	・・・ムっ!
	なんだよ 人がせっかく
	さがしに きてやったのにさ!
	"""
	keyWait
	clearMsg
	"しっかくになっても しらねーぞ!"
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"""
	フン、けっせんまえに たいせんあいての
	しんぱいか・・・
	"""
	keyWait
	clearMsg
	"どこまで アマい オトコなんだ"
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
	へん! ダレが おまえなんかの
	しんぱいなんか するかよ!
	"""
	keyWait
	clearMsg
	"""
	オレは、テレビきょくの人に
	たのまれたから きただけだぜ!
	"""
	keyWait
	end
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Ribitta
	msgOpen
	"""
	あーーーっ!
	こんなところに いた!
	"""
	keyWait
	clearMsg
	"""
	伊集院せんしゅ!
	はやくテレビきょくに きてくださいよ
	じゅんけっしょう はじめちゃいますよ!
	"""
	keyWait
	end
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"な、なんだよ!"
	keyWait
	clearMsg
	"""
	いっとくけど、ゆうしょうするのは
	オレだかんな!
	"""
	keyWait
	clearMsg
	"おまえには、ぜったい まけねえぞ!"
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"""
	光・・・
	おまえは、この たいかい、
	なんのタメに ゆうしょうを めざす?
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
	"なんのタメにって・・・"
	keyWait
	clearMsg
	"""
	たいかいにでる いじょう、
	ゆうしょうを めざすのは
	あたりまえだろ
	"""
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"・・・・・・"
	keyWait
	clearMsg
	"""
	フッ、そんな うすっぺらな
	けついしか もたないヤツに
	オレを たおすコトはできん
	"""
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"「うすっぺらな」って なんだよ!"
	keyWait
	clearMsg
	"""
	じゃあ、おまえは なんのタメに
	たたかってるってんだよ!
	"""
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"""
	フン・・・
	キサマに はなすギリは ない
	"""
	keyWait
	end
}
script 12 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	なんなんだ アイツのたいど!
	かんじワリーの!
	"""
	keyWait
	clearMsg
	jump
		target = 13
}
script 13 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	うん・・・
	けど、炎山くん いつもとようすが
	ちょっと ちがったね
	"""
	keyWait
	clearMsg
	jump
		target = 14
}
script 14 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"そうかぁ~?"
	keyWait
	clearMsg
	jump
		target = 15
}
script 15 mmbn3 {
	mugshotShow
		mugshot = Ribitta
	msgOpen
	"""
	ワタシ、スタジオに もどるんで、
	光せんしゅも はやく きてくださいね~
	"""
	keyWait
	clearMsg
	"""
	やだ! もう こんなじかん!
	光せんしゅ! ケツカッチンですよ!
	"""
	keyWait
	end
}
script 16 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	よしっ 行こう!
	つぎは、じゅんけっしょうだ!
	"""
	keyWait
	clearMsg
	jump
		target = 17
}
script 17 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ああ!!
	まってろよ炎山!
	"""
	keyWait
	clearMsg
	"""
	オレたちのじつりょくを
	見せてやる!
	"""
	keyWait
	end
}
