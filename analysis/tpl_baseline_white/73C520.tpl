@archive 73C520
@size 255

script 0 mmbn3 {
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	コラ、コラ・・・
	そんなモノたべたら、ごはんが
	たべれなくなるだろう?
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = PigtailsGirl
	msgOpen
	"""
	ヤダヤダヤダヤダ!
	カステラ かってぇ~~~~!
	"""
	keyWait
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"""
	熱斗、コレ いがいと おもしろいよ!
	むかしって こういうゲームが
	あったんだねぇ・・・
	"""
	keyWait
	clearMsg
	"""
	って、ヤベ!
	しゃべってたら ミスっちゃった!
	"""
	keyWait
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = OldMan
	msgOpen
	"""
	どうじゃ? こういったものが
	たっているのは めずらしいじゃろう?
	"""
	keyWait
	clearMsg
	"""
	今でこそ でんせんは ちかを
	とおっておるが、むかしは うえに
	でんせんが とおっていたのじゃよ
	"""
	keyWait
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = ZooMan
	msgOpen
	"""
	もうしわけない・・・
	今日は とつぜんだけど
	きゅうえん させてもらっているんだ
	"""
	keyWait
	clearMsg
	"""
	なにぶん、えんちょうが いきなり
	きめたことだから、わたしにも
	なにが なにやら・・・
	"""
	keyWait
	end
}
script 5 mmbn3 {
	mugshotShow
		mugshot = OldWoman
	msgOpen
	"ふぅ、チョットきゅうけい・・・"
	keyWait
	clearMsg
	"""
	このさきの りょかんまえの
	さかみちが きゅうでのぅ・・・
	"""
	keyWait
	end
}
script 7 mmbn3 {
	jump
		target = 48
}
script 8 mmbn3 {
	jump
		target = 49
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Man
	msgOpen
	"""
	・・・っ、よっこいしょ!
	ガスボンベの ほじゅう、おわり!
	"""
	keyWait
	clearMsg
	"""
	今日は どうぶつえんも ひらくし、
	また いそがしくなりそうだな
	"""
	keyWait
	end
}
script 11 mmbn3 {
	mugshotShow
		mugshot = YoungWoman
	msgOpen
	"""
	や~ん! もうメチャ
	パンダかわいいじゃない!
	"""
	keyWait
	clearMsg
	"""
	さぁ、わが おとうとよ!
	ぜったいに パンダをあてなさい!
	"""
	keyWait
	end
}
script 12 mmbn3 {
	mugshotShow
		mugshot = CapBoy
	msgOpen
	"ボクは おサルさんのほうがイイ・・・"
	keyWait
	end
}
script 13 mmbn3 {
	checkChapter
		lower = 33
		upper = 33
		jumpIfInRange = 43
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = OldMan
	msgOpen
	"""
	うまい!
	ここのは いつたべても
	ゼッピンじゃぁ!
	"""
	keyWait
	end
}
script 14 mmbn3 {
	checkChapter
		lower = 33
		upper = 34
		jumpIfInRange = 41
		jumpIfOutOfRange = continue
	checkChapter
		lower = 27
		upper = 27
		jumpIfInRange = 27
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = ZooMan
	msgOpen
	"ようこそ! よかよか村どうぶつえんへ!"
	keyWait
	clearMsg
	"""
	秋原小の 子だね?
	キミたちはフリーパスだから
	きがねなく にゅうえんしてくれ!
	"""
	keyWait
	end
}
script 15 mmbn3 {
	mugshotShow
		mugshot = MsMari
	msgOpen
	"""
	にゅうえんキップは かわなくて
	だいじょうぶよ
	"""
	keyWait
	clearMsg
	"""
	秋原小学校の人たちは、
	フリーパスにしてあるからね
	"""
	keyWait
	end
}
script 16 mmbn3 {
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	すみませーん
	りょうがえ おねがいしまーす
	"""
	keyWait
	end
}
script 17 mmbn3 {
	mugshotShow
		mugshot = OldWoman
	msgOpen
	"""
	えぇ~・・・
	アタシとじいさん とのぶんとで
	オトナ2まい・・・じゃな
	"""
	keyWait
	end
}
script 20 mmbn3 {
	mugshotShow
		mugshot = MetrolineMan
	msgOpen
	"みなさん、おちついてください!"
	keyWait
	end
}
script 21 mmbn3 {
	mugshotShow
		mugshot = MetrolineMan
	msgOpen
	"""
	えきのホームはすでに いっぱいです
	キケンですので、今しばらく、
	おまちください!
	"""
	keyWait
	end
}
script 22 mmbn3 {
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	そとのほうがキケンなんだ!
	はやく 中にいれてくれ!
	"""
	keyWait
	end
}
script 23 mmbn3 {
	mugshotShow
		mugshot = YoungWoman
	msgOpen
	"""
	やだぁ~! まだまだ、たべてない
	おいしいものが イッパイあるのに~
	シにたくない~!
	"""
	keyWait
	clearMsg
	"""
	・・・え!? そんな モンダイじゃない?
	いーの! わたしにとっては
	じゅうような モンダイなの!
	"""
	keyWait
	end
}
script 24 mmbn3 {
	mugshotShow
		mugshot = Woman
	msgOpen
	"""
	せめて コドモだけでも
	デンシャに のせてあげて!
	"""
	keyWait
	end
}
script 25 mmbn3 {
	mugshotShow
		mugshot = CapBoy
	msgOpen
	"""
	ねぇ、おカアさん
	どうぶつえんに 行くのやめたの?
	ボク つまんなぁい
	"""
	keyWait
	end
}
script 26 mmbn3 {
	mugshotShow
		mugshot = Man
	msgOpen
	"つぎのデンシャは まだなのか!?"
	keyWait
	end
}
script 27 mmbn3 {
	mugshotShow
		mugshot = ZooMan
	msgOpen
	"""
	くそぉ・・・!
	えんちょうのようすが おかしいと
	おもっていたら、そういうことだったのか!
	"""
	keyWait
	clearMsg
	"""
	もっと、はやくに わたしが
	気づいていれば・・・!
	"""
	keyWait
	end
}
script 28 mmbn3 {
	mugshotShow
		mugshot = OldMan
	msgOpen
	"""
	なんじゃ!? アレは?
	テットウのうえに
	なにか のっておるぞ!?
	"""
	keyWait
	end
}
script 30 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	熱斗! おねがい!
	わたしたちはここで、チサオくんを
	見ているから!
	"""
	keyWait
	end
}
script 31 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	あたしたちの たのしみをうばった
	ハンニンを ぜったいに とっちめて
	きなさいよ!
	"""
	keyWait
	end
}
script 32 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"すまねぇ、熱斗 たのむ!"
	keyWait
	end
}
script 33 mmbn3 {
	mugshotShow
		mugshot = ZooWoman
	msgOpen
	"""
	プラグインするアナは、パンダしゃの
	せつめいキに あるはずです
	"""
	keyWait
	end
}
script 40 mmbn3 {
	checkFlag
		flag = 1296
		jumpIfTrue = 50
		jumpIfFalse = continue
	mugshotShow
		mugshot = Man
	msgOpen
	"""
	なんだ・・・
	もっと あれはてていると おもったのに
	けっこう フツウだな
	"""
	keyWait
	end
}
script 41 mmbn3 {
	mugshotShow
		mugshot = ZooMan
	msgOpen
	"""
	・・・!
	キミはあのときの しょうねん!
	また きてくれたんだね!
	"""
	keyWait
	clearMsg
	"""
	どうぶつえんを すくってくれた
	えいゆうに お金なんか とれないよ
	さぁ、入って! 入って!
	"""
	keyWait
	end
}
script 42 mmbn3 {
	checkFlag
		flag = 1296
		jumpIfTrue = 51
		jumpIfFalse = continue
	mugshotShow
		mugshot = OldWoman
	msgOpen
	"""
	たにんのフコウをよろこんで
	見にくるなど、さいきんの わかモンは
	まったく、けしからん
	"""
	keyWait
	end
}
script 43 mmbn3 {
	mugshotShow
		mugshot = OldMan
	msgOpen
	"""
	わしは どうぶつえんや おんせんよりも
	この やたいが めあてなんじゃよ
	"""
	keyWait
	clearMsg
	"""
	んぐ んぐ・・・
	うまい!
	"""
	keyWait
	end
}
script 44 mmbn3 {
	mugshotShow
		mugshot = YoungWoman
	msgOpen
	"""
	へぇ~、コンドルが コドモを
	おきざりにしたっていう テットウは
	コレかぁ・・・
	"""
	keyWait
	clearMsg
	"""
	・・・たしかに、こんなモノのうえに
	ハコばれたら、ビビっちゃうわよね
	"""
	keyWait
	end
}
script 45 mmbn3 {
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	きねんに しゃしんでも
	1まい とっておこうかな
	"""
	keyWait
	end
}
script 46 mmbn3 {
	mugshotShow
		mugshot = Girl
	msgOpen
	"""
	どうぶつえんの人も ゲンキで
	やっているようで、よかったね
	"""
	keyWait
	end
}
script 47 mmbn3 {
	mugshotShow
		mugshot = BlueShirtBoy
	msgOpen
	"""
	しゅくはくがくしゅうの ときは
	キチンと 見れなかったから、
	もういちど 見に行くんだよ
	"""
	keyWait
	end
}
script 48 mmbn3 {
	checkChapter
		lower = 39
		upper = 39
		jumpIfInRange = 87
		jumpIfOutOfRange = continue
	checkChapter
		lower = 36
		upper = 38
		jumpIfInRange = 78
		jumpIfOutOfRange = continue
	checkChapter
		lower = 35
		upper = 35
		jumpIfInRange = 68
		jumpIfOutOfRange = continue
	checkChapter
		lower = 34
		upper = 34
		jumpIfInRange = 52
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = 64
	msgOpen
	"""
	ボ、ボクは 光けんきゅうじょから
	めいじんのかわりに はけんされてきた
	めいじん見ならいなんスよ・・・
	"""
	keyWait
	clearMsg
	"""
	WWWのたいさくも ねらなきゃなんないし
	ウイルスのけんきゅうしりょうも
	まとめないと・・・う~ん・・・
	"""
	keyWait
	clearMsg
	"""
	ったく、WWWのじけんが ひんぱつする
	こんなときに、なんで めいじんは
	きゅうかを とってんだ?
	"""
	keyWait
	clearMsg
	"・・・ブツブツ・・・"
	keyWait
	clearMsg
	"""
	あ、そうだ! ここであったのも、
	なにかの えんだし、
	"""
	keyWait
	clearMsg
	"""
	めいじん見ならいの ヒミツじょうほうを
	おしえてあげるッス
	"""
	keyWait
	clearMsg
	jump
		target = 110
}
script 49 mmbn3 {
	checkChapter
		lower = 39
		upper = 39
		jumpIfInRange = 88
		jumpIfOutOfRange = continue
	checkChapter
		lower = 36
		upper = 38
		jumpIfInRange = 79
		jumpIfOutOfRange = continue
	checkChapter
		lower = 35
		upper = 35
		jumpIfInRange = 69
		jumpIfOutOfRange = continue
	checkChapter
		lower = 34
		upper = 34
		jumpIfInRange = 53
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = MrFamous
	msgOpen
	"""
	ワタシは 光けんきゅうじょの
	めいじんだぞ!!
	今は きゅうかちゅうなんだ
	"""
	keyWait
	clearMsg
	"""
	しかし、ここであったのも、
	なにかのえんだ
	"""
	keyWait
	clearMsg
	"""
	とくべつに、めいじんの
	ヒミツじょうほうを
	おしえてあげよう!
	"""
	keyWait
	clearMsg
	jump
		target = 111
}
script 50 mmbn3 {
	mugshotShow
		mugshot = Man
	msgOpen
	"""
	2人ほど、DNNの かんけいしゃとか
	なのる ヘンチクリンな ヤツらが、
	ここを とおりすぎて 行ったぞ
	"""
	keyWait
	clearMsg
	"ありゃ なにかの おまつりかい?"
	keyWait
	end
}
script 51 mmbn3 {
	mugshotShow
		mugshot = OldWoman
	msgOpen
	"""
	このさきを とおって行った
	ヘンなきぐるみの オトコは、
	ろてんブロが どうのと いっておったが、
	"""
	keyWait
	clearMsg
	"""
	あんなモノをきて、ろてんブロに
	はいる つもりかねぇ
	"""
	keyWait
	end
}
script 52 mmbn3 {
	mugshotShow
		mugshot = 64
	msgOpen
	"""
	まさか、こんな ヘイワなばしょで
	WWWのじけんが あったなんて
	しんじらんないっスね・・・
	"""
	keyWait
	clearMsg
	"""
	あー、そうこうしているウチに
	こんなじかんだ・・・
	"""
	keyWait
	clearMsg
	"""
	はやく ウイルスのしりょうを
	あつめないと・・・
	"""
	keyWait
	clearMsg
	"たぶん、まにあわないんだろな~"
	keyWait
	clearMsg
	"""
	まぁ、すんでしまったコトは
	どうしようもないッス
	"""
	keyWait
	clearMsg
	"""
	そんなコトより、
	ボクの みみより アドバイスを
	きいていくッス
	"""
	keyWait
	clearMsg
	jump
		target = 110
}
script 53 mmbn3 {
	mugshotShow
		mugshot = MrFamous
	msgOpen
	"""
	きゅうか中は よかよか村で
	のんびりすごす よていだぞ!
	"""
	keyWait
	clearMsg
	"""
	めいじんにも きゅうようが
	ひつようなんだ
	"""
	keyWait
	clearMsg
	"""
	しかし、キミのような
	ネットバトルしょうねんを 見ていると、
	"""
	keyWait
	clearMsg
	"""
	ついヒミツじょうほうを おしえて
	しまいたくなるんだ!
	"""
	keyWait
	clearMsg
	jump
		target = 111
}
script 60 mmbn3 {
	mugshotShow
		mugshot = YoungWoman
	msgOpen
	"あ、メールが きたみたい・・・"
	keyWait
	clearMsg
	"「ほんじつは WWWせいの\n バブルウォッシュを おかいあげ\n ありがとうでプクプク」"
	keyWait
	clearMsg
	"""
	・・・
	なにコレ?
	"""
	keyWait
	end
}
script 61 mmbn3 {
	mugshotShow
		mugshot = Man
	msgOpen
	"""
	いたずらメールだろ?
	さっさと どうぶつえんに 行こうゼ
	"""
	keyWait
	end
}
script 62 mmbn3 {
	mugshotShow
		mugshot = CapBoy
	msgOpen
	"""
	お、タマがでる、でる!
	ベツに ケイヒンがあるわけじゃないけど、
	ハマっちゃうよね、コレ!
	"""
	keyWait
	end
}
script 63 mmbn3 {
	mugshotShow
		mugshot = OldWoman
	msgOpen
	"""
	かわの せせらぎを ながめていると
	ココロが すぅーと、
	おちつきますのじゃ
	"""
	keyWait
	end
}
script 64 mmbn3 {
	mugshotShow
		mugshot = ZooMan
	msgOpen
	"""
	ほかの どうぶつたちは
	かえってきたのに、
	"""
	keyWait
	clearMsg
	"""
	コンドルだけが かえって
	きてないんだ
	"""
	keyWait
	clearMsg
	"""
	はやく みつかると
	いいんだけどな・・・
	"""
	keyWait
	end
}
script 65 mmbn3 {
	mugshotShow
		mugshot = Man
	msgOpen
	"""
	今日も うまいカステラで、
	みんなのシタを トロけさせてやるぜ!
	"""
	keyWait
	end
}
script 66 mmbn3 {
	mugshotShow
		mugshot = PigtailsGirl
	msgOpen
	mugshotAnimate
		animation = 0
	"わくわく!\n"
	mugshotAnimate
		animation = 1
	"はやく 見に行こ!"
	keyWait
	end
}
script 67 mmbn3 {
	mugshotShow
		mugshot = Woman
	msgOpen
	"ハイ、ハイ、ちょっと まっててね"
	keyWait
	clearMsg
	"""
	大人1まいと 小人1まい
	おねがいね~!
	"""
	keyWait
	end
}
script 68 mmbn3 {
	mugshotShow
		mugshot = 64
	msgOpen
	"""
	どうせ、今から しりょうを
	つくったって まにあわないんだし、
	"""
	keyWait
	clearMsg
	"""
	ここは ひとつ、へいわな人びとの
	えがおでも ながめるか・・・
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
	"あぁーーーへいわって、サイコー!"
	keyWait
	clearMsg
	"""
	サイコーついでに
	いいこと おしえてあげるッス!
	"""
	keyWait
	clearMsg
	jump
		target = 110
}
script 69 mmbn3 {
	mugshotShow
		mugshot = MrFamous
	msgOpen
	"""
	ふむふむ、チップやさんの
	おてつだいを しているのか・・・
	それは いいこころがけだ!
	"""
	keyWait
	clearMsg
	"""
	なさけは 人のためならず!
	きっと、いつかキミに いいコトが
	おとずれるだろう!
	"""
	keyWait
	clearMsg
	"""
	そんなはたらきもの の キミに
	めいじんが いいコトをおしえてあげよう!
	"""
	keyWait
	clearMsg
	jump
		target = 111
}
script 70 mmbn3 {
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	ついさいきん じけんがおこった
	ばっかりなんだ
	あんぜんだって あんぜん
	"""
	keyWait
	end
}
script 71 mmbn3 {
	mugshotShow
		mugshot = Woman
	msgOpen
	"""
	チョット! あんた!
	りょかんのほう、サワがしくない?
	"""
	keyWait
	end
}
script 72 mmbn3 {
	mugshotShow
		mugshot = MetrolineMan
	msgOpen
	"""
	・・・ここはパニックを おこさない
	ためにも、どうぶつえんの 中の
	人たちには ヒミツに・・・
	"""
	keyWait
	clearMsg
	"""
	・・・はっ!
	な、なんですか? キミは!?
	たちぎきは ダメですよ!
	"""
	keyWait
	end
}
script 73 mmbn3 {
	mugshotShow
		mugshot = ZooMan
	msgOpen
	"""
	・・・う~ん、おきゃくさんには
	うしろめたい ですが、わかりました
	"""
	keyWait
	clearMsg
	"""
	よけいな ケガ人を
	だすよりは マシですから・・・
	"""
	keyWait
	end
}
script 74 mmbn3 {
	mugshotShow
		mugshot = CapBoy
	msgOpen
	"""
	あの2人、なにコソコソと
	しゃべっているんだろう・・・
	"""
	keyWait
	end
}
script 75 mmbn3 {
	mugshotShow
		mugshot = Man
	msgOpen
	"""
	タイヘンだ! りょかんで 人がアワに
	つつまれているぞ! だれか
	オフィシャルを よんでくれ!
	"""
	keyWait
	end
}
script 76 mmbn3 {
	mugshotShow
		mugshot = Girl
	msgOpen
	"""
	すみません、このコが チケットを
	えんないで おとしたのですが、
	おとしモノで ないでしょうか?
	"""
	keyWait
	end
}
script 77 mmbn3 {
	mugshotShow
		mugshot = PigtailsGirl
	msgOpen
	"おねぇちゃん、ごめんなさい・・・"
	keyWait
	end
}
script 78 mmbn3 {
	mugshotShow
		mugshot = 64
	msgOpen
	"""
	なんか、いちぶの人たちが
	さわぎだしたみたいだけど、
	"""
	keyWait
	clearMsg
	"""
	ボクには きっと、かんけいの
	ないことだろうな・・・
	"""
	keyWait
	clearMsg
	"""
	「くんし あやうきにちかよらず」って
	おばあちゃんも いってたし
	"""
	keyWait
	clearMsg
	"""
	あ~、めいじんは 今ごろたのしく
	あそんでんだろーなー
	"""
	keyWait
	clearMsg
	"""
	めいじんが いないあいだに、
	ボクの人気をあげるッス!!
	"""
	keyWait
	clearMsg
	jump
		target = 110
}
script 79 mmbn3 {
	mugshotShow
		mugshot = MrFamous
	msgOpen
	"""
	さっきから、村の人たちのようすが
	おかしいんだけど、
	なにかあったようだな!
	"""
	keyWait
	clearMsg
	"""
	ワタシもあとで ようすを見に行くぞ!
	そのまえに いいコトを
	おしえてあげよう!
	"""
	keyWait
	clearMsg
	jump
		target = 111
}
script 80 mmbn3 {
	mugshotShow
		mugshot = YoungWoman
	msgOpen
	"""
	キャー! わたし、
	バブルウォッシュを ついさっき
	つかっちゃったわよ!?
	"""
	keyWait
	clearMsg
	"""
	イエの中に タイセツなもの
	いっぱい おいているのに
	アワだらけじゃないの!
	"""
	keyWait
	end
}
script 81 mmbn3 {
	mugshotShow
		mugshot = Man
	msgOpen
	"""
	むしろ、モノだけで すんで
	よかったと おもうけどなぁ・・・
	"""
	keyWait
	end
}
script 82 mmbn3 {
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	アワが 人をつつむ?
	ハッハッハッハ!
	あらての ジョーダンかい?
	"""
	keyWait
	end
}
script 83 mmbn3 {
	mugshotShow
		mugshot = CapBoy
	msgOpen
	"""
	あ~、たのしかった!
	また こよっと!
	"""
	keyWait
	end
}
script 84 mmbn3 {
	mugshotShow
		mugshot = OldMan
	msgOpen
	"""
	りょかんのほうでも、れいのアワじけんが
	おこったそうじゃよ
	まったく、ぶっそうな よの中じゃわい
	"""
	keyWait
	end
}
script 85 mmbn3 {
	mugshotShow
		mugshot = ZooMan
	msgOpen
	"""
	ごれんらくを もうしあげまーす!
	りょかんで じけんが あったそうですが、
	ぶじに かいけつ されましたー!
	"""
	keyWait
	clearMsg
	"""
	ごあんしん ください!
	もう あんぜんですので!
	"""
	keyWait
	end
}
script 86 mmbn3 {
	mugshotShow
		mugshot = ZooWoman
	msgOpen
	"""
	こんかいは パニックが
	おこらなくて よかったわ・・・
	"""
	keyWait
	end
}
script 87 mmbn3 {
	mugshotShow
		mugshot = 64
	msgOpen
	"""
	へ? じけんが あったんスか!?
	・
	"""
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"で、もうかいけつした?"
	keyWait
	clearMsg
	"""
	クッソー
	もうちょっと はやく気づいてれば、
	ボクが とんでいって かいけつしたのに!
	"""
	keyWait
	clearMsg
	"いやーーーざんねんだーーー"
	keyWait
	clearMsg
	"あ、はなしは かわりますけど、"
	keyWait
	clearMsg
	jump
		target = 110
}
script 88 mmbn3 {
	mugshotShow
		mugshot = MrFamous
	msgOpen
	"""
	どうやら、アワが ふきでるじけんが
	あったようだな!
	"""
	keyWait
	clearMsg
	"""
	しかし、ワタシのでばんは
	なかったようだ・・・
	"""
	keyWait
	clearMsg
	"""
	どこかにゆうしゅうな ネットバトラーが
	いたようだな!!
	"""
	keyWait
	clearMsg
	"ワタシも すこし かつやくしたかったぞ!"
	keyWait
	clearMsg
	"""
	しかし、ゆうしゅうなネットバトラーが
	ふえるコトは イイコトだ!
	"""
	keyWait
	clearMsg
	"""
	キミも リッパなネットバトラーに
	なれるように めいじんが
	レクチャーしてあげよう!
	"""
	keyWait
	clearMsg
	jump
		target = 111
}
script 110 mmbn3 {
	jumpRandom
		unused = false
		untrap = false
		targets = [
			ratio = 32
			jump = 239,
			ratio = 32
			jump = 239,
			ratio = 32
			jump = 239,
			ratio = 32
			jump = 239
		]
}
script 111 mmbn3 {
	jumpRandom
		unused = false
		untrap = false
		targets = [
			ratio = 32
			jump = 200,
			ratio = 32
			jump = 200,
			ratio = 32
			jump = 200,
			ratio = 32
			jump = 200
		]
}
script 120 mmbn3 {
	mugshotShow
		mugshot = MrFamous
	msgOpen
	"""
	さぁ、レクチャーは このへんにして、
	ネットバトルをしよう!!
	"""
	keyWait
	clearMsg
	jump
		target = 121
}
script 121 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん、めいじんに
	ネットバトルを もうしこむ?
	
	"""
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"はい "
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"いいえ\n"
	select
		default = 1
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = 122,
			jump = 123,
			jump = continue
		]
	end
}
script 122 mmbn3 {
	checkChapter
		lower = 17
		upper = 17
		jumpIfInRange = 137
		jumpIfOutOfRange = continue
	checkFlag
		flag = 351
		jumpIfTrue = 124
		jumpIfFalse = continue
	checkFlag
		flag = 295
		jumpIfTrue = continue
		jumpIfFalse = 125
	checkFlag
		flag = 296
		jumpIfTrue = continue
		jumpIfFalse = 126
	checkFlag
		flag = 297
		jumpIfTrue = 138
		jumpIfFalse = 127
	end
}
script 123 mmbn3 {
	mugshotShow
		mugshot = MrFamous
	msgOpen
	"いつでも ちょうせんしてくれよ!"
	keyWait
	end
}
script 124 mmbn3 {
	mugshotShow
		mugshot = MrFamous
	msgOpen
	"""
	おっと、すまないが 今はパンクの
	カスタマイズ中なんだ
	"""
	keyWait
	clearMsg
	"""
	うーん・・・このプログラムを
	くみこめれば・・・
	"""
	keyWait
	clearMsg
	"""
	パンクのパワーは ひやくてきに
	アップするんじゃないかな・・・
	"""
	keyWait
	end
}
script 125 mmbn3 {
	mugshotShow
		mugshot = MrFamous
	msgOpen
	"さぁ、かかってこい!"
	keyWait
	clearMsg
	jump
		target = 130
}
script 126 mmbn3 {
	mugshotShow
		mugshot = MrFamous
	msgOpen
	"どーんと かかってこいっ!"
	keyWait
	clearMsg
	jump
		target = 130
}
script 127 mmbn3 {
	mugshotShow
		mugshot = MrFamous
	msgOpen
	"""
	パンクのちょうせい かんりょう!!
	さいこうの カスタマイズが
	じつげんしたぞ!
	"""
	keyWait
	clearMsg
	"どこからでも かかってこいっ!!"
	keyWait
	clearMsg
	jump
		target = 130
}
script 128 mmbn3 {
	mugshotShow
		mugshot = MrFamous
	msgOpen
	"""
	いままでの ガッツマンとは、わけがちがうぜ!
	ネオガッツマンのつよさおもいしらせてやる!
	"""
	keyWait
	clearMsg
	jump
		target = 130
}
script 129 mmbn3 {
	flagClear
		flag = 298
	mugshotShow
		mugshot = MrFamous
	msgOpen
	"""
	いつでもあいてしてやるぞ
	かかってこい 熱斗!
	"""
	keyWait
	clearMsg
	jump
		target = 130
}
script 130 mmbn3 {
	flagSet
		flag = 351
	flagSet
		flag = 352
	msgClose
	waitHold
}
script 131 mmbn3 {
	checkFlag
		flag = 297
		jumpIfTrue = 134
		jumpIfFalse = continue
	checkFlag
		flag = 296
		jumpIfTrue = 133
		jumpIfFalse = continue
	checkFlag
		flag = 295
		jumpIfTrue = 132
		jumpIfFalse = 132
}
script 132 mmbn3 {
	mugshotShow
		mugshot = MrFamous
	msgOpen
	"""
	なかなか やるな!
	フム・・・パンクは まだまだ
	かいりょうの よちがあるな!!
	"""
	keyWait
	end
}
script 133 mmbn3 {
	mugshotShow
		mugshot = MrFamous
	msgOpen
	"""
	うっ! このカスタマイズにも
	まだ、じゃくてんがあったとは!!
	"""
	keyWait
	clearMsg
	"""
	まてよ・・・
	あそこを かいぞうすれば・・・
	"""
	keyWait
	end
}
script 134 mmbn3 {
	mugshotShow
		mugshot = MrFamous
	msgOpen
	"""
	そんな・・・まさか!!
	ワタシのパーフェクトカスタムが
	やぶれるだなんて・・・
	"""
	keyWait
	clearMsg
	"""
	いや、今はキミのテクニックを
	ほめるべきだね!
	"""
	keyWait
	clearMsg
	"すばらしい つよさだ!!"
	keyWait
	end
}
script 135 mmbn3 {
	mugshotShow
		mugshot = MrFamous
	msgOpen
	"・・・"
	keyWait
	end
}
script 136 mmbn3 {
	mugshotShow
		mugshot = MrFamous
	msgOpen
	"""
	また ちょうせんしてくれ!!
	ワタシは いつでもまってるぞ!!
	"""
	keyWait
	end
}
script 138 mmbn3 {
	mugshotShow
		mugshot = MrFamous
	msgOpen
	"""
	いつでも ちょうせんしてこい!
	ワタシは アツいハートをもった
	ネットバトラーが だいすきだぞ!!
	"""
	keyWait
	clearMsg
	jump
		target = 130
}
script 180 mmbn3 {
	checkShopStock
		shop = 20
		jumpIfStocked = continue
		jumpIfSoldOut = 182
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	ワタシの サブチップ・・・
	すこしでしたら おわけしますよ
	"""
	keyWait
	clearMsg
	"ごらんになりますか?\n"
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"みる "
	option
		left = 0
		right = 0
		up = 1
		down = 1
	space
		count = 2
	"みない"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = false
		targets = [
			jump = continue,
			jump = 181,
			jump = continue
		]
	startShop
		shop = 20
}
script 181 mmbn3 {
	clearMsg
	"「ころばぬ さきの ツエ」ですよ"
	keyWait
	end
}
script 182 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	あ・・・よく かんがえたら
	今は もっていませんでした・・・
	"""
	keyWait
	end
}
script 190 mmbn3 {
	checkFlag
		flag = 5780
		jumpIfTrue = 194
		jumpIfFalse = continue
	checkFlag
		flag = 2681
		jumpIfTrue = 195
		jumpIfFalse = continue
	flagSet
		flag = 2681
	flagSet
		flag = 2756
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	やぁ! キミが ぼくらの
	かくれんぼに さんかして
	くれるっていう人かい?
	"""
	keyWait
	clearMsg
	"""
	へぇ~、ぼくらと おない年ぐらいだね!
	ちょっと あんしん しちゃったよ
	"""
	keyWait
	clearMsg
	"""
	ぼくたちは かくれんぼクラブっていう
	グループをつくってて、ひび、いろんな
	かくれんぼを けんきゅう しているんだ!
	"""
	keyWait
	clearMsg
	"""
	きょうやるのは ナビをつかった
	電脳かくれんぼ!
	"""
	keyWait
	clearMsg
	"""
	ばしょは どうぶつえんの電脳すべてで、
	オニに みつかった人は じぶんのチップを
	1まい あげないといけないルールだ
	"""
	keyWait
	clearMsg
	"""
	それじゃ ナビはすでに
	おくってあるから はじめようか!
	"""
	keyWait
	clearMsg
	"""
	さんかしゃは キミをあわせて5人だよ!
	よ~い、スタート!
	"""
	keyWait
	end
}
script 191 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	さぁ、はやく サガさないと
	ひが くれちゃうよ!
	"""
	keyWait
	clearMsg
	"""
	ばしょは どうぶつえんの電脳すべて、
	つかまえるナビは 4人だ!
	"""
	keyWait
	end
}
script 192 mmbn3 {
	flagSet
		flag = 5780
	flagClear
		flag = 15
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	あ~、たのしかった!
	ここまで あそんだのは ひさしぶり!
	"""
	keyWait
	clearMsg
	"""
	キミも つきあってくれて ありがとうね!
	これは とくべつのおれいだよ!
	"""
	keyWait
	clearMsg
	jump
		target = 193
}
script 193 mmbn3 {
	itemGiveChip
		chip = 49
		code = H
		amount = 1
	mugshotHide
	msgOpen
	playerLock
	playerAnimate
		animation = 24
	"""
	熱斗は、
	バトルチップ「
	"""
	printChip
		buffer = 0
		chip = 49
	" "
	printCode
		buffer = 0
		code = H
	"""
	」
	を ゲットした!!
	"""
	playerFinish
	playerReset
	playerUnlock
	keyWait
	end
}
script 194 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	また きかいがあったら
	あそぼうね~!
	"""
	keyWait
	end
}
script 195 mmbn3 {
	checkFlag
		flag = 2757
		jumpIfTrue = continue
		jumpIfFalse = 191
	checkFlag
		flag = 2758
		jumpIfTrue = continue
		jumpIfFalse = 191
	checkFlag
		flag = 2759
		jumpIfTrue = continue
		jumpIfFalse = 191
	checkFlag
		flag = 2760
		jumpIfTrue = 192
		jumpIfFalse = 191
}
script 200 mmbn3 {
	jumpRandom
		unused = false
		untrap = false
		targets = [
			ratio = 32
			jump = continue,
			ratio = 32
			jump = 201,
			ratio = 32
			jump = 202,
			ratio = 32
			jump = 203
		]
	mugshotShow
		mugshot = MrFamous
	msgOpen
	"""
	がんじょうなボディを もつ
	あのパワータイプ ナビのチップは
	てにいれたかな!?
	"""
	keyWait
	clearMsg
	"""
	あらわれてから パンチをくりだすまでの
	あいだにAボタンを おしながら
	十字ボタンで、
	"""
	keyWait
	clearMsg
	"""
	こうげきばしょを メイレイすることが
	できるみたいだぞ!
	"""
	keyWait
	clearMsg
	jump
		target = 120
}
script 201 mmbn3 {
	mugshotShow
		mugshot = MrFamous
	msgOpen
	"""
	キオルシンは とっしんこうげきが
	さけにくくて、なかなかやりにくいな
	"""
	keyWait
	clearMsg
	"""
	しかし、ヤツはイワや キューブなどの
	しょうがいぶつまでは かんつうしない
	"""
	keyWait
	clearMsg
	"""
	しょうがいぶつを タテにしてかくれるのも
	ゆうこうだぞ!
	"""
	keyWait
	clearMsg
	jump
		target = 120
}
script 202 mmbn3 {
	mugshotShow
		mugshot = MrFamous
	msgOpen
	"""
	キャノンみたいに チップコードが
	ABC・・・と れんぞくであるチップは
	アヤシいぞ!
	"""
	keyWait
	clearMsg
	"""
	プログラムアドバンスが
	はつどうするかもしれない、
	いちど、じゅんばんに えらんでみよう!
	"""
	keyWait
	clearMsg
	jump
		target = 120
}
script 203 mmbn3 {
	mugshotShow
		mugshot = MrFamous
	msgOpen
	"""
	パンチなどのバトルチップは、
	Aボタンをおしたときに
	"""
	keyWait
	clearMsg
	"""
	そのままAボタンを おしっぱなしにして
	コマンドを にゅうりょくすると
	パワーアップしたりするぞ!
	"""
	keyWait
	clearMsg
	"たとえば下・右下・右とかな!!"
	keyWait
	clearMsg
	jump
		target = 120
}
script 204 mmbn3 {
	jumpRandom
		unused = false
		untrap = false
		targets = [
			ratio = 32
			jump = continue,
			ratio = 32
			jump = 205,
			ratio = 32
			jump = 206,
			ratio = 32
			jump = 207
		]
	mugshotShow
		mugshot = MrFamous
	msgOpen
	"""
	炎属性のナビや ウイルスはマグマの
	うえにのっても ダメージをうけないぞ!
	"""
	keyWait
	clearMsg
	"""
	水属性はコオリのうえに のっても
	ツルツルすべったりしないし、
	"""
	keyWait
	clearMsg
	"""
	木属性はクサムラのうえにいると
	HPが かいふくする!!
	"""
	keyWait
	clearMsg
	"じぶんの属性を ゆうりにつかおう!"
	keyWait
	clearMsg
	jump
		target = 120
}
script 205 mmbn3 {
	mugshotShow
		mugshot = MrFamous
	msgOpen
	"""
	ブレイクハンマーなどの
	いちぶの こうげきは、
	"""
	keyWait
	clearMsg
	"""
	あいてのガードを ブチやぶってダメージを
	あたえることができる!
	"""
	keyWait
	clearMsg
	"""
	これを「ブレイクせいのう」というんだが、
	ブレイクせいのうの つよさは
	これだけじゃないぞ!
	"""
	keyWait
	clearMsg
	"""
	なんとじつは キューブやイワなどの
	しょうがいぶつをイチゲキで
	ハカイすることができるんだ!
	"""
	keyWait
	clearMsg
	"おぼえておいて ソンはないぞ!"
	keyWait
	clearMsg
	jump
		target = 120
}
script 206 mmbn3 {
	mugshotShow
		mugshot = MrFamous
	msgOpen
	"""
	するどさで あいてを
	きりきざむナビのチップ!
	"""
	keyWait
	clearMsg
	"""
	すごいスピードだよな!!
	オペレーターも まけずにAボタンを
	れんだ してごらん
	"""
	keyWait
	clearMsg
	"""
	ナビも そのれんだに こたえて
	こうげきヒット数があがるかもしれないぞ!
	"""
	keyWait
	clearMsg
	jump
		target = 120
}
script 207 mmbn3 {
	mugshotShow
		mugshot = MrFamous
	msgOpen
	"""
	砂パネルは いどうがしにくくて
	うっとおしいけれど、
	"""
	keyWait
	clearMsg
	"""
	あるこうげきは 砂パネルの上でくりだすと
	パワーアップするぞ!
	砂をまき上げて こうげきするんだ!
	"""
	keyWait
	clearMsg
	jump
		target = 120
}
script 208 mmbn3 {
	jumpRandom
		unused = false
		untrap = false
		targets = [
			ratio = 32
			jump = continue,
			ratio = 32
			jump = 209,
			ratio = 32
			jump = 210,
			ratio = 32
			jump = 211
		]
	mugshotShow
		mugshot = MrFamous
	msgOpen
	"バリアブルソードは もうゲットしたかな?"
	keyWait
	clearMsg
	"""
	Aボタンを おしたときに
	そのままAボタンを おしっぱなしにして
	"""
	keyWait
	clearMsg
	"""
	コマンドを にゅうりょくすると
	パワーアップしたりするぞ!
	"""
	keyWait
	clearMsg
	"""
	たとえば下・右下・右とかな!
	ほかにも いろんなへんかをするぞ、
	さがしてみよう!
	"""
	keyWait
	clearMsg
	jump
		target = 120
}
script 209 mmbn3 {
	mugshotShow
		mugshot = MrFamous
	msgOpen
	"""
	もうじゅうと かして とつげきする
	へんげんじざいの ナビのチップは
	ゲットしたかな?
	"""
	keyWait
	clearMsg
	"""
	Aボタンと ナナメを どうじにおすことで
	すこしだけ ほうこうを かえることが
	できるんだ!
	"""
	keyWait
	clearMsg
	jump
		target = 120
}
script 210 mmbn3 {
	mugshotShow
		mugshot = MrFamous
	msgOpen
	"""
	あいてをマヒさせたり、のけぞらしたりする
	こうげきを あてたあとは、
	ついげきのチャンスだ!
	"""
	keyWait
	clearMsg
	"""
	テクニカルな れんぞくヒットで
	大ダメージをねらってみよう!
	"""
	keyWait
	clearMsg
	jump
		target = 120
}
script 211 mmbn3 {
	mugshotShow
		mugshot = MrFamous
	msgOpen
	"""
	ナビカスようの かいぞうコードは
	しってるかな?
	"""
	keyWait
	clearMsg
	"""
	くみこめないイロのプログラムによって
	エラーが はっせいしても、
	"""
	keyWait
	clearMsg
	"""
	エラーナンバーに おうじた
	かいぞうコードを にゅうりょくすれば、
	エラーが はっせいしないようにできるんだ
	"""
	keyWait
	clearMsg
	"""
	だから、いろんなスタイルにチェンジして、
	いろんなイロの プログラムをあつめると
	"""
	keyWait
	clearMsg
	"""
	きょうりょくな カスタマイズをするのに
	やくだつぞ!
	"""
	keyWait
	clearMsg
	jump
		target = 120
}
script 212 mmbn3 {
	jumpRandom
		unused = false
		untrap = false
		targets = [
			ratio = 32
			jump = continue,
			ratio = 32
			jump = 213,
			ratio = 32
			jump = 214,
			ratio = 32
			jump = 215
		]
	mugshotShow
		mugshot = MrFamous
	msgOpen
	"""
	クロい カゲのようなウイルスには
	であったかな?
	"""
	keyWait
	clearMsg
	"""
	ヤツは あらゆるこうげきを うけながす
	まさしくカゲだ!
	"""
	keyWait
	clearMsg
	"""
	しかし、するどい きれあじをもった
	ぶきなら たおすことができるぞ!
	"""
	keyWait
	clearMsg
	jump
		target = 120
}
script 213 mmbn3 {
	mugshotShow
		mugshot = MrFamous
	msgOpen
	"""
	すべてを やきつくす シャクネツのナビの
	チップはゲットしたかい!?
	"""
	keyWait
	clearMsg
	"""
	Aボタンを おしながら、
	もやしたい ほうこうを しじしてみよう!
	なにか へんかするかもしれないぞ!
	"""
	keyWait
	clearMsg
	jump
		target = 120
}
script 214 mmbn3 {
	mugshotShow
		mugshot = MrFamous
	msgOpen
	"""
	フルカスタムというチップを
	もっているかな?
	"""
	keyWait
	clearMsg
	"これを レギュラーチップにして・・・"
	keyWait
	clearMsg
	"""
	すばやく つぎのカスタムがめんにはいって
	PAをねらう さくせんというのも
	おもしろいかもな!
	"""
	keyWait
	clearMsg
	"""
	レギュラーチップの つかいかたは
	さまざまだ!
	キミなりの せんりゃくを見つけだそう!
	"""
	keyWait
	clearMsg
	jump
		target = 120
}
script 215 mmbn3 {
	mugshotShow
		mugshot = MrFamous
	msgOpen
	"""
	きょうりょくな パワーをもった
	ヤミの世界のじゅうにんをよびだすチップも
	そんざいするようだが、
	"""
	keyWait
	clearMsg
	"""
	ヤミの世界へつながる いりぐちが
	ひらいているときでないと
	よびだせないらしい・・・
	"""
	keyWait
	clearMsg
	"""
	なんでも、くらヤミのアナを
	はっせいさせるチップがあるとか!
	めいじんも ちょっとほしいぞ!
	"""
	keyWait
	clearMsg
	jump
		target = 120
}
script 218 mmbn3 {
	checkChapter
		lower = 26
		upper = 27
		jumpIfInRange = 219
		jumpIfOutOfRange = continue
	msgOpen
	"""
	あまからい ソースのにおいが
	しょくよくを そそる・・・
	"""
	keyWait
	clearMsg
	"おこのみやきを たべたあとは、"
	keyWait
	clearMsg
	"""
	は に アオノリが つくという
	ワナが かくされているので、
	ようちゅういだ
	"""
	keyWait
	end
}
script 219 mmbn3 {
	msgOpen
	"""
	やきっぱなしの おこのみやきが
	てっぱんのうえに のっている
	"""
	keyWait
	clearMsg
	"""
	コゲてしまって とてもではないが、
	たべられない・・・
	"""
	keyWait
	end
}
script 220 mmbn3 {
	checkChapter
		lower = 26
		upper = 27
		jumpIfInRange = 234
		jumpIfOutOfRange = continue
	msgOpen
	"""
	あまぁ~い ニオいが
	しょくよくを そそる
	ベビーカステラが うられている
	"""
	keyWait
	clearMsg
	"""
	ひとくちサイズの カステラが
	チャクチャクと ふくろに
	つめられていく
	"""
	keyWait
	end
}
script 221 mmbn3 {
	msgOpen
	"""
	どうぶつの マスコットにんぎょう
	があたる クジびきだ
	"""
	keyWait
	clearMsg
	"""
	ほんとうに アタリがあるのか どうかは
	わからない
	"""
	keyWait
	clearMsg
	"""
	しかし、ユメをうって もらっている
	と おもえば、それはそれで
	イイのかもしれない
	"""
	keyWait
	end
}
script 222 mmbn3 {
	checkFlag
		flag = 4702
		jumpIfTrue = 218
		jumpIfFalse = continue
	checkChapter
		lower = 26
		upper = 27
		jumpIfInRange = 235
		jumpIfOutOfRange = continue
	msgOpen
	"""
	ジャンボという うりもんく
	に たがわず、ほんとうに
	おおきい!
	"""
	keyWait
	clearMsg
	"""
	ほどよい カリョクで やかれ、
	そとは パリパリ
	中は トロトロ だ
	"""
	keyWait
	end
}
script 223 mmbn3 {
	msgOpen
	"""
	バネでタマをはじいてアナにいれる
	ゲンシてきなゲームだ
	"""
	keyWait
	clearMsg
	"""
	やすっぽいゲームだが、
	みょうに こういったばしょと
	マッチしている
	"""
	keyWait
	end
}
script 224 mmbn3 {
	msgOpen
	"""
	にゅうえんチケットが
	かえる きかいだ
	"""
	keyWait
	clearMsg
	"""
	中学生 いじょうは
	オトナりょうきんを とられる
	"""
	keyWait
	end
}
script 225 mmbn3 {
	checkChapter
		lower = 26
		upper = 27
		jumpIfInRange = 233
		jumpIfOutOfRange = continue
	checkChapter
		lower = 26
		upper = 27
		jumpIfInRange = 233
		jumpIfOutOfRange = continue
	msgOpen
	"""
	えがおの おネェさんたちが
	ガラスのむこうがわに すわっている
	"""
	keyWait
	clearMsg
	"""
	いくら 世の中が きかいによって
	じどうか されても、
	"""
	keyWait
	clearMsg
	"""
	このえがお だけは
	ロボットには マネできないだろう
	"""
	keyWait
	end
}
script 226 mmbn3 {
	msgOpen
	"""
	ここに はいれるのは
	じゅうぎょういん だけだ
	"""
	keyWait
	end
}
script 227 mmbn3 {
	checkChapter
		lower = 26
		upper = 27
		jumpIfInRange = 236
		jumpIfOutOfRange = continue
	msgOpen
	"""
	いちどに おおくの人が
	にゅうえんできる かいさつぐちだ
	"""
	keyWait
	clearMsg
	"""
	人がいっぱい ならんでいるとき、
	ココでひっかかると とてもはずかしい
	"""
	keyWait
	end
}
script 228 mmbn3 {
	msgOpen
	checkChapter
		lower = 26
		upper = 27
		jumpIfInRange = 237
		jumpIfOutOfRange = continue
	"""
	火を たやしては いけないので
	よびの ガスボンベは かかせない
	"""
	keyWait
	end
}
script 229 mmbn3 {
	msgOpen
	checkChapter
		lower = 26
		upper = 27
		jumpIfInRange = 238
		jumpIfOutOfRange = continue
	"""
	「コウデンアツ たちいりキンシ」
	と かかれたプレートが
	フェンスに とりつけられている
	"""
	keyWait
	end
}
script 230 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	熱斗くん、どこ行くの?
	かえっちゃダメだよ
	"""
	keyWait
	end
}
script 231 mmbn3 {
	mugshotShow
		mugshot = ZooMan
	msgOpen
	"""
	今日は おやすみだから
	はいっちゃいけないよ
	"""
	keyWait
	end
}
script 232 mmbn3s {
	end
}
script 233 mmbn3 {
	msgOpen
	"""
	中には ダレもいない
	ガランとしている
	"""
	keyWait
	end
}
script 234 mmbn3 {
	msgOpen
	"""
	ひを けしわすれたのだろう
	せっかくのカステラが コゲコゲだ
	"""
	keyWait
	clearMsg
	"""
	よりいっそう あまくなったニオいが
	プーンと ただよう・・・
	"""
	keyWait
	end
}
script 235 mmbn3 {
	msgOpen
	"""
	てっぱんのうえには
	ナマやけの タコやきがある
	"""
	keyWait
	end
}
script 236 mmbn3 {
	msgOpen
	"""
	かいさつのむこうに ひじょうじのための
	がんじょうな ゲートが見える
	"""
	keyWait
	end
}
script 237 mmbn3 {
	msgOpen
	"""
	もとセンが あいたままだったので
	ちゃんと しめておいた
	"""
	keyWait
	end
}
script 238 mmbn3 {
	msgOpen
	"""
	テットウは ひじょうにたかい
	おちたら ひとたまりもないだろう
	"""
	keyWait
	end
}
script 239 mmbn3 {
	jumpRandom
		unused = false
		untrap = false
		targets = [
			ratio = 32
			jump = continue,
			ratio = 32
			jump = 240,
			ratio = 32
			jump = 241,
			ratio = 32
			jump = 242
		]
	mugshotShow
		mugshot = 64
	msgOpen
	"しってます?\n"
	printEnemyName
		buffer = 0
		enemy = 1
	"の "
	printChip
		buffer = 0
		chip = 44
	"""
	は
	アナでとまるんッスよ!
	"""
	keyWait
	clearMsg
	"いや マジですって!"
	keyWait
	end
}
script 240 mmbn3 {
	mugshotShow
		mugshot = 64
	msgOpen
	"""
	ヒビのはいった ユカの上をあるくと
	なんとユカが コワれるらしいっスよ!
	"""
	keyWait
	clearMsg
	"ヒビはキライッス、にがてッス~・・・"
	keyWait
	end
}
script 241 mmbn3 {
	mugshotShow
		mugshot = 64
	msgOpen
	"""
	ロックバスターは せっきんして
	うったほうが れんしゃできるんです!
	"""
	keyWait
	clearMsg
	"""
	でも、てきに ちかづくのは
	ちょっとこわいッスね~・・・
	"""
	keyWait
	end
}
script 242 mmbn3 {
	mugshotShow
		mugshot = 64
	msgOpen
	"""
	しびれさせられたときは ボタンを
	ガチャガチャやると
	はやく とけるような気がします
	"""
	keyWait
	clearMsg
	"・・・よね?"
	keyWait
	clearMsg
	"あんまり じしんないッス・・・"
	keyWait
	end
}
script 243 mmbn3 {
	jumpRandom
		unused = false
		untrap = false
		targets = [
			ratio = 32
			jump = continue,
			ratio = 32
			jump = 244,
			ratio = 32
			jump = 245,
			ratio = 32
			jump = 246
		]
	mugshotShow
		mugshot = 64
	msgOpen
	"""
	こないだマグマパネルの上にのったら
	ダメージうけたんスよ!
	マジ、ビックリしたっす、も~・・・
	"""
	keyWait
	end
}
script 244 mmbn3 {
	mugshotShow
		mugshot = 64
	msgOpen
	"""
	あ、いい こうりゃくほうを
	おもいついたっ!
	"""
	keyWait
	clearMsg
	"""
	リカバリーを レギュラーチップにしたら
	すぐ かいふくできるし
	やられにくくなるッスよ!
	"""
	keyWait
	end
}
script 245 mmbn3 {
	mugshotShow
		mugshot = 64
	msgOpen
	"""
	こないだ めいじんに
	おしえてもらったんスけど、
	てきに こうげきを あてたときに、
	"""
	keyWait
	clearMsg
	"""
	アオくてまるい ひばな が でたら
	ダメージを あたえてないんッスねぇ
	"""
	keyWait
	clearMsg
	"""
	今までずっとひっしに
	れんしゃしてたッスよ・・・
	はずかしいッス
	"""
	keyWait
	end
}
script 246 mmbn3 {
	mugshotShow
		mugshot = 64
	msgOpen
	"""
	こないだナビカスタマイザーっていうのが
	はつばいされたでしょ?
	"""
	keyWait
	clearMsg
	"""
	ボクあれで ナビを
	カスタマイズしたんだけど、
	なんか ちょうしワルいんッスよ
	"""
	keyWait
	clearMsg
	"""
	HPが かってに へっていったり・・・
	ふりょうひんッスかねぇ?
	"""
	keyWait
	end
}
script 247 mmbn3 {
	jumpRandom
		unused = false
		untrap = false
		targets = [
			ratio = 32
			jump = continue,
			ratio = 32
			jump = 248,
			ratio = 32
			jump = 249,
			ratio = 32
			jump = 250
		]
	mugshotShow
		mugshot = 64
	msgOpen
	"""
	あのまっすぐ つっこんでくる
	トリみたいなウイルスしってます?
	"""
	keyWait
	clearMsg
	"""
	アイツ、アナのあいたパネルの
	上でもとまらずに とんでくるでしょ?
	ズルイっすよね~
	"""
	keyWait
	end
}
script 248 mmbn3 {
	mugshotShow
		mugshot = 64
	msgOpen
	"大はっけんッスよ!"
	keyWait
	clearMsg
	"""
	チップを 3まいえらんだら、
	べつのチップに大ヘンシンしちゃって!
	ボクもう なにがなんだか・・・
	"""
	keyWait
	clearMsg
	"えらくコーフンしたッス!"
	keyWait
	clearMsg
	"""
	え? えらんだチップの
	くみあわせッスか?
	"""
	keyWait
	clearMsg
	"""
	えっと・・・キャノン・・・?
	・・・ショットガンだっけ、あれ・・・?
	"""
	keyWait
	clearMsg
	"""
	ゴメンなさい、わすれちゃって・・・
	でもスゴイでしょ!?
	スゴクないッスか!?
	"""
	keyWait
	end
}
script 249 mmbn3 {
	mugshotShow
		mugshot = 64
	msgOpen
	"""
	こないだ ナビカスのかいぞうコードが
	どうとかって はなしてる
	小学生が いたんスけど、
	"""
	keyWait
	clearMsg
	"""
	なんのことなんだか
	気になって 気になってもう・・・
	"""
	keyWait
	clearMsg
	"""
	くそ~、ちょっと はずかしいけど
	おしえてって たのんだら
	よかったッスかねぇ?
	"""
	keyWait
	end
}
script 250 mmbn3 {
	mugshotShow
		mugshot = 64
	msgOpen
	"""
	砂パネルの上はあるきにくかったッスよ
	みんなも あんまり のらないほうが
	いいっすよ、ホント
	"""
	keyWait
	end
}
script 251 mmbn3 {
	jumpRandom
		unused = false
		untrap = false
		targets = [
			ratio = 32
			jump = continue,
			ratio = 32
			jump = 252,
			ratio = 32
			jump = 253,
			ratio = 32
			jump = 254
		]
	mugshotShow
		mugshot = 64
	msgOpen
	"""
	クロくて カゲみたいなウイルスには
	こうげきが きかないらしいッスよ!
	"""
	keyWait
	clearMsg
	"""
	めいじんが「なんかの こうげきがきくぞ」
	って、いってたの きいたんスけど、
	なんだったかな~・・・
	"""
	keyWait
	clearMsg
	"あ~、メモとっときゃよかったッスね!"
	keyWait
	end
}
script 252 mmbn3 {
	mugshotShow
		mugshot = 64
	msgOpen
	"""
	ボク、しらなかったんですけど、
	ウイルスもサポートチップとか
	つかってくるらしいじゃないスか!
	"""
	keyWait
	clearMsg
	"""
	エリアスチールとか
	ボクより いいチップもってたら
	どうしよ・・・?
	"""
	keyWait
	end
}
script 253 mmbn3 {
	mugshotShow
		mugshot = 64
	msgOpen
	"""
	カスタムがめんで セレクトボタンをおすと
	バトルフィールドの 左のほうを
	見ることができるッスよ!!
	"""
	keyWait
	clearMsg
	"けっこう べんりっス!"
	keyWait
	end
}
script 254 mmbn3 {
	mugshotShow
		mugshot = 64
	msgOpen
	"スゴイこと おしえてもらったッスよ!"
	keyWait
	clearMsg
	"でも、くちどめされてるッス・・・"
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
	"""
	あ~でもな~
	・
	"""
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"いいたい!"
	keyWait
	clearMsg
	"""
	イイっすよね? うん
	ぜったいダレにも いっちゃダメっすよ
	"""
	keyWait
	clearMsg
	"""
	なんかボタンを つかって
	コマンドにゅうりょくしたら
	つよくなるチップがあるらしいっス!
	"""
	keyWait
	clearMsg
	"""
	ボクも なんかボタンを
	ガチャガチャやってたら 1かいだけなんか
	パンチが とんでいって
	"""
	keyWait
	clearMsg
	"""
	てきにボカーンってあたって・・・
	スゴかったッスよ!
	"""
	keyWait
	end
}
