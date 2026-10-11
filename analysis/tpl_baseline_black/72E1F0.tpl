@archive 72E1F0
@size 255

script 0 mmbn3 {
	checkChapter
		lower = 67
		upper = 67
		jumpIfInRange = 55
		jumpIfOutOfRange = continue
	checkChapter
		lower = 66
		upper = 66
		jumpIfInRange = 47
		jumpIfOutOfRange = continue
	checkFlag
		flag = 791
		jumpIfTrue = 1
		jumpIfFalse = continue
	flagSet
		flag = 843
	mugshotShow
		mugshot = Mom
	msgOpen
	"""
	あら、おかえりなさい
	どうだった? あたらしい科学省は?
	"""
	keyWait
	clearMsg
	"""
	パパから はなしは きいてたけど、
	かなり キレイになった
	みたいじゃないの
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Mom
	msgOpen
	"""
	しゅくだいは もうすんだの?
	インターネットばっかり やってちゃダメよ
	"""
	keyWait
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	どこ行くの 熱斗くん?
	チャットのじかんだよ
	"""
	keyWait
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん、いえに かえったら
	ママに ただいまを いわなきゃ
	"""
	keyWait
	end
}
script 5 mmbn3 {
	checkFlag
		flag = 800
		jumpIfTrue = 6
		jumpIfFalse = continue
	flagSet
		flag = 799
	waitHold
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Mom
	msgOpen
	"さ、あらいものしなくちゃ・・・"
	keyWait
	clearMsg
	"""
	あ、そうだ!
	ドラマも見なくちゃいけないし・・・
	"""
	keyWait
	clearMsg
	"しゅふは 大いそがしだわ~"
	keyWait
	end
}
script 10 mmbn3 {
	checkChapter
		lower = 85
		upper = 86
		jumpIfInRange = 77
		jumpIfOutOfRange = continue
	checkChapter
		lower = 84
		upper = 84
		jumpIfInRange = 73
		jumpIfOutOfRange = continue
	checkChapter
		lower = 83
		upper = 83
		jumpIfInRange = 70
		jumpIfOutOfRange = continue
	checkChapter
		lower = 82
		upper = 82
		jumpIfInRange = 67
		jumpIfOutOfRange = continue
	checkChapter
		lower = 81
		upper = 81
		jumpIfInRange = 66
		jumpIfOutOfRange = continue
	checkChapter
		lower = 80
		upper = 80
		jumpIfInRange = 65
		jumpIfOutOfRange = continue
	checkChapter
		lower = 10
		upper = 10
		jumpIfInRange = 15
		jumpIfOutOfRange = continue
	checkChapter
		lower = 5
		upper = 5
		jumpIfInRange = 11
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Mom
	msgOpen
	"デカオくんの トコロに行くの?"
	keyWait
	clearMsg
	"""
	ごめいわくに なっちゃいけないから、
	はやめに かえってきなさいよ
	"""
	keyWait
	end
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Mom
	msgOpen
	"アラ、もうかえってきたの?"
	keyWait
	end
}
script 15 mmbn3 {
	mugshotShow
		mugshot = Mom
	msgOpen
	"""
	おかえり おそかったわね
	今日はもう ねなさい
	"""
	keyWait
	clearMsg
	"あした チコクしても しらないわよ"
	keyWait
	end
}
script 16 mmbn3 {
	checkChapter
		lower = 16
		upper = 255
		jumpIfInRange = 22
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Mom
	msgOpen
	"""
	どこ行くの? 熱斗!
	はやく ねなさーい!
	"""
	keyWait
	end
}
script 18 mmbn3 {
	checkChapter
		lower = 23
		upper = 23
		jumpIfInRange = 27
		jumpIfOutOfRange = continue
	checkChapter
		lower = 17
		upper = 18
		jumpIfInRange = 19
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Mom
	msgOpen
	"""
	アラ、科学省に行くの
	パパになにか ようじ?
	"""
	keyWait
	clearMsg
	"""
	そういえば、熱斗こないだの
	こうがいがくしゅうの ときは、
	バスで行ったのよね?
	"""
	keyWait
	clearMsg
	"""
	たしか、科学省って メトロラインでも
	行けるのよ
	"""
	keyWait
	clearMsg
	"""
	あんまり、パパの おしごとの
	ジャマしちゃだめよ
	"""
	keyWait
	end
}
script 19 mmbn3 {
	mugshotShow
		mugshot = Mom
	msgOpen
	"""
	まぁ、チサオちゃんが
	こっちにきてるの?
	"""
	keyWait
	clearMsg
	"""
	まえに あったときは、
	まだ あかちゃんだったのに、
	大きくなったのね~
	"""
	keyWait
	end
}
script 20 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"""
	しってる ばんぐみが
	ぜんぜん ないよ・・・
	"""
	keyWait
	clearMsg
	"""
	たまに テレビを 見ると
	いつも こうだな・・・
	"""
	keyWait
	end
}
script 21 mmbn3 {
	mugshotShow
		mugshot = Mom
	msgOpen
	"""
	おやしょくに
	ゆういちろうさんの ダイスキな・・・
	"""
	keyWait
	clearMsg
	"・・・あれ? なんだっけ?"
	keyWait
	end
}
script 22 mmbn3 {
	mugshotShow
		mugshot = Mom
	msgOpen
	"ねっとく~~~~ん!!"
	keyWait
	clearMsg
	"""
	ねなさいって いってるのに
	ど
	"""
	waitSkip
		frames = 30
	"う"
	waitSkip
		frames = 30
	"し"
	waitSkip
		frames = 30
	"て"
	waitSkip
		frames = 30
	" でかけるわけ~~~~!?"
	keyWait
	end
}
script 23 mmbn3 {
	checkFlag
		flag = 1057
		jumpIfTrue = 21
		jumpIfFalse = continue
	mugshotShow
		mugshot = Mom
	msgOpen
	"""
	熱斗、ここのところ
	インターネットばっかり やってるけど
	ちゃんと しゅくだいもしてるの?
	"""
	keyWait
	end
}
script 25 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"熱斗くん、メールが とどいたよ!!"
	keyWait
	end
}
script 27 mmbn3 {
	mugshotShow
		mugshot = Mom
	msgOpen
	"""
	熱斗、
	今日から しゅくはくがくしゅうでしょ
	チコクしちゃダメよ~
	"""
	keyWait
	end
}
script 30 mmbn3 {
	checkChapter
		lower = 39
		upper = 39
		jumpIfInRange = 33
		jumpIfOutOfRange = continue
	checkChapter
		lower = 34
		upper = 34
		jumpIfInRange = 32
		jumpIfOutOfRange = continue
	checkChapter
		lower = 33
		upper = 33
		jumpIfInRange = 31
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Mom
	msgOpen
	"おかえり~"
	keyWait
	clearMsg
	"""
	さっき、日暮さんから デンワがあったわよ
	まだ、かえってないっていったら、
	すぐきっちゃった
	"""
	keyWait
	clearMsg
	"""
	カゼを ひいてたみたいね、
	すごい ハナごえだったわ
	"""
	keyWait
	end
}
script 31 mmbn3 {
	mugshotShow
		mugshot = Mom
	msgOpen
	"日暮さんの おてつだいをしてるの?"
	keyWait
	clearMsg
	"""
	たまには ママのおてつだいも
	してほしいものね~
	"""
	keyWait
	end
}
script 32 mmbn3 {
	mugshotShow
		mugshot = Mom
	msgOpen
	"""
	もう、かえってきたと おもったら
	すぐに でていくし、いそがしいコねえ
	"""
	keyWait
	clearMsg
	"""
	あ そうだ、ママあした
	町ないかいの よりあいで
	ウチに いないからね
	"""
	keyWait
	end
}
script 33 mmbn3 {
	mugshotShow
		mugshot = Mom
	msgOpen
	"""
	今日、大きなじけんが あったんですって?
	ママ、ビックリしちゃったわ
	"""
	keyWait
	clearMsg
	"""
	バブルウォッシュだったっけ?
	アワが ふきだした きかいは
	"""
	keyWait
	clearMsg
	"""
	しょっきあらいきは べんりだから
	ママもかおうか まよってたのよ じつは
	"""
	keyWait
	clearMsg
	"あぶないトコロだったわ・・・"
	keyWait
	end
}
script 40 mmbn3 {
	checkChapter
		lower = 52
		upper = 55
		jumpIfInRange = 43
		jumpIfOutOfRange = continue
	checkChapter
		lower = 51
		upper = 51
		jumpIfInRange = 42
		jumpIfOutOfRange = continue
	checkChapter
		lower = 50
		upper = 50
		jumpIfInRange = 41
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Mom
	msgOpen
	"""
	なんか、さいきん アチコチで
	N1ってきくけど、
	すごく大きな たいかいみたいね
	"""
	keyWait
	clearMsg
	"・・・・・・"
	keyWait
	clearMsg
	"""
	えっ!
	熱斗も しゅつじょうするの!?
	"""
	keyWait
	clearMsg
	"""
	さいきん、インターネットばかりしてたのは
	それだったのね
	"""
	keyWait
	end
}
script 41 mmbn3 {
	checkFlag
		flag = 1558
		jumpIfTrue = 44
		jumpIfFalse = continue
	mugshotShow
		mugshot = Mom
	msgOpen
	"""
	さっきわたした パパのわすれもの、
	ちゃんと とどけてね
	よろしくね~
	"""
	keyWait
	end
}
script 42 mmbn3 {
	mugshotShow
		mugshot = Mom
	msgOpen
	"""
	ママは テレビで おうえんしてるわ
	がんばってらっしゃい!
	"""
	keyWait
	clearMsg
	"ケガしないように 気をつけてね"
	keyWait
	end
}
script 43 mmbn3 {
	mugshotShow
		mugshot = Mom
	msgOpen
	"""
	ちょっと、熱斗 なんでここにいるの?
	今、テレビきょくに いるんじゃ
	なかったの?
	"""
	keyWait
	end
}
script 44 mmbn3 {
	mugshotShow
		mugshot = Mom
	msgOpen
	"""
	ごくろうさま
	パパ、げんきにしてた?
	"""
	keyWait
	end
}
script 45 mmbn3 {
	checkChapter
		lower = 65
		upper = 65
		jumpIfInRange = 46
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Mom
	msgOpen
	"""
	やいとちゃんの おみまいに
	行くのね?
	"""
	keyWait
	clearMsg
	"""
	大きなケガじゃなかったら
	いいんだけど・・・
	"""
	keyWait
	clearMsg
	"よろしく いっといてね"
	keyWait
	end
}
script 46 mmbn3 {
	mugshotShow
		mugshot = Mom
	msgOpen
	"""
	N1でしりあったって いってたけど、
	いきなり きたから
	ママ ビックリしちゃったわ
	"""
	keyWait
	clearMsg
	"はやく 行ってあげなさい"
	keyWait
	end
}
script 47 mmbn3 {
	checkFlag
		flag = 1807
		jumpIfTrue = 49
		jumpIfFalse = continue
	mugshotShow
		mugshot = Mom
	msgOpen
	"""
	いいのよ、トラキチくん
	おてつだいなんて 熱斗たちと
	あそんでらっしゃい
	"""
	keyWait
	clearMsg
	jump
		target = 48
}
script 48 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	気にせんとってください
	これくらい、まいにち やっとりますから
	"""
	keyWait
	clearMsg
	"""
	それに、あんな おいしいゴチソウを
	たべさせてもろて、なんもせんかったら、
	バチが あたりますさかい
	"""
	keyWait
	end
}
script 49 mmbn3 {
	mugshotShow
		mugshot = Mom
	msgOpen
	"""
	熱斗も、すこしは トラキチくんを
	見ならわないとね
	"""
	keyWait
	clearMsg
	"やっぱり、中学生は ちがうわね~"
	keyWait
	end
}
script 50 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	おう、光!
	ワイは ママさんの
	てつだいしとるさかい、
	"""
	keyWait
	clearMsg
	"""
	すまんけど、テキトーに
	じかんつぶしといてくれるか?
	"""
	keyWait
	end
}
script 55 mmbn3 {
	checkFlag
		flag = 1810
		jumpIfTrue = 56
		jumpIfFalse = continue
	mugshotShow
		mugshot = Mom
	msgOpen
	"""
	もう、なんかいも おこしたのに
	まったく おきないんだから
	"""
	keyWait
	clearMsg
	"はやく 学校に行きなさい"
	keyWait
	end
}
script 56 mmbn3 {
	mugshotShow
		mugshot = Mom
	msgOpen
	"""
	えぇ! デカオくん、
	ひっこししちゃうの!?
	"""
	keyWait
	clearMsg
	"""
	まだ、まにあうかも しれないから
	デカオくんのおウチに 行ってみたら?
	"""
	keyWait
	end
}
script 57 mmbn3 {
	checkChapter
		lower = 69
		upper = 69
		jumpIfInRange = 60
		jumpIfOutOfRange = continue
	checkFlag
		flag = 1813
		jumpIfTrue = 58
		jumpIfFalse = continue
	mugshotShow
		mugshot = Mom
	msgOpen
	"""
	デカオくんが いなくなったからって、
	おちこんでちゃダメよ
	"""
	keyWait
	clearMsg
	"げんきだして・・・ね!!"
	keyWait
	end
}
script 58 mmbn3 {
	mugshotShow
		mugshot = Mom
	msgOpen
	"""
	おともだちが にゅういんしてるの?
	それは タイヘンね・・・
	"""
	keyWait
	clearMsg
	"""
	なにか できることがあったら、
	チカラになってあげなさい
	"""
	keyWait
	end
}
script 60 mmbn3 {
	mugshotShow
		mugshot = Mom
	msgOpen
	"""
	まぁ、こないだのコ、
	しゅじゅつをうけるの?
	"""
	keyWait
	clearMsg
	"がんばって ほしいわね・・・"
	keyWait
	end
}
script 65 mmbn3 {
	mugshotShow
		mugshot = Mom
	msgOpen
	"""
	まあ、熱斗が かんしゃじょう?
	スゴイじゃない
	"""
	keyWait
	clearMsg
	"はやく もらってらっしゃいよ"
	keyWait
	end
}
script 66 mmbn3 {
	mugshotShow
		mugshot = Mom
	msgOpen
	"""
	どうしたの、熱斗?
	そんなに けっそうかえて・・・
	"""
	keyWait
	clearMsg
	"あっそうだ、かんしゃじょうは?"
	keyWait
	clearMsg
	"・・・え? それどころじゃないの?"
	keyWait
	end
}
script 67 mmbn3 {
	mugshotShow
		mugshot = Mom
	msgOpen
	"""
	なにか、インターネットで
	じけんがあったみたいね・・・
	"""
	keyWait
	end
}
script 70 mmbn3 {
	mugshotShow
		mugshot = Mom
	msgOpen
	"""
	さいきん インターネットも
	ぶっそうだから
	あんまり フラフラしてちゃダメよ
	"""
	keyWait
	end
}
script 73 mmbn3 {
	checkFlag
		flag = 2063
		jumpIfTrue = 74
		jumpIfFalse = continue
	mugshotShow
		mugshot = Mom
	msgOpen
	"""
	おかえり 熱斗、
	今日の ばんゴハンは トンカツよ
	"""
	keyWait
	clearMsg
	"""
	ゴハンの したくができるまでに
	しゅくだい やっちゃいなさい
	"""
	keyWait
	end
}
script 74 mmbn3 {
	mugshotShow
		mugshot = Mom
	msgOpen
	"""
	熱斗! タイヘン!!
	科学省が・・・パパが・・・
	"""
	keyWait
	clearMsg
	"""
	あぁ・・・ゆういちろうさんは
	だいじょうぶなのかしら・・・
	"""
	keyWait
	clearMsg
	"ゆういちろうさん・・・"
	keyWait
	end
}
script 77 mmbn3 {
	mugshotShow
		mugshot = Mom
	msgOpen
	"""
	ゆういちろうさん・・・
	ぶじでいて・・・
	"""
	keyWait
	end
}
script 80 mmbn3 {
	mugshotShow
		mugshot = Mom
	msgOpen
	"熱斗、やっぱり行くのね・・・"
	keyWait
	clearMsg
	"パパから ハナシは きいたわ・・・"
	keyWait
	clearMsg
	"""
	ぜったいに かえってくるのよ・・・
	このいえは なにがあっても
	ママが まもりとおしてみせるから
	"""
	keyWait
	clearMsg
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"\n熱斗、気をつけてね・・・"
	keyWait
	end
}
script 220 mmbn3 {
	checkFlag
		flag = 4702
		jumpIfTrue = 229
		jumpIfFalse = continue
	msgOpen
	"""
	パパが ママのために がいこくで
	かってきた にんぎょうだ
	"""
	keyWait
	clearMsg
	"""
	じつに かわいらしくて、
	パパのセンスの よさが うかがえる
	"""
	keyWait
	end
}
script 221 mmbn3 {
	checkFlag
		flag = 4702
		jumpIfTrue = 230
		jumpIfFalse = continue
	msgOpen
	"""
	まっしろな ホイップクリームが
	たっぷりぬられた イチゴショートケーキだ
	"""
	keyWait
	clearMsg
	"""
	ケーキづくりに こりはじめたママが
	つくったものだ・・・
	"""
	keyWait
	clearMsg
	"""
	ケーキにつかう イチゴはすこし
	すっぱ目のほうが ケーキじたいの
	あまみが ひきたつ
	"""
	keyWait
	end
}
script 222 mmbn3 {
	msgOpen
	"""
	ケーキづくりに つかうしょくざいが
	ところせましと ならんでいる
	"""
	keyWait
	clearMsg
	"""
	これだけあれば、いくつのケーキが
	つくれるのだろうか・・・
	"""
	keyWait
	end
}
script 223 mmbn3 {
	msgOpen
	"""
	ケーキづくりに さいてきな
	オーブンレンジだ
	"""
	keyWait
	clearMsg
	"""
	今も スポンジケーキの
	あまいかおりが ただよってくる
	"""
	keyWait
	end
}
script 224 mmbn3 {
	checkFlag
		flag = 4702
		jumpIfTrue = 231
		jumpIfFalse = continue
	msgOpen
	"""
	しょっきあつめが しゅみという、
	ママごじまんの コレクションが
	ところせましと ならんでいる
	"""
	keyWait
	end
}
script 225 mmbn3 {
	msgOpen
	"""
	まるめて もちはこべる、
	ちょう うすがたテレビだ
	"""
	keyWait
	end
}
script 226 mmbn3 {
	checkChapter
		lower = 1
		upper = 25
		jumpIfInRange = 233
		jumpIfOutOfRange = continue
	msgOpen
	"""
	このいえの でんかせいひんを
	コントロールする たんまつだ
	"""
	keyWait
	clearMsg
	"""
	せっていの ちょうせいや
	メンテナンスが おこなえるように、
	プラグインできる つくりになっている
	"""
	keyWait
	end
}
script 227 mmbn3 {
	msgOpen
	"""
	このまえ こっそり たべて
	ママに しかられたので、
	そっとしておこう・・・
	"""
	keyWait
	clearMsg
	"さわらぬカミに なんとやら!"
	keyWait
	end
}
script 228 mmbn3 {
	checkFlag
		flag = 4702
		jumpIfTrue = 232
		jumpIfFalse = continue
	msgOpen
	"""
	ママのとくいりょうり、
	ビーフストロガノフだ!
	"""
	keyWait
	clearMsg
	"""
	デミグラスソースの においが
	なんともいえない!
	"""
	keyWait
	end
}
script 229 mmbn3 {
	msgOpen
	"""
	ある ゆうめいな とうげいかが
	つくったとされる ワザモノの大ざらだ
	"""
	keyWait
	clearMsg
	"""
	パパが むかし、科学省で
	ひょうしょう されたときに
	もらったものらしい
	"""
	keyWait
	clearMsg
	"""
	見ようによっては アンモナイトにも
	見える・・・
	"""
	keyWait
	end
}
script 230 mmbn3 {
	msgOpen
	"""
	チョコレートケーキから
	あまいかおりが ただよってくる
	おもわず ひきよせられてしまう かおりだ
	"""
	keyWait
	clearMsg
	"""
	コレはケーキづくりに こりはじめたママが
	つくったものだ・・・
	"""
	keyWait
	clearMsg
	"""
	ママの ケーキづくりのウデは
	そうとうなものだ
	"""
	keyWait
	end
}
script 231 mmbn3 {
	msgOpen
	"""
	パパとママが けっこんしたときから
	つかっている しょっきだなだ
	"""
	keyWait
	clearMsg
	"""
	この中には、たくさんの しょっきと
	パパとママのおもいでが つまっている
	"""
	keyWait
	end
}
script 232 mmbn3 {
	msgOpen
	"""
	ナベの中には カレーがはいっている
	カレーは ねかせれば ねかせるほど
	おいしくなる
	"""
	keyWait
	end
}
script 233 mmbn3 {
	msgOpen
	"""
	このいえの でんかせいひんを
	コントロールする たんまつだ
	"""
	keyWait
	clearMsg
	"""
	プラグイン できるが、
	ママがすでに ウイルスチェックを
	すませている
	"""
	keyWait
	end
}
