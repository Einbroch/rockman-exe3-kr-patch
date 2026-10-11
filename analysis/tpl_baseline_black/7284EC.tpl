@archive 7284EC
@size 255

script 0 mmbn3 {
	checkChapter
		lower = 112
		upper = 255
		jumpIfInRange = 1
		jumpIfOutOfRange = continue
	checkChapter
		lower = 98
		upper = 102
		jumpIfInRange = 194
		jumpIfOutOfRange = continue
	checkChapter
		lower = 96
		upper = 97
		jumpIfInRange = 181
		jumpIfOutOfRange = continue
	checkChapter
		lower = 85
		upper = 87
		jumpIfInRange = 150
		jumpIfOutOfRange = continue
	checkChapter
		lower = 64
		upper = 84
		jumpIfInRange = 1
		jumpIfOutOfRange = continue
	msgOpen
	"""
	Lボタンを おせば、
	熱斗と ロックマンが かいわできるぞ!
	(ここは まだ入ってません)
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	むほうモノの あつまるエリア、
	ウラインターネット・・・
	WWWのヤツらは いないみたいだな
	"""
	keyWait
	end
}
script 150 mmbn3 {
	checkFlag
		flag = 2078
		jumpIfTrue = 154
		jumpIfFalse = continue
	checkFlag
		flag = 2076
		jumpIfTrue = 153
		jumpIfFalse = continue
	checkFlag
		flag = 2072
		jumpIfTrue = 152
		jumpIfFalse = continue
	checkFlag
		flag = 2070
		jumpIfTrue = 151
		jumpIfFalse = continue
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	インターネット中の火をけして、
	ヒノケンを とっつかまえるぞ!
	いそがないと!!
	"""
	keyWait
	end
}
script 151 mmbn3 {
	checkSubArea
		lower = 2
		upper = 2
		jumpIfInRange = 155
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	フレイムマンは、
	ウラインターネット3だったな!
	いそぐぞ、ロックマン!!
	"""
	keyWait
	end
}
script 152 mmbn3 {
	checkSubArea
		lower = 2
		upper = 2
		jumpIfInRange = 156
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	フレイムマンは すぐそこだ!
	キケンなのは、わかってるけど・・・
	今は行くしかないぜ!
	"""
	keyWait
	end
}
script 153 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	科学省に行こう!
	パパは だいじょうぶなのかっ!?
	"""
	keyWait
	end
}
script 154 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ロックマン・・・
	今は・・・インターネットとかする
	キブンになれないんだ・・・
	"""
	keyWait
	end
}
script 155 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	このエリアのどこかに
	フレイムマンが・・・
	ロックマン、さがすぞ!!
	"""
	keyWait
	end
}
script 156 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	おじけづいてる ヒマはないぜ
	ぜんしんあるのみ! 行くぜ!!
	"""
	keyWait
	end
}
script 181 mmbn3 {
	checkFlag
		flag = 2319
		jumpIfTrue = 187
		jumpIfFalse = continue
	checkFlag
		flag = 2318
		jumpIfTrue = 186
		jumpIfFalse = continue
	checkFlag
		flag = 2317
		jumpIfTrue = 185
		jumpIfFalse = continue
	checkFlag
		flag = 2316
		jumpIfTrue = 184
		jumpIfFalse = continue
	checkFlag
		flag = 2315
		jumpIfTrue = 183
		jumpIfFalse = continue
	checkFlag
		flag = 2314
		jumpIfTrue = 182
		jumpIfFalse = continue
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	さっきは いいすぎたかな・・・
	ここは オトコらしく
	あやまっといたほうが いいかな
	"""
	keyWait
	end
}
script 182 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	炎山のヤツ・・・
	パパのトコロに なにが・・・
	行ってみるか
	"""
	keyWait
	end
}
script 183 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ウジウジするのは もうやめだ!
	ロックマン! 炎山のトコロに行くぜ!
	"""
	keyWait
	end
}
script 184 mmbn3 {
	checkSubArea
		lower = 7
		upper = 7
		jumpIfInRange = 188
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ウラスクエアへの せんにゅうか・・・
	キケンな においがプンプンするぜ
	"""
	keyWait
	end
}
script 185 mmbn3 {
	checkSubArea
		lower = 0
		upper = 2
		jumpIfInRange = continue
		jumpIfOutOfRange = 189
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ほかのちょうせんしゃを さがそうぜ!!
	まけるなよ! ロックマン!
	"""
	keyWait
	end
}
script 186 mmbn3 {
	checkSubArea
		lower = 0
		upper = 2
		jumpIfInRange = continue
		jumpIfOutOfRange = 190
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ウラは ひとあじちがうぜ・・・
	気をぬくなよ! ロックマン!
	"""
	keyWait
	end
}
script 187 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	10いランカーの いばしょ・・・
	「あくにんの おちるトコロ」・・・
	どこだー?
	"""
	keyWait
	end
}
script 188 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ロックマン、
	まずは じょうほう しゅうしゅうだ
	ききこみ かいしっ!
	"""
	keyWait
	end
}
script 189 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ほかの ちょうせんしゃは、
	ウラインターネット1、2、3のどこかに
	いるんだったよな!
	"""
	keyWait
	end
}
script 190 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	たしか、ほかの ちょうせんしゃは、
	ウラインターネットの1から3の
	どこかにいるんだよな・・・
	"""
	keyWait
	end
}
script 194 mmbn3 {
	checkFlag
		flag = 2334
		jumpIfTrue = 204
		jumpIfFalse = continue
	checkFlag
		flag = 2330
		jumpIfTrue = 202
		jumpIfFalse = continue
	checkFlag
		flag = 2329
		jumpIfTrue = 201
		jumpIfFalse = continue
	checkFlag
		flag = 2327
		jumpIfTrue = 200
		jumpIfFalse = continue
	checkFlag
		flag = 2326
		jumpIfTrue = 199
		jumpIfFalse = continue
	checkFlag
		flag = 2347
		jumpIfTrue = 198
		jumpIfFalse = continue
	checkFlag
		flag = 2325
		jumpIfTrue = 197
		jumpIfFalse = continue
	checkFlag
		flag = 2323
		jumpIfTrue = 196
		jumpIfFalse = continue
	checkFlag
		flag = 2322
		jumpIfTrue = 195
		jumpIfFalse = continue
	checkFlag
		flag = 2320
		jumpIfTrue = 206
		jumpIfFalse = continue
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	10いランカーの いばしょ・・・
	「あくにんの おちるトコロ」・・・
	どこだー?
	"""
	keyWait
	end
}
script 195 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	「カガクのもたらす チョウジュ」・・・
	つまり、科学のチカラで ながいきする
	ってコトだよなぁ?
	"""
	keyWait
	end
}
script 196 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	「3ラウ」か・・・
	なにか ふかいイミでもあるのか?
	あるいは・・・
	"""
	keyWait
	end
}
script 197 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ふー、さっきはビビったぜ!
	気をとりなおして「まなびやの おさ」を
	さがしに行こうぜ!
	"""
	keyWait
	end
}
script 198 mmbn3 {
	checkItem
		item = 33
		amount = 1
		jumpIfEqual = 207
		jumpIfGreater = 207
		jumpIfLess = continue
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	「千のはばたき その1わ」かぁ・・・
	ちょっと むずかしいな・・・
	なんのコトだ?
	"""
	keyWait
	end
}
script 199 mmbn3 {
	checkFlag
		flag = 4507
		jumpIfTrue = 208
		jumpIfFalse = continue
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	炎山のメールは ホンモノか・・・?
	けど、うたがってるヒマはない!
	ロックマン、秋原スクエアへ!
	"""
	keyWait
	end
}
script 200 mmbn3 {
	checkSubArea
		lower = 3
		upper = 3
		jumpIfInRange = 205
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ランク3いから ごしめいとはな!!
	ウラインターネット4か・・・
	こうなりゃ、どこだって 行ってやるぜ!
	"""
	keyWait
	end
}
script 201 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	2いの いばしょの ヒントは、
	「たたかいの ぶたい」か・・・
	ってことは、たたかう ばしょだよな・・・
	"""
	keyWait
	end
}
script 202 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	「きょだいなイワ」なんて、アチコチに
	あるじゃねーか!
	かたっぱしから しらべるっきゃないのか?
	"""
	keyWait
	end
}
script 204 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ロックマン!
	「プロト」を うばったナビを
	おいかけるんだ!!
	"""
	keyWait
	end
}
script 205 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	たしか、3いのヤツの していした
	エリアは ここだったよな・・・
	ゆだんするなよ!
	"""
	keyWait
	end
}
script 206 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	メイルになにか あったみたいだ!!
	ロックマン! どうぶつえんの電脳に
	むかうぞ!!
	"""
	keyWait
	end
}
script 207 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	「千のはばたき その1わ」
	たぶん、コレだな!
	7いの トコロにもどろうぜ!
	"""
	keyWait
	end
}
script 208 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	メール、ダレからだ・・・?
	よんでみようぜ!!
	"""
	keyWait
	end
}
