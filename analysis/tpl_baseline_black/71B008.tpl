@archive 71B008
@size 255

script 0 mmbn3 {
	checkChapter
		lower = 116
		upper = 122
		jumpIfInRange = 232
		jumpIfOutOfRange = continue
	checkChapter
		lower = 114
		upper = 115
		jumpIfInRange = 224
		jumpIfOutOfRange = continue
	checkChapter
		lower = 112
		upper = 113
		jumpIfInRange = 215
		jumpIfOutOfRange = continue
	checkChapter
		lower = 98
		upper = 102
		jumpIfInRange = 202
		jumpIfOutOfRange = continue
	checkChapter
		lower = 96
		upper = 97
		jumpIfInRange = 193
		jumpIfOutOfRange = continue
	checkChapter
		lower = 85
		upper = 87
		jumpIfInRange = 179
		jumpIfOutOfRange = continue
	checkChapter
		lower = 83
		upper = 84
		jumpIfInRange = 167
		jumpIfOutOfRange = continue
	checkChapter
		lower = 80
		upper = 82
		jumpIfInRange = 157
		jumpIfOutOfRange = continue
	checkChapter
		lower = 68
		upper = 69
		jumpIfInRange = 148
		jumpIfOutOfRange = continue
	checkChapter
		lower = 66
		upper = 67
		jumpIfInRange = 141
		jumpIfOutOfRange = continue
	checkChapter
		lower = 64
		upper = 65
		jumpIfInRange = 133
		jumpIfOutOfRange = continue
	checkChapter
		lower = 55
		upper = 55
		jumpIfInRange = 126
		jumpIfOutOfRange = continue
	checkChapter
		lower = 54
		upper = 54
		jumpIfInRange = 120
		jumpIfOutOfRange = continue
	checkChapter
		lower = 51
		upper = 53
		jumpIfInRange = 115
		jumpIfOutOfRange = continue
	checkChapter
		lower = 0
		upper = 1
		jumpIfInRange = 5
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
script 5 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"この前のオネショはだまっておくよ!"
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
	checkSubArea
		lower = 2
		upper = 2
		jumpIfInRange = 118
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"テレビきょくに むかおう!"
	keyWait
	end
}
script 116 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん かいかいしきが
	はじまっちゃうよ
	はやく スタジオに!
	"""
	keyWait
	end
}
script 117 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	なんだか、ドキドキしてきたね!!
	はやく ふねに のりこもうよ!
	"""
	keyWait
	end
}
script 118 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	ここに いる人たちって、
	みんな せんしゅなのかな?
	みんなの ようすを 見てみようよ
	"""
	keyWait
	end
}
script 120 mmbn3 {
	checkFlag
		flag = 1589
		jumpIfTrue = 122
		jumpIfFalse = continue
	checkFlag
		flag = 1588
		jumpIfTrue = 121
		jumpIfFalse = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	スタジオに むかおう! 熱斗くん!
	つぎは じゅんけっしょうだよ!
	"""
	keyWait
	end
}
script 121 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	炎山くんを さがしに行こう!
	そう とおくへは、行ってないはずだ!
	"""
	keyWait
	end
}
script 122 mmbn3 {
	checkSubArea
		lower = 2
		upper = 6
		jumpIfInRange = 123
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	行こう! スタジオへ!
	じゅんけっしょうが まってるよ!
	"""
	keyWait
	end
}
script 123 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん、じゅんびはいい?
	フォルダの中は だいじょうぶ?
	おちついていこうね!
	"""
	keyWait
	end
}
script 126 mmbn3 {
	checkFlag
		flag = 1570
		jumpIfTrue = 129
		jumpIfFalse = continue
	checkFlag
		flag = 1593
		jumpIfTrue = 128
		jumpIfFalse = continue
	checkSubArea
		lower = 1
		upper = 1
		jumpIfInRange = 127
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	やいとちゃんに なにが あったんだろ!?
	はやく メイルちゃんたちのトコロに!
	"""
	keyWait
	end
}
script 127 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	メイルちゃんたちに
	はなしをきこうよ!!
	"""
	keyWait
	end
}
script 128 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	なにが おこったんだ?
	スタジオに もどろう!
	"""
	keyWait
	end
}
script 129 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	checkSubArea
		lower = 0
		upper = 1
		jumpIfInRange = 130
		jumpIfOutOfRange = continue
	"""
	熱斗くん 炎山くんに
	すけだちしよう!!
	へんしゅうしつへ!
	"""
	keyWait
	end
}
script 130 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	ドコ行くの!?
	はやくへんしゅうしつに行かないと
	炎山くんが!
	"""
	keyWait
	end
}
script 133 mmbn3 {
	checkFlag
		flag = 1804
		jumpIfTrue = 138
		jumpIfFalse = continue
	checkFlag
		flag = 1803
		jumpIfTrue = 137
		jumpIfFalse = continue
	checkFlag
		flag = 1802
		jumpIfTrue = 136
		jumpIfFalse = continue
	checkFlag
		flag = 1801
		jumpIfTrue = 135
		jumpIfFalse = continue
	checkFlag
		flag = 1800
		jumpIfTrue = 134
		jumpIfFalse = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	やいとちゃんの にゅういんしてる
	びょういんは たしか、ビーチストリートの
	おくに あったんだよね
	"""
	keyWait
	end
}
script 134 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん、やいとちゃんが まってるよ
	びょういんに もどろ
	"""
	keyWait
	end
}
script 135 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん、どこ行くの?
	まもるくんを さがそうよ!
	"""
	keyWait
	end
}
script 136 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"そうだ! やいとちゃんに「"
	printItem
		buffer = 0
		item = 22
	"""
	」を
	とどけないと!
	びょういんに もどろうよ
	"""
	keyWait
	end
}
script 137 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	やいとちゃん、げんきそうで よかったね
	さ、ウチにかえろうよ
	"""
	keyWait
	end
}
script 138 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"ともだちって ダレがきてるんだろ?"
	keyWait
	end
}
script 141 mmbn3 {
	checkFlag
		flag = 1808
		jumpIfTrue = 143
		jumpIfFalse = continue
	checkFlag
		flag = 1807
		jumpIfTrue = 142
		jumpIfFalse = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"デカオくんの ハナシってなんだろ?"
	keyWait
	end
}
script 142 mmbn3 {
	checkFlag
		flag = 5763
		jumpIfTrue = continue
		jumpIfFalse = 146
	checkFlag
		flag = 5762
		jumpIfTrue = continue
		jumpIfFalse = 146
	checkFlag
		flag = 5761
		jumpIfTrue = continue
		jumpIfFalse = 146
	checkFlag
		flag = 5760
		jumpIfTrue = continue
		jumpIfFalse = 146
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	いらいも おわったし、
	トラキチくんのトコロにもどろ!
	"""
	keyWait
	end
}
script 143 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	トラキチくんの おてつだいも
	おわったし、そろそろ ウチにかえる?
	"""
	keyWait
	end
}
script 146 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	トラキチくんとの やくそくだし、
	ささっと、いらいを こなしちゃお!
	"""
	keyWait
	end
}
script 148 mmbn3 {
	checkFlag
		flag = 1834
		jumpIfTrue = 154
		jumpIfFalse = continue
	checkFlag
		flag = 1833
		jumpIfTrue = 153
		jumpIfFalse = continue
	checkFlag
		flag = 1832
		jumpIfTrue = 152
		jumpIfFalse = continue
	checkFlag
		flag = 1814
		jumpIfTrue = 151
		jumpIfFalse = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"まもるくんに あいに行こうよ!"
	keyWait
	end
}
script 151 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"熱斗くん、「"
	printChip
		buffer = 0
		chip = 25
	" "
	printCode
		buffer = 0
		code = M
	"""
	」を、
	まもるくんに!!
	"""
	keyWait
	end
}
script 152 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	まもるくんの しゅじゅつ、
	うまく いくといいね!
	そろそろ ウチにかえる?
	"""
	keyWait
	end
}
script 153 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	いそいで びょういんにむかおう!!
	・・・まもるくんっ!!
	"""
	keyWait
	end
}
script 154 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん、まもるくんのそばに
	いてあげようよ
	"""
	keyWait
	end
}
script 157 mmbn3 {
	checkFlag
		flag = 2056
		jumpIfTrue = 164
		jumpIfFalse = continue
	checkFlag
		flag = 2055
		jumpIfTrue = 163
		jumpIfFalse = continue
	checkFlag
		flag = 2054
		jumpIfTrue = 162
		jumpIfFalse = continue
	checkFlag
		flag = 2053
		jumpIfTrue = 161
		jumpIfFalse = continue
	checkFlag
		flag = 2052
		jumpIfTrue = 160
		jumpIfFalse = continue
	checkFlag
		flag = 2051
		jumpIfTrue = 159
		jumpIfFalse = continue
	checkFlag
		flag = 2050
		jumpIfTrue = 158
		jumpIfFalse = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	かんしゃじょうだって!
	なんか テレくさいね
	"""
	keyWait
	end
}
script 158 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"まもるくんの おみまいに行こ!"
	keyWait
	end
}
script 159 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん、
	よかよかエリア2に むかおう!
	プラグイン おねがいっ!
	"""
	keyWait
	end
}
script 160 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	こんどは、ビーチエリアだって!
	熱斗くん、プラグインよろしく!
	"""
	keyWait
	end
}
script 161 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	こんどは、科学省エリアだって!
	熱斗くん、プラグインよろしく!
	けど、WWWのヤツら、なんのために・・・
	"""
	keyWait
	end
}
script 162 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	さっきの とくめいメール、
	気になるね・・・ダレだろう?
	"""
	keyWait
	end
}
script 163 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	あのナビ・・・いったい、ダレなんだろ?
	気になるけど・・・
	今は、まもるくんの おみまいに行こうよ
	"""
	keyWait
	end
}
script 164 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	うまく のせられたような 気もするけど、
	いちど ひきうけたコトだからね!
	ヒノケンさんのトコロに 行こう
	"""
	keyWait
	end
}
script 167 mmbn3 {
	checkFlag
		flag = 2064
		jumpIfTrue = 176
		jumpIfFalse = continue
	checkFlag
		flag = 2063
		jumpIfTrue = 175
		jumpIfFalse = continue
	checkFlag
		flag = 2059
		jumpIfTrue = 174
		jumpIfFalse = continue
	checkFlag
		flag = 2091
		jumpIfTrue = 169
		jumpIfFalse = continue
	checkItem
		item = 26
		amount = 1
		jumpIfEqual = 173
		jumpIfGreater = 173
		jumpIfLess = continue
	checkFlag
		flag = 2058
		jumpIfTrue = 172
		jumpIfFalse = continue
	checkFlag
		flag = 2089
		jumpIfTrue = 169
		jumpIfFalse = continue
	checkItem
		item = 25
		amount = 1
		jumpIfEqual = 171
		jumpIfGreater = 171
		jumpIfLess = continue
	checkFlag
		flag = 2057
		jumpIfTrue = 170
		jumpIfFalse = continue
	checkFlag
		flag = 2087
		jumpIfTrue = 169
		jumpIfFalse = continue
	checkItem
		item = 24
		amount = 1
		jumpIfEqual = 168
		jumpIfGreater = 168
		jumpIfLess = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	うまく のせられたような 気もするけど、
	いちど ひきうけたコトだからね!
	ヒノケンさんのトコロに 行こう
	"""
	keyWait
	end
}
script 168 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"この「"
	printItem
		buffer = 0
		item = 24
	"""
	」を、
	科学省エリア1のプログラムくんに
	わたせばいいんだよね?
	"""
	keyWait
	end
}
script 169 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	さぎょうしゅうりょう!
	ヒノケンさんに ほうこくしようよ!
	"""
	keyWait
	end
}
script 170 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	つぎは ロビーか・・・
	まだまだ おわりそうにないね・・・
	"""
	keyWait
	end
}
script 171 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"こんどは、「"
	printItem
		buffer = 0
		item = 25
	"""
	」を、
	じはんきの プログラムくんに
	わたせばいいんだよね?
	"""
	keyWait
	end
}
script 172 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	つぎで さいごみたいだね
	けど、パパのけんきゅうしつに
	かってに はいっていいのかな?
	"""
	keyWait
	end
}
script 173 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"この、「"
	printItem
		buffer = 0
		item = 26
	"""
	」を、
	コンピュータの プログラムくんに
	わたせば おわりだね?
	"""
	keyWait
	end
}
script 174 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん、おてつだいも おわったし、
	そろそろ ウチにかえる?
	"""
	keyWait
	end
}
script 175 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"熱斗くん! 科学省に行こう!!"
	keyWait
	end
}
script 176 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん、インターネット中の火をけして、
	ヒノケンを つかまえよう!
	はやくしないと、パパが・・・!!
	"""
	keyWait
	end
}
script 179 mmbn3 {
	checkFlag
		flag = 2078
		jumpIfTrue = 183
		jumpIfFalse = continue
	checkFlag
		flag = 2076
		jumpIfTrue = 182
		jumpIfFalse = continue
	checkFlag
		flag = 2072
		jumpIfTrue = 181
		jumpIfFalse = continue
	checkFlag
		flag = 2070
		jumpIfTrue = 180
		jumpIfFalse = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん、インターネット中の火をけして、
	ヒノケンを つかまえよう!
	はやくしないと、パパが・・・!!
	"""
	keyWait
	end
}
script 180 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	フレイムマンは ウラインターネット3だよ
	いそごう、熱斗くん!!
	"""
	keyWait
	end
}
script 181 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん、ウラインターネットにもどろう!
	なにが おこるか わからないけど・・・
	行くしかないよ!!
	"""
	keyWait
	end
}
script 182 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん、科学省にむかおう!
	パパが しんぱいだ!!
	"""
	keyWait
	end
}
script 183 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くんは、よくやったとおもうよ
	ね、今日は もうウチにかえろ?
	"""
	keyWait
	end
}
script 193 mmbn3 {
	checkFlag
		flag = 2319
		jumpIfTrue = 199
		jumpIfFalse = continue
	checkFlag
		flag = 2318
		jumpIfTrue = 198
		jumpIfFalse = continue
	checkFlag
		flag = 2317
		jumpIfTrue = 197
		jumpIfFalse = continue
	checkFlag
		flag = 2316
		jumpIfTrue = 196
		jumpIfFalse = continue
	checkFlag
		flag = 2315
		jumpIfTrue = 195
		jumpIfFalse = continue
	checkFlag
		flag = 2314
		jumpIfTrue = 194
		jumpIfFalse = continue
}
script 194 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	炎山くん、なにを つたえたかったんだろ?
	パパのトコロに なにが・・・
	ねぇ、熱斗くん 行ってみようよ
	"""
	keyWait
	end
}
script 195 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	炎山くんのトコロに行くんだね!?
	がんばろうね!!
	"""
	keyWait
	end
}
script 196 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	めざすは ウラスクエア!!
	キケンなニンムに なるとおもうけど、
	がんばろうね!!
	"""
	keyWait
	end
}
script 197 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	ウラインターネットにもどろう!
	「S」のじょうほうを えるには
	それしかないんだ!
	"""
	keyWait
	end
}
script 198 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	やっぱり、ウラはおそろしい トコロだね
	だけど、まけてられないよ!
	さぁ、もどって のこりのヤツらを!
	"""
	keyWait
	end
}
script 199 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	10いランカーの いばしょ、
	「あくにんの おちるトコロ」・・・?
	どこだろう? 熱斗くん、わかる?
	"""
	keyWait
	end
}
script 202 mmbn3 {
	checkFlag
		flag = 2334
		jumpIfTrue = 212
		jumpIfFalse = continue
	checkFlag
		flag = 2330
		jumpIfTrue = 210
		jumpIfFalse = continue
	checkFlag
		flag = 2329
		jumpIfTrue = 209
		jumpIfFalse = continue
	checkFlag
		flag = 2327
		jumpIfTrue = 208
		jumpIfFalse = continue
	checkFlag
		flag = 2326
		jumpIfTrue = 207
		jumpIfFalse = continue
	checkFlag
		flag = 2347
		jumpIfTrue = 206
		jumpIfFalse = continue
	checkFlag
		flag = 2325
		jumpIfTrue = 205
		jumpIfFalse = continue
	checkFlag
		flag = 2323
		jumpIfTrue = 204
		jumpIfFalse = continue
	checkFlag
		flag = 2322
		jumpIfTrue = 203
		jumpIfFalse = continue
	checkFlag
		flag = 2320
		jumpIfTrue = 213
		jumpIfFalse = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	10いランカーの いばしょ、
	「あくにんの おちるトコロ」・・・?
	どこだろう? 熱斗くん、わかる?
	"""
	keyWait
	end
}
script 203 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	「カガクのもたらす チョウジュ」・・・
	「チョウジュ」って、「ながいき」って
	コトだよね!?
	"""
	keyWait
	end
}
script 204 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	「3ラウ」・・・なんのコトだろう?
	熱斗くん、わかる?
	"""
	keyWait
	end
}
script 205 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	まったく 気が ぬけないね・・・
	つぎの ヒントは「まなびやの おさ」か
	"""
	keyWait
	end
}
script 206 mmbn3 {
	checkItem
		item = 33
		amount = 1
		jumpIfEqual = 214
		jumpIfGreater = 214
		jumpIfLess = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	「千のはばたき その1わ」・・・
	うーーーん、なんだろう・・・?
	"""
	keyWait
	end
}
script 207 mmbn3 {
	checkFlag
		flag = 4507
		jumpIfTrue = 240
		jumpIfFalse = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"秋原スクエアに 行ってみよう!"
	keyWait
	end
}
script 208 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	3いが しめいしてくるなんて あやしいね
	・・・ウラインターネット4か・・・
	けど、今は キケンでも行くしかないよね!
	"""
	keyWait
	end
}
script 209 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	2いの いばしょの ヒントは、
	「たたかいの ぶたい」!
	「S」は もうすぐちかくだよ!
	"""
	keyWait
	end
}
script 210 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	「きょだいな イワ」・・・どこだろう?
	うーん、まよってるヒマはないね!
	さがして まわろう! 熱斗くん!
	"""
	keyWait
	end
}
script 212 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん! 「プロト」を うばったヤツを
	おいかけよう!!
	"""
	keyWait
	end
}
script 213 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	メイルちゃんに なにかあったのかな!?
	ちょっと、ヘンなメールだったけど・・・
	どうぶつえんの電脳に いそごう!
	"""
	keyWait
	end
}
script 214 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	「千のはばたき その1わ」
	きっと、コレだよ!
	さぁ、7いの トコロにもどろう!
	"""
	keyWait
	end
}
script 215 mmbn3 {
	checkFlag
		flag = 2564
		jumpIfTrue = 221
		jumpIfFalse = continue
	checkFlag
		flag = 2563
		jumpIfTrue = 220
		jumpIfFalse = continue
	checkItem
		item = 35
		amount = 1
		jumpIfEqual = 219
		jumpIfGreater = 219
		jumpIfLess = continue
}
script 219 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"科学省に行こう!!"
	keyWait
	end
}
script 220 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん! 大きな ひがいが
	でてないかしらべよう!!
	秋原町にもどろ!
	"""
	keyWait
	end
}
script 221 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん、どこ行くの!?
	せんしゃを はやくなんとかしないと!
	秋原町にもどろ!
	"""
	keyWait
	end
}
script 224 mmbn3 {
	checkFlag
		flag = 2616
		jumpIfTrue = 229
		jumpIfFalse = continue
	checkFlag
		flag = 2615
		jumpIfTrue = 228
		jumpIfFalse = continue
	checkFlag
		flag = 2568
		jumpIfTrue = 227
		jumpIfFalse = continue
	checkItem
		item = 36
		amount = 1
		jumpIfEqual = 226
		jumpIfGreater = 226
		jumpIfLess = continue
	checkFlag
		flag = 2567
		jumpIfTrue = 225
		jumpIfFalse = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"熱斗くん、パパのトコロにいそごう!!"
	keyWait
	end
}
script 225 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん、びょういんにもどって
	パパをさがす てがかりになるものがないか
	しらべてみようよ!
	"""
	keyWait
	end
}
script 226 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"パパを さがそう!!"
	keyWait
	end
}
script 227 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	うみにでられる のりもの・・・
	たしかどこかにあったよね!?
	"""
	keyWait
	end
}
script 228 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	あの ふねじゃ、WWWのアジトまでは
	たどりつけそうにないね・・・
	だれか、チカラをかしてくれないかな・・・
	"""
	keyWait
	end
}
script 229 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	ふねのじゅんびが できるまで
	なにもできないから、けっせんのときに
	そなえて 今日はもうやすもうよ!
	"""
	keyWait
	end
}
script 232 mmbn3 {
	checkFlag
		flag = 2572
		jumpIfTrue = 233
		jumpIfFalse = continue
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"さ、はやく ふねにのりこもう!"
	keyWait
	end
}
script 233 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	たいせいが ととのったら
	WWWのアジトにもどろう!
	"""
	keyWait
	end
}
script 240 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	メール、ダレからだろ・・・
	よんでみようよ!!
	"""
	keyWait
	end
}
