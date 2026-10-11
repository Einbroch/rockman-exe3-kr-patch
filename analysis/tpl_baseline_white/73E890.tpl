@archive 73E890
@size 255

script 0 mmbn3 {
	checkChapter
		lower = 64
		upper = 69
		jumpIfInRange = 25
		jumpIfOutOfRange = continue
	checkChapter
		lower = 51
		upper = 55
		jumpIfInRange = 10
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = ZooMan
	msgOpen
	"""
	どうぶつえんは 今日も
	かいえん しているよ!
	"""
	keyWait
	clearMsg
	"""
	あすは・・・どうしようかなぁ・・・
	N1と カブっちゃうし・・・
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = PigtailsGirl
	msgOpen
	"""
	オジちゃん、それって
	そんなに おいしいの?
	"""
	keyWait
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = OldMan
	msgOpen
	"""
	あぁ、おいしいとも!
	おジョウちゃんも タベてみるかい?
	ほれ
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = PigtailsGirl
	msgOpen
	"""
	ううん、いらない
	しらない人から たべもの
	もらっちゃダメって いわれているもん
	"""
	keyWait
	end
}
script 4 mmbn3 {
	checkChapter
		lower = 64
		upper = 69
		jumpIfInRange = 26
		jumpIfOutOfRange = continue
	checkChapter
		lower = 51
		upper = 55
		jumpIfInRange = 11
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Man
	msgOpen
	"""
	N1 かいさいきねんの
	ベビーカステラだよ~!
	"""
	keyWait
	clearMsg
	"""
	え? なんで ここで うるんだって?
	こまかいことは いいっこナシだ!
	さぁ、かった! かった!
	"""
	keyWait
	end
}
script 5 mmbn3 {
	checkChapter
		lower = 64
		upper = 69
		jumpIfInRange = 27
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = Woman
	msgOpen
	"やっぱ じもとは おちつくね~"
	keyWait
	end
}
script 6 mmbn3 {
	checkChapter
		lower = 64
		upper = 69
		jumpIfInRange = 28
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = ZooWoman
	msgOpen
	"""
	ようやく、どうぶつえんでの じけんも
	さわがれなくなりました
	"""
	keyWait
	clearMsg
	"""
	「人のウワサも 75日」 とは
	よく いったものです
	"""
	keyWait
	clearMsg
	"75日も たってませんけどね"
	keyWait
	end
}
script 7 mmbn3 {
	checkChapter
		lower = 112
		upper = 122
		jumpIfInRange = 73
		jumpIfOutOfRange = continue
	checkChapter
		lower = 96
		upper = 102
		jumpIfInRange = 53
		jumpIfOutOfRange = continue
	checkChapter
		lower = 85
		upper = 87
		jumpIfInRange = 48
		jumpIfOutOfRange = continue
	checkChapter
		lower = 80
		upper = 84
		jumpIfInRange = 40
		jumpIfOutOfRange = continue
	checkChapter
		lower = 64
		upper = 71
		jumpIfInRange = 29
		jumpIfOutOfRange = continue
	checkChapter
		lower = 54
		upper = 55
		jumpIfInRange = 20
		jumpIfOutOfRange = continue
	checkChapter
		lower = 51
		upper = 53
		jumpIfInRange = 14
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = 64
	msgOpen
	"""
	さいきんは ドコに行っても
	N1のわだいで もちきりッスね~
	"""
	keyWait
	clearMsg
	"""
	ボクも しごとじゃなかったら
	しゅつじょうしてたんスけどね~
	"""
	keyWait
	clearMsg
	"""
	じつはね、ボク ネットバトル
	メチャクチャつよいんスよ
	"""
	keyWait
	clearMsg
	"""
	いや マジで・・・
	しんじてくださいよ~
	"""
	keyWait
	clearMsg
	"""
	あ~あ~そうそう!
	いいこと おもいだした
	"""
	keyWait
	clearMsg
	jump
		target = 110
}
script 8 mmbn3 {
	checkChapter
		lower = 112
		upper = 122
		jumpIfInRange = 74
		jumpIfOutOfRange = continue
	checkChapter
		lower = 96
		upper = 102
		jumpIfInRange = 54
		jumpIfOutOfRange = continue
	checkChapter
		lower = 85
		upper = 87
		jumpIfInRange = 49
		jumpIfOutOfRange = continue
	checkChapter
		lower = 80
		upper = 84
		jumpIfInRange = 41
		jumpIfOutOfRange = continue
	checkChapter
		lower = 64
		upper = 71
		jumpIfInRange = 30
		jumpIfOutOfRange = continue
	checkChapter
		lower = 54
		upper = 55
		jumpIfInRange = 21
		jumpIfOutOfRange = continue
	checkChapter
		lower = 51
		upper = 53
		jumpIfInRange = 15
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = MrFamous
	msgOpen
	"""
	もうすぐN1が はじまるね!
	ワタシも ウキウキしてきたぞ!
	"""
	keyWait
	clearMsg
	"""
	ウキウキついでに
	いいコトを おしえてあげよう!
	"""
	keyWait
	clearMsg
	jump
		target = 111
}
script 10 mmbn3 {
	mugshotShow
		mugshot = ZooMan
	msgOpen
	"""
	けっきょく、今日も かいえんしたけど
	N1に おきゃくさんを とられて
	しょうばい あがったりだよ
	"""
	keyWait
	end
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Man
	msgOpen
	"""
	N1かいさいきねんの
	ベビーカステラだよ~!
	"""
	keyWait
	clearMsg
	"""
	・・・みせを だすばしょ
	まちがえたかな・・・
	"""
	keyWait
	end
}
script 12 mmbn3 {
	mugshotShow
		mugshot = OldMan
	msgOpen
	"""
	N1が なんだってんじゃ!
	N1じゃ ハラは ふくれんぞ!
	"""
	keyWait
	end
}
script 13 mmbn3 {
	mugshotShow
		mugshot = BusinessMan
	msgOpen
	"""
	これから N1に むかうところだよ
	どんな たたかいが 見れるのか
	タノしみだな
	"""
	keyWait
	end
}
script 14 mmbn3 {
	mugshotShow
		mugshot = 64
	msgOpen
	"""
	みんな、ネコもしゃくしも
	N1 N1って・・・
	"""
	keyWait
	clearMsg
	"""
	こっちは しごとしてんだ
	コノヤロー!!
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
	"""
	なんて いってみただけです
	しょうじき、あんまし はたらいても
	いないっスから・・・
	"""
	keyWait
	clearMsg
	"それはそうと・・・"
	keyWait
	clearMsg
	jump
		target = 110
}
script 15 mmbn3 {
	mugshotShow
		mugshot = MrFamous
	msgOpen
	"""
	やぁ! ゲンキか!?
	ワタシは げんきだぞ!
	"""
	keyWait
	clearMsg
	"""
	N1が はじまるようだね!
	じつはワタシも しょうたい
	されていたんだ!
	"""
	keyWait
	clearMsg
	"""
	だけど、わかいせんしゅが せいちょうする
	いいきかいだから、こんかいは
	しゅつじょうしないコトにしたんだよ!
	"""
	keyWait
	clearMsg
	"""
	キミも N1にでるんなら、
	ゆうしょうめざして、がんばれよ!
	"""
	keyWait
	clearMsg
	"""
	それじゃあ、たいかいまえに
	しっておいてうれしい じょうほうを
	あげようか!
	"""
	keyWait
	clearMsg
	jump
		target = 111
}
script 20 mmbn3 {
	mugshotShow
		mugshot = 64
	msgOpen
	"""
	やっべ~~!
	あしたまでに まとめないといけない
	しょるいを ウチにわすれてきたよ~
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
	"""
	とりにかえるか・・・?
	いや まてよ~・・・
	"""
	keyWait
	clearMsg
	"""
	今からなら、よりイカした
	いいわけを かんがえたほうが
	げんじつてきだな・・・
	"""
	keyWait
	clearMsg
	"""
	そうだ、N1を見ていて・・・
	ダメだ~~~~
	"""
	keyWait
	clearMsg
	"""
	そうだ、こんなときは すべてをわすれて
	ヒミツじょうほうの ハナシでもするッス
	"""
	keyWait
	clearMsg
	jump
		target = 110
}
script 21 mmbn3 {
	mugshotShow
		mugshot = MrFamous
	msgOpen
	"""
	N1グランプリは かなりの
	もりあがりを 見せているみたいだな!
	"""
	keyWait
	clearMsg
	"""
	わかい ネットバトラーたちの
	がんばりを ワタシはおうえんするぞ!
	"""
	keyWait
	clearMsg
	"""
	だいじなのは けっかではなくて、
	けっかをだすまでの どりょくなんだ
	"""
	keyWait
	clearMsg
	"""
	キミがもっと がんばれるように
	ワタシから いいじょうほうを あげよう!
	"""
	keyWait
	clearMsg
	jump
		target = 111
}
script 25 mmbn3 {
	mugshotShow
		mugshot = ZooMan
	msgOpen
	"""
	もうしわけない
	げんざい、どうぶつえんは
	やすませて もらっているんだ
	"""
	keyWait
	clearMsg
	"""
	まえの どうぶつの だっそうじけんの
	こともあって、どうぶつたちが
	バテぎみでね
	"""
	keyWait
	clearMsg
	"""
	でも、キミは このどうぶつえんの
	おんじんだから、とくべつに
	いれてあげても いいよ
	"""
	keyWait
	clearMsg
	"""
	そっと 見てまわるだけに
	してくれよな
	"""
	keyWait
	end
}
script 26 mmbn3 {
	mugshotShow
		mugshot = Man
	msgOpen
	"""
	パンダ・カステラを
	大うりだしだよぉ~!
	"""
	keyWait
	end
}
script 27 mmbn3 {
	mugshotShow
		mugshot = Woman
	msgOpen
	"""
	ダンナと まちあわせ してるんだけど
	なかなか こないねぇ・・・
	"""
	keyWait
	clearMsg
	"""
	どこで あぶらを
	うってるんだか・・・
	"""
	keyWait
	end
}
script 28 mmbn3 {
	mugshotShow
		mugshot = ZooWoman
	msgOpen
	"""
	うふふ、わたしは ひさしぶりに
	やすみを もらったの
	さ、どこに 行こうかなぁ~
	"""
	keyWait
	end
}
script 29 mmbn3 {
	mugshotShow
		mugshot = 64
	msgOpen
	"""
	やあ、こんにちは
	いい てんきッスね~!
	"""
	keyWait
	clearMsg
	"""
	どうぶつえんが きゅうえんしてるんで、
	人もすくなくて、とっても かいてきッス
	"""
	keyWait
	clearMsg
	"""
	こんなに しずかだと、
	WWWのコトや、ウイルスのコトも
	わすれてしまいそうになるッス!
	"""
	keyWait
	clearMsg
	"""
	けど、そうもいってられないッスから、
	ヒミツじょうほうを おしえてあげるッス
	"""
	keyWait
	clearMsg
	jump
		target = 112
}
script 30 mmbn3 {
	mugshotShow
		mugshot = MrFamous
	msgOpen
	"""
	ワタシの きゅうかも
	のこりはんぶんに なってしまったよ
	"""
	keyWait
	clearMsg
	"""
	はやく、パンクのちょうせいを
	おわらせてしまわなければ・・・
	"""
	keyWait
	clearMsg
	"""
	いやいや、こっちのハナシだ
	気にしないでくれよ!
	"""
	keyWait
	clearMsg
	"""
	なにか ききたそうなカオを
	しているな・・・
	"""
	keyWait
	clearMsg
	"""
	それじゃ、めいじんの
	おトクじょうほうを おしえてあげよう
	"""
	keyWait
	clearMsg
	jump
		target = 113
}
script 35 mmbn3 {
	mugshotShow
		mugshot = CapBoy
	msgOpen
	"""
	ふふふ~ん、
	オイラは さすらいの
	ピンボーラ~ぁ~
	"""
	keyWait
	clearMsg
	"こんなゲーム、チョロい、チョロい!"
	keyWait
	end
}
script 36 mmbn3 {
	mugshotShow
		mugshot = ZooMan
	msgOpen
	"""
	ん? どうぶつえんの中に
	はいるのかい?
	"""
	keyWait
	clearMsg
	"""
	どうぶつたちを しげきしちゃ
	ダメだよ?
	きゅうよう中なんだからね
	"""
	keyWait
	end
}
script 37 mmbn3 {
	mugshotShow
		mugshot = Man
	msgOpen
	"""
	ガスをつねに ちょうせつして
	かりょくを あんていさせる
	"""
	keyWait
	clearMsg
	"""
	おいしい カステラをやくコツは
	これだよ!
	"""
	keyWait
	end
}
script 38 mmbn3 {
	mugshotShow
		mugshot = PigtailsGirl
	msgOpen
	"""
	ママー、どうぶつさんたち
	おやすみなの?
	"""
	keyWait
	end
}
script 39 mmbn3 {
	mugshotShow
		mugshot = Woman
	msgOpen
	"""
	せっかく ここまで きたんだから
	なんとか 入れさせておくれよ・・・
	"""
	keyWait
	end
}
script 40 mmbn3 {
	mugshotShow
		mugshot = 64
	msgOpen
	"""
	このあいだ おきた
	わんがんびょういんの じけん、
	"""
	keyWait
	clearMsg
	"""
	大木が いじょうせいちょうして
	コンピュータを ていしさせたと
	きいたんスけど、
	"""
	keyWait
	clearMsg
	"""
	ついに しょくぶつすら
	科学のチカラで あやつれるじだいが
	きたんスね・・・
	"""
	keyWait
	clearMsg
	"""
	科学のチカラを はんざいに
	りようするヤツらは ゆるせないッスね
	"""
	keyWait
	clearMsg
	"あ、そうだ・・・"
	keyWait
	clearMsg
	jump
		target = 112
}
script 41 mmbn3 {
	mugshotShow
		mugshot = MrFamous
	msgOpen
	"""
	びょういんでの じけんのハナシを
	きいたんだけど、
	"""
	keyWait
	clearMsg
	"""
	コンピュータの ていしが、
	そく、人のイノチを うばうコトになる
	びょういんを ねらうなんて、
	"""
	keyWait
	clearMsg
	"""
	ゆるすコトのできない
	きょうあくな じけんだ
	"""
	keyWait
	clearMsg
	"""
	そんな きょうあくはんざいを
	ボクメツするためには、ゆうしゅうな
	ネットバトラーが ひつようだ
	"""
	keyWait
	clearMsg
	"""
	ワタシの もっているちしきを
	キミにもつたえよう!
	"""
	keyWait
	clearMsg
	jump
		target = 113
}
script 43 mmbn3 {
	mugshotShow
		mugshot = MetrolineMan
	msgOpen
	"""
	このよかよか村においては
	ケガ人は でていません
	"""
	keyWait
	clearMsg
	"""
	しかし 科学省のほうが
	気になりますね
	"""
	keyWait
	end
}
script 44 mmbn3 {
	checkFlag
		flag = 2076
		jumpIfTrue = 43
		jumpIfFalse = continue
	mugshotShow
		mugshot = MetrolineMan
	msgOpen
	"""
	みなさん! キケンですので、
	りょかんまえにある 小川に
	ヒナンしてください!!
	"""
	keyWait
	end
}
script 45 mmbn3 {
	checkChapter
		lower = 102
		upper = 102
		jumpIfInRange = 55
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	オフィシャルのいじにかけて、
	なんとしてでも WWWの
	しっぽを つかまないとな・・・
	"""
	keyWait
	end
}
script 46 mmbn3 {
	mugshotShow
		mugshot = OldWoman
	msgOpen
	"""
	オフィシャルも ごくろうな
	ことだねぇ・・・
	"""
	keyWait
	clearMsg
	"""
	でも、ほとんどのものが
	よかよか村から でていった
	今となっては
	"""
	keyWait
	clearMsg
	"""
	あやしいもんを さがすだけ
	ムダっちゅうもんじゃわい・・・
	"""
	keyWait
	clearMsg
	"""
	そんなもんが おったら、
	ワシらが いっしゅんで
	わかるからの
	"""
	keyWait
	end
}
script 47 mmbn3 {
	mugshotShow
		mugshot = ZooMan
	msgOpen
	"""
	しまったぁ~!
	どうぶつを やすませて
	げんきにしたのは いいけど
	"""
	keyWait
	clearMsg
	"""
	こんどは おきゃくさんが
	いなくなってしまったよ!
	"""
	keyWait
	end
}
script 48 mmbn3 {
	mugshotShow
		mugshot = 64
	msgOpen
	"""
	なんか、タイヘンなさわぎになってる
	みたいッスけど、
	ボクも ヒナンしなくていいのかな・・・
	"""
	keyWait
	clearMsg
	"""
	・・・ま、いっか!
	そうだ、それよりも きいてくださいよ
	"""
	keyWait
	clearMsg
	jump
		target = 112
}
script 49 mmbn3 {
	mugshotShow
		mugshot = MrFamous
	msgOpen
	"""
	科学省が タイヘンなコトに
	なってしまったようだな・・・
	しかし、あせってはいけない!
	"""
	keyWait
	clearMsg
	"""
	ここは ひとつ、
	ワタシのハナシでも きいて
	おちつきを とりもどすんだ
	"""
	keyWait
	clearMsg
	jump
		target = 113
}
script 53 mmbn3 {
	mugshotShow
		mugshot = 64
	msgOpen
	"""
	さいきん、ウラインターネットが
	さわがしいってウワサを
	よくみみにするんスけど、
	"""
	keyWait
	clearMsg
	"""
	ウラってコワいトコなんでしょ?
	ボク、そうきいてたから
	いちども 行ったコトないんスよ
	"""
	keyWait
	clearMsg
	"""
	ウラのウイルスの けんきゅうが
	すすまないのは そのせいも
	あるんスけどね・・・ココだけのハナシ
	"""
	keyWait
	clearMsg
	"ところでなんスけど、"
	keyWait
	clearMsg
	jump
		target = 114
}
script 54 mmbn3 {
	mugshotShow
		mugshot = MrFamous
	msgOpen
	"""
	ウラインターネットのじゅうにんが
	さわぎだしているみたいだぞ!
	"""
	keyWait
	clearMsg
	"""
	オモテインターネットに えいきょうが
	でるまえに なんとかしたいんだが、
	"""
	keyWait
	clearMsg
	"""
	ウラインターネットの ちょうさは、
	オフィシャルのかんかつ・・・
	ワタシもヘタに てがだせないんだ
	"""
	keyWait
	clearMsg
	"今は ようすを 見ているところなんだ"
	keyWait
	clearMsg
	"""
	ちょっともどかしいキブンだぞ!
	そうだ! 気ばらしにいいコトを
	おしえてあげよう!
	"""
	keyWait
	clearMsg
	jump
		target = 115
}
script 55 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"なに! 科学省エリアがWWWに!?"
	keyWait
	clearMsg
	"""
	って、しまった・・・!
	おおごえを だしてしまった・・・!
	"""
	keyWait
	clearMsg
	"だれかに きかれてないか・・・!?\n"
	mugshotAnimate
		animation = 0
	"キョロキョロ"
	mugshotAnimate
		animation = 1
	keyWait
	end
}
script 70 mmbn3 {
	checkChapter
		lower = 116
		upper = 121
		jumpIfInRange = 100
		jumpIfOutOfRange = continue
	checkChapter
		lower = 114
		upper = 115
		jumpIfInRange = 90
		jumpIfOutOfRange = continue
	checkChapter
		lower = 113
		upper = 113
		jumpIfInRange = 80
		jumpIfOutOfRange = continue
	checkFlag
		flag = 2566
		jumpIfTrue = 55
		jumpIfFalse = continue
	mugshotShow
		mugshot = OldMan2
	mugshotPalette
		palette = 1
	msgOpen
	"みんかん人は そとにでてはならーん!"
	keyWait
	clearMsg
	"""
	ここは われら、ニホンりくぐん
	だい7せんしゃぶたいの しじに
	したがってもらうぞい!
	"""
	keyWait
	clearMsg
	"なに? 「"
	printItem
		buffer = 0
		item = 35
	"""
	」を もっとる?
	それを さきにいわんか!
	"""
	keyWait
	end
}
script 71 mmbn3 {
	checkChapter
		lower = 116
		upper = 121
		jumpIfInRange = 101
		jumpIfOutOfRange = continue
	checkChapter
		lower = 114
		upper = 115
		jumpIfInRange = 91
		jumpIfOutOfRange = continue
	checkChapter
		lower = 113
		upper = 113
		jumpIfInRange = 81
		jumpIfOutOfRange = continue
	checkFlag
		flag = 2566
		jumpIfTrue = 56
		jumpIfFalse = continue
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	のこっていた みんかん人の
	ひなんは しゅうりょうしました!
	"""
	keyWait
	clearMsg
	"""
	みな、りょかんに いちじてきに
	ヒナンしてもらっています!
	"""
	keyWait
	end
}
script 72 mmbn3 {
	checkChapter
		lower = 113
		upper = 113
		jumpIfInRange = 83
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"""
	な、なんだよ~あのせんしゃは!?
	おっかねーよぉ~
	"""
	keyWait
	end
}
script 73 mmbn3 {
	mugshotShow
		mugshot = 64
	msgOpen
	"""
	せ、せ、世界はどうなっちゃうんスか・・・
	それを かんがえると ふあんで
	たまらないッス・・・
	"""
	keyWait
	clearMsg
	"""
	気を まぎらわせるために
	なんかしゃべりましょうよ
	"""
	keyWait
	clearMsg
	jump
		target = 116
}
script 74 mmbn3 {
	mugshotShow
		mugshot = MrFamous
	msgOpen
	"""
	WWWがついに ホンキに
	なったみたいだな・・・
	"""
	keyWait
	clearMsg
	"""
	オフィシャルの れんちゅうも
	かなりの げんかいたいせい を
	とっている・・・
	"""
	keyWait
	clearMsg
	"""
	しょうらいのために、よりおおくの
	ゆうしゅうなネットバトラーを
	そだてるという しめいがあるいじょう、
	"""
	keyWait
	clearMsg
	"""
	おいそれと、せんじょうに
	でて行くワケには いかないのだ!
	"""
	keyWait
	clearMsg
	"""
	ワタシの りそうである
	はんざいのない ネットワークしゃかいを
	きずくためにも、
	"""
	keyWait
	clearMsg
	"""
	キミたちに ワタシのちしきを
	つたえておこう!
	"""
	keyWait
	clearMsg
	jump
		target = 117
}
script 80 mmbn3 {
	mugshotShow
		mugshot = OldMan
	msgOpen
	"""
	ふう・・・!
	いきなり せんしゃが
	ぼうそうするなんての・・・
	"""
	keyWait
	clearMsg
	"びっくりしたわい・・・"
	keyWait
	clearMsg
	"""
	ケガ人が でなかったのが、
	ふこう中のさいわい だったの・・・
	"""
	keyWait
	end
}
script 81 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	せんしゃの中に ひそんでいた
	あの ウイルスは なんだったんだ?
	はじめて見るタイプだったが・・・
	"""
	keyWait
	end
}
script 82 mmbn3 {
	checkChapter
		lower = 116
		upper = 121
		jumpIfInRange = 102
		jumpIfOutOfRange = continue
	checkChapter
		lower = 114
		upper = 115
		jumpIfInRange = 92
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	もう だいじょうぶです!
	ここは わたしがうけもちますので、
	あなたは べつのばしょに!
	"""
	keyWait
	end
}
script 83 mmbn3 {
	mugshotShow
		mugshot = OrangeShirtBoy
	msgOpen
	"あわわ・・・"
	keyWait
	clearMsg
	"""
	さっき、とつぜん ロボットが
	あばれだして・・・
	きかんじゅうを うちまくってたよ・・・
	"""
	keyWait
	clearMsg
	"""
	あまりに ビックリしたから、
	コシが ぬけてうごけないんだ
	"""
	keyWait
	end
}
script 90 mmbn3 {
	mugshotShow
		mugshot = OldMan
	msgOpen
	"""
	さっき はいったじょうほうによると、
	どうやら、世界かっこくでせんそうが
	はじまってしまったらしいの
	"""
	keyWait
	clearMsg
	"""
	まだ、ニホンには ひがいは
	でておらんが、
	それも じかんのもんだいじゃろう・・・
	"""
	keyWait
	end
}
script 91 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	なんとしても、世界のハメツだけは
	のがれないと・・・
	"""
	keyWait
	end
}
script 92 mmbn3 {
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	世界かっこくの ぐんじコンピュータを
	オフィシャルネットバトラーが
	ふっきゅうしに行ったみたいだけど、
	"""
	keyWait
	clearMsg
	"""
	ウイルスのもとを おさえないと、
	こんぽんてきな かいけつには
	ならないわね・・・
	"""
	keyWait
	end
}
script 100 mmbn3 {
	mugshotShow
		mugshot = OldMan
	msgOpen
	"""
	どんな科学へいきを もってしても、
	コンピュータで せいぎょしているかぎり
	"""
	keyWait
	clearMsg
	"""
	ウイルスの ひがいを
	まぬがれないのは
	あたりまえじゃ・・・
	"""
	keyWait
	end
}
script 101 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	こっちから うってでようにも、
	WWWのアジトが わからない・・・
	"""
	keyWait
	clearMsg
	"""
	このまま 世界のハメツを
	まつしかないのか・・・クソッ!
	"""
	keyWait
	end
}
script 102 mmbn3 {
	mugshotShow
		mugshot = SciLabWoman
	msgOpen
	"""
	世界じょうせいは ますます
	あっか しているわ・・・
	マズいわね・・・
	"""
	keyWait
	end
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
script 112 mmbn3 {
	jumpRandom
		unused = false
		untrap = false
		targets = [
			ratio = 32
			jump = 239,
			ratio = 32
			jump = 243,
			ratio = 32
			jump = 239,
			ratio = 32
			jump = 243
		]
}
script 113 mmbn3 {
	jumpRandom
		unused = false
		untrap = false
		targets = [
			ratio = 32
			jump = 200,
			ratio = 32
			jump = 204,
			ratio = 32
			jump = 200,
			ratio = 32
			jump = 204
		]
}
script 114 mmbn3 {
	jumpRandom
		unused = false
		untrap = false
		targets = [
			ratio = 32
			jump = 239,
			ratio = 32
			jump = 243,
			ratio = 32
			jump = 247,
			ratio = 32
			jump = 114
		]
}
script 115 mmbn3 {
	jumpRandom
		unused = false
		untrap = false
		targets = [
			ratio = 32
			jump = 200,
			ratio = 32
			jump = 204,
			ratio = 32
			jump = 208,
			ratio = 32
			jump = 115
		]
}
script 116 mmbn3 {
	jumpRandom
		unused = false
		untrap = false
		targets = [
			ratio = 32
			jump = 239,
			ratio = 32
			jump = 243,
			ratio = 32
			jump = 247,
			ratio = 32
			jump = 251
		]
}
script 117 mmbn3 {
	jumpRandom
		unused = false
		untrap = false
		targets = [
			ratio = 32
			jump = 200,
			ratio = 32
			jump = 204,
			ratio = 32
			jump = 208,
			ratio = 32
			jump = 212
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
