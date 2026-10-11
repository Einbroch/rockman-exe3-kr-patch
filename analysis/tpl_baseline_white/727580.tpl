@archive 727580
@size 255

script 0 mmbn3 {
	checkChapter
		lower = 116
		upper = 255
		jumpIfInRange = 233
		jumpIfOutOfRange = continue
	checkChapter
		lower = 114
		upper = 115
		jumpIfInRange = 225
		jumpIfOutOfRange = continue
	checkChapter
		lower = 112
		upper = 113
		jumpIfInRange = 216
		jumpIfOutOfRange = continue
	checkChapter
		lower = 98
		upper = 102
		jumpIfInRange = 203
		jumpIfOutOfRange = continue
	checkChapter
		lower = 96
		upper = 97
		jumpIfInRange = 194
		jumpIfOutOfRange = continue
	checkChapter
		lower = 85
		upper = 87
		jumpIfInRange = 187
		jumpIfOutOfRange = continue
	checkChapter
		lower = 83
		upper = 84
		jumpIfInRange = 175
		jumpIfOutOfRange = continue
	checkChapter
		lower = 80
		upper = 82
		jumpIfInRange = 165
		jumpIfOutOfRange = continue
	checkChapter
		lower = 68
		upper = 69
		jumpIfInRange = 156
		jumpIfOutOfRange = continue
	checkChapter
		lower = 66
		upper = 67
		jumpIfInRange = 149
		jumpIfOutOfRange = continue
	checkChapter
		lower = 64
		upper = 65
		jumpIfInRange = 141
		jumpIfOutOfRange = continue
	checkChapter
		lower = 55
		upper = 55
		jumpIfInRange = 137
		jumpIfOutOfRange = continue
	checkChapter
		lower = 54
		upper = 54
		jumpIfInRange = 132
		jumpIfOutOfRange = continue
	checkChapter
		lower = 52
		upper = 53
		jumpIfInRange = 125
		jumpIfOutOfRange = continue
	checkChapter
		lower = 51
		upper = 51
		jumpIfInRange = 115
		jumpIfOutOfRange = continue
	checkChapter
		lower = 50
		upper = 50
		jumpIfInRange = 110
		jumpIfOutOfRange = continue
	checkChapter
		lower = 48
		upper = 49
		jumpIfInRange = 101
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
script 101 mmbn3 {
	checkFlag
		flag = 1547
		jumpIfTrue = 103
		jumpIfFalse = continue
	checkFlag
		flag = 1546
		jumpIfTrue = 102
		jumpIfFalse = continue
	checkFlag
		flag = 1544
		jumpIfTrue = continue
		jumpIfFalse = 100
	checkFlag
		flag = 1543
		jumpIfTrue = continue
		jumpIfFalse = 100
	checkFlag
		flag = 1542
		jumpIfTrue = continue
		jumpIfFalse = 100
	checkFlag
		flag = 1541
		jumpIfTrue = continue
		jumpIfFalse = 100
	checkSubArea
		lower = 2
		upper = 2
		jumpIfInRange = 104
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ビーチスクエアって
	このへんだよな?
	"""
	keyWait
	end
}
script 102 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ガッツマンたち ホントに
	だいじょうぶか?
	ようすを 見に行こうぜ!
	"""
	keyWait
	end
}
script 103 mmbn3 {
	checkSubArea
		lower = 0
		upper = 0
		jumpIfInRange = 105
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ロックマン! ガッツマンたちを
	たすけに行くぜ!
	はやく ビーチエリア1へ!
	"""
	keyWait
	end
}
script 104 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ここで、しゅうろくが おこなわれるのか
	テレビきょくのナビをさがそうぜ!
	"""
	keyWait
	end
}
script 105 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ロックマン、ガッツマンたちを
	さがすんだ!
	"""
	keyWait
	end
}
script 110 mmbn3 {
	checkFlag
		flag = 1559
		jumpIfTrue = 112
		jumpIfFalse = continue
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	はやいとこ、インターネットを
	きりあげて パパのトコロに行くぜ
	"""
	keyWait
	end
}
script 112 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	炎山には まけられねえな!
	あしたに そなえて 今日は
	はやめにねちまおうぜ!
	"""
	keyWait
	end
}
script 115 mmbn3 {
	checkFlag
		flag = 1563
		jumpIfTrue = 117
		jumpIfFalse = continue
	checkFlag
		flag = 1562
		jumpIfTrue = 116
		jumpIfFalse = continue
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	テレビきょくに 行こうぜ!
	たしか、ビーチストリートってトコに
	あったよな!
	"""
	keyWait
	end
}
script 116 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	かいかいしきが はじまっちまう!
	はやく、テレビきょくに もどろうぜ!
	"""
	keyWait
	end
}
script 117 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	はやく ふねに のりこまないと、
	しっかくになっちまうな・・・
	ロックマン、もどろうぜ!
	"""
	keyWait
	end
}
script 125 mmbn3 {
	checkFlag
		flag = 1584
		jumpIfTrue = 129
		jumpIfFalse = continue
	checkFlag
		flag = 1581
		jumpIfTrue = 128
		jumpIfFalse = continue
	checkFlag
		flag = 1575
		jumpIfTrue = 127
		jumpIfFalse = continue
	checkFlag
		flag = 1572
		jumpIfTrue = 126
		jumpIfFalse = continue
	mugshotShow
		mugshot = Lan
	msgOpen
	"「"
	printItem
		buffer = 0
		item = 18
	"""
	」は
	ドコにあるんだ?
	"""
	keyWait
	end
}
script 126 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ロックマン!
	はやく さきにすすもうぜ
	"""
	keyWait
	end
}
script 127 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ほかのヤツラも まってることだし、
	さっさと トビラを えらびに行こうぜ!
	"""
	keyWait
	end
}
script 128 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"よびフォルダを さがしに行こうぜ"
	keyWait
	end
}
script 129 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	さ、しあいかいじょうに
	行こうぜ! ロックマン!
	"""
	keyWait
	end
}
script 132 mmbn3 {
	checkFlag
		flag = 1589
		jumpIfTrue = 134
		jumpIfFalse = continue
	checkFlag
		flag = 1588
		jumpIfTrue = 133
		jumpIfFalse = continue
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	そろそろ じゅんけっしょうが
	はじまるころだな
	テレビきょくにもどるか!
	"""
	keyWait
	end
}
script 133 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ロックマン、まずは炎山を さがすぞ!
	ビーチストリートにもどろう!
	"""
	keyWait
	end
}
script 134 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	じゅんけっしょうが
	はじまっちまう!
	はやいとこ もどろうぜ!
	"""
	keyWait
	end
}
script 137 mmbn3 {
	checkFlag
		flag = 1570
		jumpIfTrue = 138
		jumpIfFalse = continue
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	炎山のしあいが 気になる!
	はやくスタジオに もどろうぜ!
	"""
	keyWait
	end
}
script 138 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	炎山が あぶないってときに
	インターネットなんて
	やってるばあいじゃないな
	"""
	keyWait
	end
}
script 141 mmbn3 {
	checkFlag
		flag = 1804
		jumpIfTrue = 146
		jumpIfFalse = continue
	checkFlag
		flag = 1803
		jumpIfTrue = 145
		jumpIfFalse = continue
	checkFlag
		flag = 1802
		jumpIfTrue = 144
		jumpIfFalse = continue
	checkFlag
		flag = 1801
		jumpIfTrue = 143
		jumpIfFalse = continue
	checkFlag
		flag = 1800
		jumpIfTrue = 142
		jumpIfFalse = continue
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	やいとの にゅういんしてる
	びょういんは、ビーチストリートのおくに
	あったんだよな?
	"""
	keyWait
	end
}
script 142 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ったく、やいとのヤツ、ひとづかいが
	あらいぜ!
	ひとまわりしたら びょういんにもどるぜ
	"""
	keyWait
	end
}
script 143 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ロックマン、インターネットはあとにして、
	まもるってコを さがしに行こうぜ
	"""
	keyWait
	end
}
script 144 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"あ、やいとに「"
	printItem
		buffer = 0
		item = 22
	"""
	」を
	とどけないと!
	やいとんトコに もどろうぜ
	"""
	keyWait
	end
}
script 145 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	やいとも げんきそうだったし、
	そろそろ ウチにかえるか?
	"""
	keyWait
	end
}
script 146 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"ともだちって ダレがきてるんだ?"
	keyWait
	end
}
script 149 mmbn3 {
	checkFlag
		flag = 1810
		jumpIfTrue = 153
		jumpIfFalse = continue
	checkFlag
		flag = 1809
		jumpIfTrue = 152
		jumpIfFalse = continue
	checkFlag
		flag = 1808
		jumpIfTrue = 151
		jumpIfFalse = continue
	checkFlag
		flag = 1807
		jumpIfTrue = 150
		jumpIfFalse = continue
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	デカオのヤツ、あらたまって
	ハナシってなんだ?
	"""
	keyWait
	end
}
script 150 mmbn3 {
	checkFlag
		flag = 5763
		jumpIfTrue = continue
		jumpIfFalse = 154
	checkFlag
		flag = 5762
		jumpIfTrue = continue
		jumpIfFalse = 154
	checkFlag
		flag = 5761
		jumpIfTrue = continue
		jumpIfFalse = 154
	checkFlag
		flag = 5760
		jumpIfTrue = continue
		jumpIfFalse = 154
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	やっと、いらいが おわったぜ!
	さ、ロックマン トラキチのところへ
	もどろうぜ!
	"""
	keyWait
	end
}
script 151 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	トラキチの てつだいも おわったし、
	そろそろ ウチにかえるか!
	"""
	keyWait
	end
}
script 152 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	はやくしないと チコクしちまう!
	インターネットは、あとにしようぜ
	"""
	keyWait
	end
}
script 153 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	デカオのウチに 行こう!
	まだ いるといいんだけど・・・
	"""
	keyWait
	end
}
script 154 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	トラキチとの やくそくだし、
	サクっと、いらいを こなしちまうか!
	"""
	keyWait
	end
}
script 156 mmbn3 {
	checkFlag
		flag = 1834
		jumpIfTrue = 162
		jumpIfFalse = continue
	checkFlag
		flag = 1833
		jumpIfTrue = 161
		jumpIfFalse = continue
	checkFlag
		flag = 1832
		jumpIfTrue = 160
		jumpIfFalse = continue
	checkFlag
		flag = 1814
		jumpIfTrue = 159
		jumpIfFalse = continue
	mugshotShow
		mugshot = Lan
	msgOpen
	"まもるの みまいに行くか!"
	keyWait
	end
}
script 159 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"ロックマン、「"
	printChip
		buffer = 0
		chip = 25
	" "
	printCode
		buffer = 0
		code = M
	"""
	」を、
	まもるに!!
	"""
	keyWait
	end
}
script 160 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	まもるの しゅじゅつ、
	うまく いくといいな!
	そろそろ ウチにかえるか?
	"""
	keyWait
	end
}
script 161 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ロックマン! まもるのトコロに
	むかうぜ・・・!
	"""
	keyWait
	end
}
script 162 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	まもるが がんばってるんだ、
	しゅじゅつの あいだは、
	できるだけ、そばにいてやろうぜ
	"""
	keyWait
	end
}
script 165 mmbn3 {
	checkFlag
		flag = 2056
		jumpIfTrue = 172
		jumpIfFalse = continue
	checkFlag
		flag = 2055
		jumpIfTrue = 171
		jumpIfFalse = continue
	checkFlag
		flag = 2054
		jumpIfTrue = 170
		jumpIfFalse = continue
	checkFlag
		flag = 2053
		jumpIfTrue = 169
		jumpIfFalse = continue
	checkFlag
		flag = 2052
		jumpIfTrue = 168
		jumpIfFalse = continue
	checkFlag
		flag = 2051
		jumpIfTrue = 167
		jumpIfFalse = continue
	checkFlag
		flag = 2050
		jumpIfTrue = 166
		jumpIfFalse = continue
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	かんしゃじょうかぁ!
	ひとまわりしたら もらいに行こうぜ!
	"""
	keyWait
	end
}
script 166 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"まもるの おみまいに行くか!"
	keyWait
	end
}
script 167 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ロックマン、
	よかよかエリア2に むかうぞ!
	"""
	keyWait
	end
}
script 168 mmbn3 {
	checkSubArea
		lower = 3
		upper = 3
		jumpIfInRange = 173
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	このエリアのどこかで WWWを
	なのるナビたちが あばれているんだな!
	さがすぞ ロックマン!!
	"""
	keyWait
	end
}
script 169 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	こんどは、科学省エリアだって!?
	つぎから つぎへと・・・
	WWWのヤツら、なんのために?
	"""
	keyWait
	end
}
script 170 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	さっきの とくめいメール、
	ダレからだったんだろうな?
	"""
	keyWait
	end
}
script 171 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ったく、なまえも なのらないで
	アヤしい ナビだったな
	さ、まもるの おみまいに行こうぜ
	"""
	keyWait
	end
}
script 172 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ロックマン、ヒノケンのトコロに行こうぜ!
	かりを つくりっぱなしじゃ、やだからな
	"""
	keyWait
	end
}
script 173 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ロックマン! WWWをなのるナビは、
	ビーチエリアだ!
	"""
	keyWait
	end
}
script 175 mmbn3 {
	checkFlag
		flag = 2064
		jumpIfTrue = 184
		jumpIfFalse = continue
	checkFlag
		flag = 2063
		jumpIfTrue = 183
		jumpIfFalse = continue
	checkFlag
		flag = 2059
		jumpIfTrue = 182
		jumpIfFalse = continue
	checkFlag
		flag = 2091
		jumpIfTrue = 177
		jumpIfFalse = continue
	checkItem
		item = 26
		amount = 1
		jumpIfEqual = 181
		jumpIfGreater = 181
		jumpIfLess = continue
	checkFlag
		flag = 2058
		jumpIfTrue = 180
		jumpIfFalse = continue
	checkFlag
		flag = 2089
		jumpIfTrue = 177
		jumpIfFalse = continue
	checkItem
		item = 25
		amount = 1
		jumpIfEqual = 179
		jumpIfGreater = 179
		jumpIfLess = continue
	checkFlag
		flag = 2057
		jumpIfTrue = 178
		jumpIfFalse = continue
	checkFlag
		flag = 2087
		jumpIfTrue = 177
		jumpIfFalse = continue
	checkItem
		item = 24
		amount = 1
		jumpIfEqual = 176
		jumpIfGreater = 176
		jumpIfLess = continue
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ロックマン、ヒノケンのトコロに行こうぜ!
	かりを つくりっぱなしじゃ、やだからな
	"""
	keyWait
	end
}
script 176 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"さっき あずかった「"
	printItem
		buffer = 0
		item = 24
	"""
	」を、
	科学省エリア1にいる プログラムくんに
	わたせばいいんだよな!
	"""
	keyWait
	end
}
script 177 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	さぎょうしゅうりょう!
	ヒノケンに ほうこくするかぁ!
	"""
	keyWait
	end
}
script 178 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	つぎは ロビーか・・・
	まだ あるのかよー!
	"""
	keyWait
	end
}
script 179 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"こんどは、「"
	printItem
		buffer = 0
		item = 25
	"""
	」を、
	じはんきの プログラムくんに
	わたしてくれ
	"""
	keyWait
	end
}
script 180 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	つぎの パパのけんきゅうしつで
	さいごか・・・
	さっさと おわらせようぜ
	"""
	keyWait
	end
}
script 181 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"ロックマン、「"
	printItem
		buffer = 0
		item = 26
	"""
	」を、
	コンピュータの プログラムくんに
	わたせばおわりだぜ!
	"""
	keyWait
	end
}
script 182 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ヒノケンのてつだいも おわったし、
	もうすこし したら、プラグアウトするか?
	"""
	keyWait
	end
}
script 183 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	きんきゅうじたいだ!
	ロックマン、科学省に行くぞ!!
	"""
	keyWait
	end
}
script 184 mmbn3 {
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
script 187 mmbn3 {
	checkFlag
		flag = 2078
		jumpIfTrue = 191
		jumpIfFalse = continue
	checkFlag
		flag = 2076
		jumpIfTrue = 190
		jumpIfFalse = continue
	checkFlag
		flag = 2072
		jumpIfTrue = 189
		jumpIfFalse = continue
	checkFlag
		flag = 2070
		jumpIfTrue = 188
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
script 188 mmbn3 {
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
script 189 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ロックマン、ウラインターネットに
	もどるぜ!!
	いっこくも はやくフレイムマンを!!
	"""
	keyWait
	end
}
script 190 mmbn3 {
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
script 191 mmbn3 {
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
script 194 mmbn3 {
	checkFlag
		flag = 2319
		jumpIfTrue = 200
		jumpIfFalse = continue
	checkFlag
		flag = 2318
		jumpIfTrue = 199
		jumpIfFalse = continue
	checkFlag
		flag = 2317
		jumpIfTrue = 198
		jumpIfFalse = continue
	checkFlag
		flag = 2316
		jumpIfTrue = 197
		jumpIfFalse = continue
	checkFlag
		flag = 2315
		jumpIfTrue = 196
		jumpIfFalse = continue
	checkFlag
		flag = 2314
		jumpIfTrue = 195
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
script 195 mmbn3 {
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
script 196 mmbn3 {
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
script 197 mmbn3 {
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
script 198 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ロックマン、ウラインターネットに
	もどるぞ! ランキングにはいって、
	「S」のじょうほうを さがすんだ!
	"""
	keyWait
	end
}
script 199 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	やっぱ、気のぬけない ニンムだぜ!
	じゅんびが できたら、
	ウラインターネットにもどるぞ!
	"""
	keyWait
	end
}
script 200 mmbn3 {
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
script 203 mmbn3 {
	checkFlag
		flag = 2334
		jumpIfTrue = 213
		jumpIfFalse = continue
	checkFlag
		flag = 2330
		jumpIfTrue = 211
		jumpIfFalse = continue
	checkFlag
		flag = 2329
		jumpIfTrue = 210
		jumpIfFalse = continue
	checkFlag
		flag = 2327
		jumpIfTrue = 209
		jumpIfFalse = continue
	checkFlag
		flag = 2326
		jumpIfTrue = 208
		jumpIfFalse = continue
	checkFlag
		flag = 2347
		jumpIfTrue = 207
		jumpIfFalse = continue
	checkFlag
		flag = 2325
		jumpIfTrue = 206
		jumpIfFalse = continue
	checkFlag
		flag = 2323
		jumpIfTrue = 205
		jumpIfFalse = continue
	checkFlag
		flag = 2322
		jumpIfTrue = 204
		jumpIfFalse = continue
	checkFlag
		flag = 2320
		jumpIfTrue = 214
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
script 204 mmbn3 {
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
script 205 mmbn3 {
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
script 206 mmbn3 {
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
script 207 mmbn3 {
	checkItem
		item = 33
		amount = 1
		jumpIfEqual = 215
		jumpIfGreater = 215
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
script 208 mmbn3 {
	checkFlag
		flag = 4507
		jumpIfTrue = 240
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
script 209 mmbn3 {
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
script 210 mmbn3 {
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
script 211 mmbn3 {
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
script 213 mmbn3 {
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
script 214 mmbn3 {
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
script 215 mmbn3 {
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
script 216 mmbn3 {
	checkFlag
		flag = 2564
		jumpIfTrue = 222
		jumpIfFalse = continue
	checkFlag
		flag = 2563
		jumpIfTrue = 221
		jumpIfFalse = continue
	checkItem
		item = 35
		amount = 1
		jumpIfEqual = 220
		jumpIfGreater = 220
		jumpIfLess = continue
	checkFlag
		flag = 2608
		jumpIfTrue = 217
		jumpIfFalse = continue
	checkFlag
		flag = 2609
		jumpIfTrue = 217
		jumpIfFalse = continue
	checkFlag
		flag = 2610
		jumpIfTrue = 217
		jumpIfFalse = continue
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ロックマン、とりあえず学校に
	行ってみようぜ
	"""
	keyWait
	end
}
script 217 mmbn3 {
	checkFlag
		flag = 4381
		jumpIfTrue = 218
		jumpIfFalse = continue
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ロックマン、みんなが 気になる!
	インターネットは またアトだ!
	"""
	keyWait
	end
}
script 218 mmbn3 {
	checkFlag
		flag = 4509
		jumpIfTrue = continue
		jumpIfFalse = 219
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	さっきの メール、だれからだったんだ?
	よんでみようぜ
	"""
	keyWait
	end
}
script 219 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	科学省スクエアにむかおうぜ・・・
	なんか、タイヘンなコトに
	なってるみたいだな・・・
	"""
	keyWait
	end
}
script 220 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"ロックマン、科学省に行こうぜ!"
	keyWait
	end
}
script 221 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	秋原町は だいじょうぶなのか!?
	しらべに行こう!!
	"""
	keyWait
	end
}
script 222 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ロックマン!
	せんしゃを とめにもどるぜ!
	"""
	keyWait
	end
}
script 225 mmbn3 {
	checkFlag
		flag = 2616
		jumpIfTrue = 230
		jumpIfFalse = continue
	checkFlag
		flag = 2615
		jumpIfTrue = 229
		jumpIfFalse = continue
	checkFlag
		flag = 2568
		jumpIfTrue = 228
		jumpIfFalse = continue
	checkItem
		item = 36
		amount = 1
		jumpIfEqual = 227
		jumpIfGreater = 227
		jumpIfLess = continue
	checkFlag
		flag = 2567
		jumpIfTrue = 226
		jumpIfFalse = continue
	mugshotShow
		mugshot = Lan
	msgOpen
	"ロックマン、パパのトコロに行くぜ!"
	keyWait
	end
}
script 226 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ロックマン、びょういんにもどって
	パパを さがすてがかりがないか
	しらべよう!
	"""
	keyWait
	end
}
script 227 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	今はインターネットを
	してるばあいじゃないって!
	パパを さがすぜ!!
	"""
	keyWait
	end
}
script 228 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	うみに でられるのりもの・・・
	・・・たしか・・・どっかに・・・
	"""
	keyWait
	end
}
script 229 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	あのふねじゃ、ワイリーんトコまで
	行けなさそうだぜ・・・
	だれか てをかしてくんないかな?
	"""
	keyWait
	end
}
script 230 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	けっせんに そなえての
	じゅんびができたら、今日は やすもうぜ
	"""
	keyWait
	end
}
script 233 mmbn3 {
	checkFlag
		flag = 2572
		jumpIfTrue = 235
		jumpIfFalse = continue
	checkFlag
		flag = 4510
		jumpIfTrue = continue
		jumpIfFalse = 234
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	さっきのメール、だれからだ?
	よんでみようぜ・・・
	"""
	keyWait
	end
}
script 234 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	さいしゅうじゅんびが できたら、
	ビーチストリートにむかうぜ!
	"""
	keyWait
	end
}
script 235 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	たいせいが ととのったら
	WWWのアジトにもどるぜ!
	"""
	keyWait
	end
}
script 240 mmbn3 {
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
