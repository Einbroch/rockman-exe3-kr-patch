@archive 70F838
@size 24

script 0 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	じゃあ ウイルスバスティングの
	こうしゅうを はじめるよ
	"""
	keyWait
	clearMsg
	"""
	学校でも ならっているコトだとは
	おもうけど、
	ココであらためて まなんでいってほしい
	"""
	keyWait
	clearMsg
	"""
	まずは しょほてきなトコロから
	ウイルスの たおしかたを
	くわしく せつめいするね
	"""
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	まず、ウイルスと たたかうには
	ネットナビに チップデータを
	おくってやらないといけない
	"""
	keyWait
	clearMsg
	"""
	ナビに てんそうする チップは
	この カスタムウインドウで えらぶんだ
	"""
	keyWait
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	この中から、
	ナビにおくる チップを えらぶんだ
	"""
	keyWait
	clearMsg
	"""
	今、キミたちが そうびしている
	チップフォルダの なかみが
	ひょうじされるんだよ
	"""
	keyWait
	clearMsg
	"""
	ここには、今 えらんでいる
	チップデータが ひょうじ されるぞ
	これが 攻撃力だね
	"""
	keyWait
	end
}
script 3 mmbn3s {
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	つぎはコレだ、
	ウイルスの HP(ヒットポイント)、
	つまり、たいきゅう力のコト
	"""
	keyWait
	end
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	そうすれば
	たくさん バトルチップが つかえるから、
	ゆうりだね
	"""
	keyWait
	clearMsg
	"""
	それじゃあ、ナビにおくる チップデータを
	じっさいに えらんでみよう
	"""
	keyWait
	clearMsg
	"""
	Aボタンで けってい、
	チップデータの せつめいは
	Rボタンで 見ることができるんだ
	"""
	keyWait
	clearMsg
	"""
	あ、あと Lボタンを おせば
	にげることも できるんだ
	にげきれるかどうかは、ウンしだいだけどね
	"""
	keyWait
	clearMsg
	"""
	よーし、それじゃ
	チップデータを えらんでみよう
	"""
	keyWait
	end
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	おお! キャノンを えらんだね!
	ぜっこうのチャンスだ!
	もう1つ えらべるよ!
	"""
	keyWait
	end
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	ちょっとまった!
	今はキャンセル しなくていいよ
	"""
	keyWait
	end
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	キャノン1つで、
	バトル してもいいんだけど・・・
	"""
	keyWait
	clearMsg
	"""
	チャンスだから、
	もう1つの キャノンのデータを
	えらんでみよう!
	"""
	keyWait
	end
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	今は、このきのうは つかわなくて いいよ
	またあとで おしえるからね
	"""
	keyWait
	end
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"チップを えらんでないね・・・"
	keyWait
	clearMsg
	"""
	チップデータを おくらずに
	ロックバスターだけで たたかっても
	いいんだけど、
	"""
	keyWait
	clearMsg
	"""
	やはり バトルチップで たたかうのが
	ウイルスバスティングの だいごみ!
	おくるチップデータを えらんでみよう
	"""
	keyWait
	end
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"それは にげるコマンドだよ"
	keyWait
	clearMsg
	"""
	今 やってるのは
	こうしゅう用プログラム だから
	にげる ひつようは ないぞ
	"""
	keyWait
	end
}
script 12 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	いよっし! このチップデータを
	ナビに おくってみよう!
	みんな、OKを えらんでみて!
	"""
	keyWait
	end
}
script 13 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	だいじょうぶ、しんぱいするコトはない
	このチップで じゅうぶん たたかえるよ
	今は 先にすすもう!
	"""
	keyWait
	end
}
script 14 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	チップデータを おくったぞ~
	いよいよ ウイルスとの バトルだ!
	"""
	keyWait
	end
}
script 15 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	じゃあ、じっさいに たたかいながら
	バトルの せつめいを していこうか
	"""
	keyWait
	clearMsg
	"""
	バトルフィールド上を、
	ネットナビは 上下左右に
	うごくことが できるんだ
	"""
	keyWait
	clearMsg
	"""
	Bボタンで ロックバスター、
	いりょくは よわいけど
	れんしゃ できるから べんりだよ
	"""
	keyWait
	end
}
script 16 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	がめん左上には HPがひょうじされていて
	これが0になると ナビが デリートされて
	しまうから 気を つけよう!
	"""
	keyWait
	end
}
script 17 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	そして、ナビの あたまの上に
	ひょうじ されているのが、
	さっき おくった チップデータだ
	"""
	keyWait
	clearMsg
	"""
	Aボタンで つかうんだけど、
	1コにつき 1回しか つかえないから
	ようちゅういだよ!
	"""
	keyWait
	clearMsg
	"""
	いじょうが
	きほんの そうさほうほうだ
	カンタンだろ?
	"""
	keyWait
	clearMsg
	"じゃあ、ここで みんなに しつもんだ"
	keyWait
	clearMsg
	"""
	チップを つかっても
	ウイルスを たおせなかった時は
	どーしたら いいでしょうか?
	"""
	keyWait
	clearMsg
	jump
		target = 18
}
script 18 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"ハーーイ! ハーーーイ!!"
	keyWait
	end
}
script 19 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	お、ソコのキミ なかなか やるじゃないか
	そう、これが カスタムゲージ
	時間がたつと 少しずつ たまっていくんだ
	"""
	keyWait
	clearMsg
	"""
	ゲージがたまったら、LボタンかRボタン!
	これで もういちど カスタムがめんに
	入れるんだ
	"""
	keyWait
	clearMsg
	"""
	それでは じっさいに
	ウイルスバスティングを してみよう!
	ゆだんしちゃ ダメだよ!
	"""
	keyWait
	end
}
script 21 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"キャノンを えらぶんだよ"
	keyWait
	clearMsg
	"""
	さ、Bボタンで キャンセルして
	キャノンを えらびなおしてみよう
	"""
	keyWait
	end
}
script 22 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"ちゃんと キャノンを えらぼうね"
	keyWait
	clearMsg
	"""
	Bボタンで キャンセルして
	キャノンを えらびなおしてみよう
	"""
	keyWait
	end
}
script 23 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	チップデータは きほんてきに、
	1ターンに 1つしか おくれないけど、
	"""
	keyWait
	clearMsg
	"""
	キャノンとキャノン みたいに
	おなじ チップデータなら
	いっしょに えらぶことが できるんだ
	"""
	keyWait
	end
}
