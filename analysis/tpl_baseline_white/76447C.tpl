@archive 76447C
@size 255

script 0 mmbn3 {
	mugshotShow
		mugshot = HeelNavi
	msgOpen
	"""
	フ・・・
	イノチをスてにキたナビってのは・・・
	テメエか、
	"""
	keyWait
	clearMsg
	"""
	ウラインターネット イチの
	ウイルスつかい、
	"""
	keyWait
	clearMsg
	"""
	ヒトよんで、
	「デンセツのウイルスキング」サマを
	タオそうって ヤツはよ?
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"""
	そうだ! ボクは ロックマン!
	おまえを デリートするために
	ここに きたっ!!
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = HeelNavi
	"(そのチョウシ ですヨ!)"
	keyWait
	clearMsg
	"かえりうちだ!! ウガーーーーッ!!"
	keyWait
	clearMsg
	msgClose
	flagSet
		flag = 1047
	startHeal
		amount = 9999
	startFixedBattle
		background = 255
		mode = 7
		folderPtr = 0
		shuffleFolder = true
		saveOWPosition = true
		hideOWObjects = false
		noEscape = true
		battle = 0
		field = 0
		music = 0
}
script 10 mmbn3 {
	mugshotShow
		mugshot = GutsMan
	msgOpen
	"ヘンなところに デてしまったでガス!"
	keyWait
	end
}
script 11 mmbn3 {
	checkChapter
		lower = 20
		upper = 20
		jumpIfInRange = 23
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	ロールちゃんってコ、カワイいよな!
	オレ、ファンになっちゃいそうだぜ!
	"""
	keyWait
	end
}
script 12 mmbn3 {
	checkChapter
		lower = 21
		upper = 21
		jumpIfInRange = 30
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	ボクのイチオシは ガッツマンだね
	けっこう いいアジ ダしてるとオモうよ
	"""
	keyWait
	end
}
script 13 mmbn3 {
	checkChapter
		lower = 114
		upper = 121
		jumpIfInRange = 170
		jumpIfOutOfRange = continue
	checkChapter
		lower = 112
		upper = 113
		jumpIfInRange = 160
		jumpIfOutOfRange = continue
	checkChapter
		lower = 102
		upper = 102
		jumpIfInRange = 155
		jumpIfOutOfRange = continue
	checkChapter
		lower = 96
		upper = 101
		jumpIfInRange = 150
		jumpIfOutOfRange = continue
	checkChapter
		lower = 80
		upper = 84
		jumpIfInRange = 135
		jumpIfOutOfRange = continue
	checkChapter
		lower = 64
		upper = 69
		jumpIfInRange = 130
		jumpIfOutOfRange = continue
	checkChapter
		lower = 51
		upper = 55
		jumpIfInRange = 120
		jumpIfOutOfRange = continue
	checkChapter
		lower = 48
		upper = 50
		jumpIfInRange = 110
		jumpIfOutOfRange = continue
	checkChapter
		lower = 22
		upper = 22
		jumpIfInRange = 40
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	やれやれ・・・、ココは どこもかしこも
	N1グランプリ イッショクだ
	キョウミないオレは ツいてイけん・・・
	"""
	keyWait
	end
}
script 14 mmbn3 {
	checkChapter
		lower = 114
		upper = 121
		jumpIfInRange = 171
		jumpIfOutOfRange = continue
	checkChapter
		lower = 112
		upper = 113
		jumpIfInRange = 161
		jumpIfOutOfRange = continue
	checkChapter
		lower = 102
		upper = 102
		jumpIfInRange = 156
		jumpIfOutOfRange = continue
	checkChapter
		lower = 96
		upper = 101
		jumpIfInRange = 151
		jumpIfOutOfRange = continue
	checkChapter
		lower = 80
		upper = 84
		jumpIfInRange = 136
		jumpIfOutOfRange = continue
	checkChapter
		lower = 64
		upper = 69
		jumpIfInRange = 131
		jumpIfOutOfRange = continue
	checkChapter
		lower = 51
		upper = 55
		jumpIfInRange = 121
		jumpIfOutOfRange = continue
	checkChapter
		lower = 48
		upper = 50
		jumpIfInRange = 111
		jumpIfOutOfRange = continue
	checkChapter
		lower = 22
		upper = 22
		jumpIfInRange = 41
		jumpIfOutOfRange = continue
	checkChapter
		lower = 21
		upper = 21
		jumpIfInRange = 31
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	ロックマンサン、デスネ?
	ロールサン カラ デンゴンヲ
	アズカッテイマス
	"""
	keyWait
	clearMsg
	"""
	サキニ ヨセンヲ ウケテイルカラ
	ハヤクキテ、トノ コトデス
	"""
	keyWait
	clearMsg
	"""
	ナオ、ヨセンノ ウケツケ ハ
	ココノゲートヲ クグッタ トコロニアル
	カガクショウスクエア デス
	"""
	keyWait
	clearMsg
	"""
	チナミニ、カガクショウエリア ノ
	メインストリート ハ、
	キイロノ ミチ デスヨ
	"""
	keyWait
	end
}
script 15 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	グライドってナビ、スゴいわ・・・!
	キョウリョクな レアチップを
	イッパイ ツカってる・・・
	"""
	keyWait
	clearMsg
	"""
	オペレーターは ソウトウな
	チップコレクターか、おカネモちね
	"""
	keyWait
	end
}
script 16 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	ココで N1グランプリの ヨセンが
	ホウソウされて いるんですよ
	ミンナ ガメンにクギづけです
	"""
	keyWait
	end
}
script 17 mmbn3 {
	checkChapter
		lower = 39
		upper = 39
		jumpIfInRange = 100
		jumpIfOutOfRange = continue
	checkChapter
		lower = 36
		upper = 38
		jumpIfInRange = 90
		jumpIfOutOfRange = continue
	checkChapter
		lower = 35
		upper = 35
		jumpIfInRange = 80
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	N1の 2ジヨセンに サンカしているのは
	イいけど、サガしているナビが
	さっぱり ミツからないや・・・
	"""
	keyWait
	clearMsg
	"""
	このまま メトロにノって
	カエっちゃおっかなぁ~
	"""
	keyWait
	end
}
script 18 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	ゲッ! イきドマり!?
	くそ~! ドコだ~!
	"""
	keyWait
	end
}
script 20 mmbn3 {
	mugshotShow
		mugshot = Roll
	msgOpen
	"""
	もう! ロックったら おそいんだから!
	ワタシたちは今、2もん目をクリアして
	3もん目にむかう ところよ
	"""
	keyWait
	clearMsg
	"""
	3もん目は、秋原エリアで
	しゅつだいされるらしいの
	ロックも はやくきてね!
	"""
	keyWait
	end
}
script 21 mmbn3 {
	mugshotShow
		mugshot = Glide
	msgOpen
	"""
	やいとサマから つぎつぎにキョウリョクな
	バトルチップを オクってモラえるので
	ラクショウです
	"""
	keyWait
	clearMsg
	"""
	このようなチップを おモちとは
	さすが やいとサマです
	"""
	keyWait
	end
}
script 22 mmbn3 {
	mugshotShow
		mugshot = GutsMan
	msgOpen
	"""
	アブなかったでガス!
	でもガッツで きりヌけたでガス!
	"""
	keyWait
	end
}
script 23 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	ただ セントウがツヨいだけでなく、
	テレビに ハえるナビじゃないと
	このヨセンは トオらないみたいだね
	"""
	keyWait
	end
}
script 24 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"アクヤクノ イルバショ ハ・・・"
	keyWait
	clearMsg
	"""
	オオット、コレハ クチドメ
	サレテイルノデ イエマセ~ン
	"""
	keyWait
	end
}
script 25 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	くそ~、みんなアクヤクを
	ミつけオワってるのかよ~・・・
	"""
	keyWait
	clearMsg
	"""
	でも、オクれてきたキミには
	まけないよ!
	"""
	keyWait
	clearMsg
	"""
	・・・たしか、ここらヘンを
	アクヤクがトオったキが
	したんだけど・・・
	"""
	keyWait
	end
}
script 26 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	ヤレヤレだぜ・・・
	ようやく、アクヤクをタオしたよ
	"""
	keyWait
	clearMsg
	"""
	ん? キミはこれからかい?
	ガンバれよ!
	"""
	keyWait
	end
}
script 30 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	ロックマンっていうのは キミだね!
	バトルシーン、スゴく カッコよかったよ!
	"""
	keyWait
	clearMsg
	"""
	ツギのヨセンも オウエンしているから、
	ゼッタイに カちススんでよね~!
	"""
	keyWait
	end
}
script 31 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	ジツハ コノヨセンデ ケッコウ
	オオクノ ナビガ オトサレテイル
	ラシイデスヨ
	"""
	keyWait
	end
}
script 32 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	トモダチとアう ヤクソクが
	あるんだけど、ついつい
	ヨりミチしちゃうんだよねぇ
	"""
	keyWait
	end
}
script 40 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	ヨセンのアトは、シズかだな・・・
	だが オレにはコレぐらいが
	チョウドいい
	"""
	keyWait
	end
}
script 41 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	コノサキハ
	カガクショウスクエア デス
	"""
	keyWait
	clearMsg
	"""
	ケイジバン モアルノデ
	ユックリト シテイッテ クダサイネ
	"""
	keyWait
	end
}
script 50 mmbn3 {
	checkChapter
		lower = 36
		upper = 39
		jumpIfInRange = 92
		jumpIfOutOfRange = continue
	checkChapter
		lower = 34
		upper = 34
		jumpIfInRange = 75
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	N1ノ ヨセンガ オワッテ、
	コノバショモ、イツモノ カンジニ
	モドリマシタ
	"""
	keyWait
	clearMsg
	"""
	ア! ワタシ、データヲ トドケル
	サイチュウ デシタ!
	シツレイ シマース!
	"""
	keyWait
	end
}
script 51 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"む~・・・ む~・・・"
	keyWait
	clearMsg
	"""
	ドウジに ふたつのところから
	ジョウホウを アツめるなんて
	ムリだって・・・
	"""
	keyWait
	end
}
script 52 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"ちょっとキュウケイちゅう・・・"
	keyWait
	clearMsg
	"""
	オレらは カガクシャたちの
	ナビなんだけど、カレらがヤスまないから
	オレらも ハタラきドオしだよ
	"""
	keyWait
	end
}
script 53 mmbn3 {
	checkChapter
		lower = 39
		upper = 39
		jumpIfInRange = 101
		jumpIfOutOfRange = continue
	checkChapter
		lower = 36
		upper = 38
		jumpIfInRange = 91
		jumpIfOutOfRange = continue
	checkChapter
		lower = 35
		upper = 35
		jumpIfInRange = 81
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	カイセキしオワった ウイルスジョウホウを
	コンドは、ケンキュウシツに
	トドけるところです
	"""
	keyWait
	end
}
script 70 mmbn3 {
	checkFlag
		flag = 1288
		jumpIfTrue = 73
		jumpIfFalse = continue
	checkPackChipCode
		chip = 58
		code = C
		amount = 1
		jumpIfEqual = continue
		jumpIfGreater = continue
		jumpIfLess = 72
	mugshotShow
		mugshot = NormalNaviPink
	mugshotPalette
		palette = 1
	msgOpen
	itemTakeChip
		chip = 58
		code = C
		amount = 1
	flagSet
		flag = 1288
	"""
	アナタが ヒグレヤさんね
	アタクシの カったチップを
	モってキて クダさったのね
	"""
	keyWait
	clearMsg
	"""
	コウキュウ バトルチップ
	「
	"""
	printChip
		buffer = 0
		chip = 58
	" "
	printCode
		buffer = 0
		code = C
	"」を!"
	keyWait
	clearMsg
	mugshotHide
	"""
	ロックマンは、
	バトルチップ「
	"""
	printChip
		buffer = 0
		chip = 58
	" "
	printCode
		buffer = 0
		code = C
	"""
	」
	を てわたした!!
	"""
	keyWait
	clearMsg
	jump
		target = 71
}
script 71 mmbn3 {
	mugshotShow
		mugshot = NormalNaviPink
	mugshotPalette
		palette = 1
	msgOpen
	"""
	タシかに ウけトりましたわ
	さすがに 100000ゼニー
	しただけあって スバラシい カガヤき!
	"""
	keyWait
	clearMsg
	"""
	おレイに いいコトを
	オシえてアげますわ
	"""
	keyWait
	clearMsg
	"""
	「チップとは おカネでカうモノ」ですのよ
	まぁ、おカネが アればのハナシ
	ですけどね
	"""
	keyWait
	clearMsg
	"オホホホホホホホ"
	keyWait
	end
}
script 72 mmbn3 {
	mugshotShow
		mugshot = NormalNaviPink
	mugshotPalette
		palette = 1
	msgOpen
	"""
	アラ アナタ、ヒグレヤさん?
	カワイらしいわね フフ
	"""
	keyWait
	clearMsg
	"""
	アタクシの カったチップを
	モってキて クダさったのかしら?
	"""
	keyWait
	clearMsg
	"""
	コウキュウ バトルチップ
	「
	"""
	printChip
		buffer = 0
		chip = 58
	" "
	printCode
		buffer = 0
		code = C
	"」を!"
	keyWait
	clearMsg
	"""
	・・・・・・んまぁ!
	モってないですって!?
	"""
	keyWait
	clearMsg
	"""
	ハヤく モってらっしゃい!
	おキャクサマを マたせるんじゃないわよ!
	"""
	keyWait
	end
}
script 73 mmbn3 {
	mugshotShow
		mugshot = NormalNaviPink
	mugshotPalette
		palette = 1
	msgOpen
	"また おカいモノ させてもらうわ"
	keyWait
	clearMsg
	"""
	アタクシ、おカネを いくら ツカっても、
	ゼンゼン ナくならなくてコマっていますの
	"""
	keyWait
	clearMsg
	"""
	ゼイタクな ナヤみかしら?
	ホホホホ
	"""
	keyWait
	end
}
script 75 mmbn3 {
	checkFlag
		flag = 1295
		jumpIfTrue = 76
		jumpIfFalse = continue
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	コノサキノ カガクショウスクエア ニ
	スウニンノ ナビ ガ ムカッテイキマシタ
	"""
	keyWait
	clearMsg
	"マタ ナニカ アルノデスカ?"
	keyWait
	end
}
script 76 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	カガクショウ ニ ムカッテイッタ
	ナビタチガ コンドハ ゲンナリシテ
	カエッテイキマス
	"""
	keyWait
	clearMsg
	"ナニカ アッタンデスカ?"
	keyWait
	end
}
script 80 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	オソいなぁ・・・
	そろそろ データのヒきワタし
	ジカンなんだけど・・・
	"""
	keyWait
	end
}
script 81 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	このゴロ、ナンでもかんでも
	デンカ セイヒンを ネットにツナぐのが
	ハヤっているけど・・・
	"""
	keyWait
	clearMsg
	"""
	ちゃんと カンガえて、ネットに
	ツナがないと、ネットハンザイの
	カッコウのマトに なるとオモうよ
	"""
	keyWait
	end
}
script 90 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"ヘンなナビは コなかったか、だって?"
	keyWait
	clearMsg
	"""
	う~ん、ベツに キてないとオモうよ
	ここで アったのは カオミシり
	ばっかりだしね
	"""
	keyWait
	end
}
script 91 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	イわんこっちゃない・・・
	カンガえて ネットにツナがないから
	こんなジケンが オコるんだよ
	"""
	keyWait
	end
}
script 92 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	ゲンザイ、カガクショウ デハ
	キュウピッチデ ジケンノ カイセキガ
	オコナワレテ イマス
	"""
	keyWait
	clearMsg
	"""
	ナノデ、ワタシタチ モ
	オオイソガシ デス~!
	"""
	keyWait
	end
}
script 100 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	msgOpen
	"""
	こんなジケンオコるから、1ニチの
	サギョウが パーになっちゃったよ
	"""
	keyWait
	end
}
script 101 mmbn3 {
	mugshotShow
		mugshot = PurpleNavi
	msgOpen
	"""
	ネットハンザイは ユルせないけど、
	ネットをツカうモノも、もうチョット、
	カシコく ならないとね・・・
	"""
	keyWait
	end
}
script 110 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	カブシキガイシャ I・P・C・・・
	コンカイの N1で、このキギョウは
	タガクの シキンを テイキョウしたそうだ
	"""
	keyWait
	clearMsg
	"""
	ネットワーク ギョウカイに でも
	テをノバす つもりかね?
	"""
	keyWait
	end
}
script 111 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	カガクショウスクエア ニ
	ヨウコソー!
	"""
	keyWait
	clearMsg
	"""
	エ?
	テレビノ トクベツバングミ デスカ?
	ココジャ ナイデスヨ
	"""
	keyWait
	end
}
script 120 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	N1グランプリの スポンサーである
	カブシキガイシャ I・P・C、
	"""
	keyWait
	clearMsg
	"""
	そのシャチョウには、
	ひとりムスコが いるらしいんだ
	"""
	keyWait
	clearMsg
	"""
	そしてさらに そのムスコは、
	このN1に サンカしているという
	ウワサも ナガれている
	"""
	keyWait
	clearMsg
	"まさか、ズルは してないだろうな・・・"
	keyWait
	end
}
script 121 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	N1グランプリ ハ、セカイイチ ヲ
	キメル タイカイデス
	ドナタモ ガンバッテ ホシイデスネ
	"""
	keyWait
	end
}
script 130 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	あるカガクシャが ずっとムカシに
	とある コウダイなインターネットの
	クウカンを ツクったらしい
	"""
	keyWait
	clearMsg
	"""
	それがイマ、どうなっているかは
	シらないけどな
	あくまで ウワサバナシだよ
	"""
	keyWait
	end
}
script 131 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	N1デハ オオクノ キチョウナ
	バトルデータガ トレマシタ
	"""
	keyWait
	clearMsg
	"""
	コノデータハ カガクショウデ
	ケンキュウ サレテ、イロイロナ
	ブンヤニ イカサレマス
	"""
	keyWait
	end
}
script 135 mmbn3 {
	checkChapter
		lower = 83
		upper = 84
		jumpIfInRange = 147
		jumpIfOutOfRange = continue
	checkChapter
		lower = 82
		upper = 82
		jumpIfInRange = 145
		jumpIfOutOfRange = continue
	checkFlag
		flag = 2051
		jumpIfTrue = 140
		jumpIfFalse = continue
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	カガクシャがツクりだした
	コウダイなクウカン・・・
	"""
	keyWait
	clearMsg
	"""
	イマだ そのクウカンが
	ナマエをカえてノコっている
	らしいんだってよ
	"""
	keyWait
	end
}
script 136 mmbn3 {
	checkChapter
		lower = 83
		upper = 84
		jumpIfInRange = 148
		jumpIfOutOfRange = continue
	checkChapter
		lower = 82
		upper = 82
		jumpIfInRange = 146
		jumpIfOutOfRange = continue
	checkFlag
		flag = 2051
		jumpIfTrue = 141
		jumpIfFalse = continue
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	カガクショウニハ ケッコウ
	ナゾガ アルンデスヨネー
	"""
	keyWait
	clearMsg
	"""
	ワタシモ ズット カガクショウデ
	ハタライテ マスガ、イマダニ
	ワカリマセン
	"""
	keyWait
	end
}
script 140 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	なに!? WWWのシュウゲキだと!?
	なんの マエブれもなく
	いきなりか!?
	"""
	keyWait
	clearMsg
	"""
	まだ ココロのジュンビと
	いうものが・・・あたふた
	"""
	keyWait
	end
}
script 141 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	WWWノ ヒトタチヲ
	タオシニ イクンデスネ!
	ガンバッテ クダサイ!
	"""
	keyWait
	end
}
script 145 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	もう WWWは いないのか!?
	え!? このエリアにも キてた!?
	うそ・・・
	"""
	keyWait
	end
}
script 146 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	ヒトリデ WWWノ ヒトタチヲ
	タオシチャウナンテ、スゴイ デス!
	"""
	keyWait
	clearMsg
	"""
	サスガ、N1デ ダイカツヤクシタ
	ロックマンサン デスネ!
	"""
	keyWait
	end
}
script 147 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	このマエの WWWのシュウゲキでは
	カツヤクできなかったからなぁ・・・
	コンドはガンバらないと
	"""
	keyWait
	end
}
script 148 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	カガクショウ モ オフィシャルモ
	WWWノ タイサクヲ ネルタメニ
	オオイソガシ デス
	"""
	keyWait
	end
}
script 150 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	あ、キミ、
	イマは できるカギり
	プラグインを ヒカえたまえ
	"""
	keyWait
	clearMsg
	"""
	ワタシたち オフィシャルの
	ソウサのジャマになるからね
	"""
	keyWait
	end
}
script 151 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	オフィシャルノ ヒトタチガ
	イッショウケンメイニ WWWノ
	ソウサニ ノリダシテイマス
	"""
	keyWait
	clearMsg
	"""
	ガンバッテ、WWWノ ヒトタチヲ
	ツカマエテ ホシイデスネ
	"""
	keyWait
	end
}
script 155 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	WWWにシュウゲキされたゲンバは
	カガクショウエリア1だ!
	タノんだぞ!
	"""
	keyWait
	end
}
script 156 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	WWWガ ツイニ
	スガタヲ アラワシマシタ!
	"""
	keyWait
	clearMsg
	"""
	ゲンザイ ハンニンハ
	トウソウチュウ デス!
	"""
	keyWait
	end
}
script 160 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"""
	ついに サイアクのジタイに
	なってしまった
	"""
	keyWait
	clearMsg
	"""
	なんとしても WWWのヤボウを
	ソシし、せかいを はめつから
	すくわねば ならない!
	"""
	keyWait
	end
}
script 161 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	カガクショウト オフィシャルガ
	クンデモ WWWヲ トメルコトガ
	デキナイノデショウカ・・・
	"""
	keyWait
	clearMsg
	"""
	セメテ ヒカリ シュニン ガ
	ゲンバ ニ モドッテキテクレレバ、
	チカラ ヅヨイノデスガ・・・
	"""
	keyWait
	end
}
script 170 mmbn3 {
	mugshotShow
		mugshot = OfficialNavi
	msgOpen
	"ま・・・まさか・・・!"
	keyWait
	clearMsg
	"""
	インターネットとインターネットに
	セツゾクされているモノの
	エネルギーが ウバわれていっている!?
	"""
	keyWait
	clearMsg
	"""
	WWWは いったい
	なにを やらかしているんだ!
	"""
	keyWait
	end
}
script 171 mmbn3 {
	mugshotShow
		mugshot = MrProg
	msgOpen
	"""
	ナンダカ・・・
	ネムク ナッテキマシタ・・・
	"""
	keyWait
	end
}
script 190 mmbn3 {
	checkFlag
		flag = 5778
		jumpIfTrue = 194
		jumpIfFalse = continue
	checkFlag
		flag = 2679
		jumpIfTrue = 191
		jumpIfFalse = continue
	flagSet
		flag = 2679
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	マっていたわ
	あなたが ウイルスを
	カいたいっていうヒトね!
	"""
	keyWait
	clearMsg
	"""
	ショウジキ イうと、このコたちを
	テバナすのは すっごくカナしいの・・・
	"""
	keyWait
	clearMsg
	"""
	でも わたし、ウイルスバスティングが
	ヘタで、マンゾクに
	エサを あげられないから・・・
	"""
	keyWait
	clearMsg
	"""
	そう、このコたちのエサは
	「バグのかけら」よ
	"""
	keyWait
	clearMsg
	"""
	だから、ちゃんと ヤシナえる
	ヒトじゃないと アンシンして
	ヒきワタすわけには いかないの!
	"""
	keyWait
	clearMsg
	"""
	エサを ちゃんとアタえらえるっていう
	ショウコに、「バグのかけら」を
	50コ ワタしてちょうだい!
	"""
	keyWait
	clearMsg
	"""
	それが カワイイこのコたちを
	ヒきワタす ジョウケンよ
	"""
	keyWait
	clearMsg
	mugshotHide
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"わたす "
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"わたさない"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = 192,
			jump = continue,
			jump = continue
		]
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	"""
	それさえも デキない
	カイショウなしには、とてもじゃないけど
	マカせられないわ!
	"""
	keyWait
	clearMsg
	"""
	アイジョウは ちゃんとした
	カタチでシメすものよ!
	"""
	keyWait
	end
}
script 191 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	アツめてきた?
	「バグのかけら」を50コよ?
	"""
	keyWait
	clearMsg
	mugshotHide
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"わたす "
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"わたさない"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = 192,
			jump = continue,
			jump = continue
		]
	end
}
script 192 mmbn3 {
	checkTakeBugFrags
		amount = 50
		jumpIfSurplus = continue
		jumpIfExact = continue
		jumpIfDeficit = 195
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"・・・・・・うん、50あるわね!"
	keyWait
	clearMsg
	"""
	それじゃ、カワイがってね!
	ロックマンさん! ゼッタイよ!?
	"""
	keyWait
	clearMsg
	jump
		target = 193
}
script 193 mmbn3 {
	flagClear
		flag = 15
	flagSet
		flag = 97
	flagSet
		flag = 98
	flagSet
		flag = 99
	flagSet
		flag = 2474
	mugshotHide
	msgOpen
	playerLock
	playerAnimate
		animation = 24
	soundPlay
		track = 133
	"ロックマンは、\n"
	printEnemyName
		buffer = 0
		enemy = 37
	"・"
	printEnemyName
		buffer = 0
		enemy = 38
	"・"
	printEnemyName
		buffer = 0
		enemy = 39
	"\nを ゲットした!!"
	keyWait
	flagSet
		flag = 5778
	waitFlag
		flag = 428
	playerFinish
	playerReset
	playerUnlock
	end
}
script 194 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	printEnemyName
		buffer = 0
		enemy = 37
	"""
	ちゃんたちは ゲンキ?
	ダイジに ソダててあげてね!
	"""
	keyWait
	end
}
script 195 mmbn3 {
	mugshotShow
		mugshot = NormalNaviGreen
	mugshotPalette
		palette = 1
	msgOpen
	"""
	ダメよ! ダメ! 50コ アツめて
	こないことには、このコたちを
	ヒきワタせないわ!
	"""
	keyWait
	end
}
script 220 mmbn3 {
	msgOpen
	"科学省エリアのうけつけだ・・・"
	keyWait
	clearMsg
	"""
	げんじつ世界とは ちがい、
	こちらは あまり つかわれていないようだ
	"""
	keyWait
	end
}
script 221 mmbn3 {
	checkChapter
		lower = 19
		upper = 22
		jumpIfInRange = 225
		jumpIfOutOfRange = continue
	msgOpen
	"""
	あんごうか されたブンショウが
	まるで タキのように 上から下へと
	ながれている
	"""
	keyWait
	end
}
script 222 mmbn3 {
	checkChapter
		lower = 19
		upper = 22
		jumpIfInRange = 226
		jumpIfOutOfRange = continue
	msgOpen
	"""
	シロウトには まったく わからないような
	グラフが いくつもナラび、
	せわしなく そのアタイを かえている
	"""
	keyWait
	end
}
script 223 mmbn3 {
	msgOpen
	"""
	電脳メトロの せんろだ
	この せんろは さまざまな
	インターネットエリアに つながっている
	"""
	keyWait
	end
}
script 224 mmbn3 {
	msgOpen
	"すごい炎だ・・・"
	keyWait
	end
}
script 225 mmbn3 {
	msgOpen
	"""
	ロールちゃんの コマっている すがたが
	バッチリと うつしだされている
	"""
	keyWait
	clearMsg
	"""
	テレビキョクのナビは、なかなか
	いいしごとを しているようだ
	"""
	keyWait
	end
}
script 226 mmbn3 {
	msgOpen
	"""
	左はんぶんには、
	あらぬばしょに つっこんで行く
	ガッツマンのすがたが、
	"""
	keyWait
	clearMsg
	"""
	右はんぶんには
	レアチップを ゆみずのように
	つかっている グライドのすがたが、
	"""
	keyWait
	clearMsg
	"""
	それぞれ ぶんかつされた
	モニターに うつしだされている
	"""
	keyWait
	end
}
script 230 mmbn3 {
	msgOpen
	"""
	ロックマンは、
	ミステリーデータを しらべた・
	"""
	wait
		frames = 10
	"・"
	wait
		frames = 10
	"・"
	wait
		frames = 10
	keyWait
	clearMsg
	flagSet
		flag = 3400
	playerLock
	playerAnimate
		animation = 24
	itemGive
		item = 99
		amount = 1
	"""
	ロックマンは、
	きょうかプログラム「
	"""
	printItem
		buffer = 0
		item = 99
	"""
	」
	を ゲットした!!
	"""
	playerFinish
	playerUnlock
	keyWait
	clearMsg
	"""
	レギュラーメモリの ようりょうが、
	2メガ ふえた!!
	"""
	keyWait
	end
}
script 231 mmbn3 {
	msgOpen
	"""
	ロックマンは、
	ミステリーデータを しらべた・
	"""
	wait
		frames = 10
	"・"
	wait
		frames = 10
	"・"
	wait
		frames = 10
	keyWait
	clearMsg
	flagSet
		flag = 3401
	playerLock
	playerAnimate
		animation = 24
	itemGiveChip
		chip = 136
		code = A
		amount = 1
	"""
	ロックマンは、
	バトルチップ「
	"""
	printChip
		buffer = 0
		chip = 136
	" "
	printCode
		buffer = 0
		code = A
	"""
	」
	を ゲットした!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
script 235 mmbn3 {
	msgOpen
	"""
	ロックマンは、
	ミステリーデータを しらべた・
	"""
	wait
		frames = 10
	"・"
	wait
		frames = 10
	"・"
	wait
		frames = 10
	keyWait
	clearMsg
	checkFlag
		flag = 4704
		jumpIfTrue = continue
		jumpIfFalse = 236
	"サブチップ「"
	printItem
		buffer = 0
		item = 115
	"""
	」
	が こうりょくを はっきした!!
	"""
	keyWait
	clearMsg
	"""
	ミステリーデータに ひそむ
	ウイルスデータが デリートされた!
	"""
	keyWait
}
script 236 mmbn3 {
	flagSet
		flag = 3402
	jumpRandom
		unused = false
		untrap = true
		targets = [
			ratio = 0
			jump = 237,
			ratio = 64
			jump = 238,
			ratio = 0
			jump = 0,
			ratio = 64
			jump = 239
		]
	flagClear
		flag = 4704
}
script 237 mmbn3 {
	msgOpen
	"""
	なんと、ミステリーデータは
	ウイルスだった!!
	"""
	keyWait
	startRandomBattle
	end
}
script 238 mmbn3 {
	msgOpen
	startGiveRandomChipCode
		pool = [
			chip = 13
			code = M,
			chip = 13
			code = M,
			chip = 13
			code = M,
			chip = 13
			code = M,
			chip = 123
			code = C,
			chip = 123
			code = C,
			chip = 123
			code = C,
			chip = 123
			code = C,
			chip = 141
			code = *,
			chip = 141
			code = *,
			chip = 141
			code = *,
			chip = 141
			code = *,
			chip = 129
			code = *,
			chip = 129
			code = *,
			chip = 129
			code = *,
			chip = 129
			code = *
		]
	playerLock
	playerAnimate
		animation = 24
	"""
	ロックマンは、
	チップデータ「
	"""
	printChip
		buffer = 1
		chip = 0
	" "
	printCode
		buffer = 2
		code = A
	"""
	」
	を ゲットした!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
script 239 mmbn3 {
	msgOpen
	startGiveRandomZenny
		pool = [
			amount = 600,
			amount = 600,
			amount = 600,
			amount = 600,
			amount = 600,
			amount = 1000,
			amount = 1000,
			amount = 1000,
			amount = 1000,
			amount = 1000,
			amount = 1500,
			amount = 1500,
			amount = 1500,
			amount = 2000,
			amount = 2000,
			amount = 2000
		]
	playerLock
	playerAnimate
		animation = 24
	"""
	ロックマンは、
	「
	"""
	printBuffer
		minLength = 0
		padZeros = false
		padLeft = false
		buffer = 1
	"""
	ゼニー」
	を ゲットした!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
script 240 mmbn3 {
	msgOpen
	"""
	ロックマンは、
	ミステリーデータを しらべた・
	"""
	wait
		frames = 10
	"・"
	wait
		frames = 10
	"・"
	wait
		frames = 10
	keyWait
	clearMsg
	checkFlag
		flag = 4704
		jumpIfTrue = continue
		jumpIfFalse = 241
	"サブチップ「"
	printItem
		buffer = 0
		item = 115
	"""
	」
	が こうりょくを はっきした!!
	"""
	keyWait
	clearMsg
	"""
	ミステリーデータに ひそむ
	ウイルスデータが デリートされた!
	"""
	keyWait
}
script 241 mmbn3 {
	flagSet
		flag = 3403
	jumpRandom
		unused = false
		untrap = true
		targets = [
			ratio = 0
			jump = 242,
			ratio = 64
			jump = 243,
			ratio = 0
			jump = 0,
			ratio = 64
			jump = 244
		]
	flagClear
		flag = 4704
}
script 242 mmbn3 {
	msgOpen
	"""
	なんと、ミステリーデータは
	ウイルスだった!!
	"""
	keyWait
	startRandomBattle
	end
}
script 243 mmbn3 {
	msgOpen
	startGiveRandomChipCode
		pool = [
			chip = 13
			code = M,
			chip = 13
			code = M,
			chip = 13
			code = M,
			chip = 13
			code = M,
			chip = 123
			code = C,
			chip = 123
			code = C,
			chip = 123
			code = C,
			chip = 123
			code = C,
			chip = 141
			code = *,
			chip = 141
			code = *,
			chip = 141
			code = *,
			chip = 141
			code = *,
			chip = 129
			code = *,
			chip = 129
			code = *,
			chip = 129
			code = *,
			chip = 129
			code = *
		]
	playerLock
	playerAnimate
		animation = 24
	"""
	ロックマンは、
	チップデータ「
	"""
	printChip
		buffer = 1
		chip = 0
	" "
	printCode
		buffer = 2
		code = A
	"""
	」
	を ゲットした!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
script 244 mmbn3 {
	msgOpen
	startGiveRandomZenny
		pool = [
			amount = 600,
			amount = 600,
			amount = 600,
			amount = 600,
			amount = 600,
			amount = 1000,
			amount = 1000,
			amount = 1000,
			amount = 1000,
			amount = 1000,
			amount = 1500,
			amount = 1500,
			amount = 1500,
			amount = 2000,
			amount = 2000,
			amount = 2000
		]
	playerLock
	playerAnimate
		animation = 24
	"""
	ロックマンは、
	「
	"""
	printBuffer
		minLength = 0
		padZeros = false
		padLeft = false
		buffer = 1
	"""
	ゼニー」
	を ゲットした!!
	"""
	playerFinish
	playerUnlock
	keyWait
	end
}
script 250 mmbn3 {
	flagSet
		flag = 53
	waitHold
}
