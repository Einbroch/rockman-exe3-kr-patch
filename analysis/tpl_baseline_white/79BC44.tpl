@archive 79BC44
@size 122

script 0 mmbn3 {
	mugshotHide
	msgOpen
	"""
	WWWとの そうぜつな たたかいから
	10すうじかんご・・・
	"""
	keyWait
	clearMsg
	"""
	世界中を しんかんさせた
	「プロト」の ひがいは きゅうそくに
	ちんせいかし、
	"""
	keyWait
	clearMsg
	"しゅうまつせんそうの ききは さった"
	keyWait
	clearMsg
	"そして"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	おおっ!
	ビーチストリート!!
	やっと かえってきたぜ!
	"""
	keyWait
	flagSet
		flag = 2625
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"フゥ"
	keyWait
	flagSet
		flag = 2626
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	ふー、ほんまにつかれたで・・・
	よく このボロいふねで
	かえってこれたもんやわ
	"""
	keyWait
	flagSet
		flag = 2627
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"かえってきたぜ・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"ロックマン"
	keyWait
	end
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"おーーい、みんなーーー!!"
	keyWait
	end
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"やいと に メイル!"
	keyWait
	end
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	アンタたちなら かならず
	やってくれるとおもってたわ!!
	"""
	keyWait
	clearMsg
	"""
	世界かっこくで おこってた
	コンピュータの ぼうそうは
	かんぜんに おさまったって、
	"""
	keyWait
	clearMsg
	"科学省の はっぴょうがあったわ"
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	そうそう、アンタたちを しんぱいして
	いろんな人たちが テレビきょくのまえに
	あつまってくれてるわよ
	"""
	keyWait
	clearMsg
	"""
	はやく げんきなすがたを
	見せてあげなさいよね
	"""
	keyWait
	clearMsg
	"デカオ、チサオくんも きてるわよ"
	keyWait
	flagSet
		flag = 2625
	end
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"マジか やいと!?\n"
	flagSet
		flag = 2625
	"みんな、はやく行こうぜ!!"
	keyWait
	end
}
script 11 mmbn3 {
	playerAnimate
		animation = 3
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	ワイは コサックのおっさんを
	びょういんに はこんでくるさかい
	あとで ごうりゅうするわ
	"""
	keyWait
	clearMsg
	"""
	はよ 行きいや
	またせたら わるいで
	"""
	keyWait
	clearMsg
	jump
		target = 12
}
script 12 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	すまねえ トラキチ! たのんだぜ!
	さぁ 行くぜ~!!
	"""
	keyWait
	clearMsg
	"""
	うぉーーーっ!!
	チサオーーー!!
	"""
	keyWait
	flagSet
		flag = 2625
	end
}
script 13 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	ほら、おまえらも 行かんと
	みんな まっとるで!
	"""
	keyWait
	flagSet
		flag = 2627
	end
}
script 14 mmbn3 {
	playerAnimate
		animation = 7
	flagClear
		flag = 2626
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	荒駒くんの いうとおりよ
	さ、はやく行きましょ!
	"""
	keyWait
	end
}
script 15 mmbn3 {
	mugshotShow
		mugshot = Chisao
	msgOpen
	"にーーーちゃーーーん!!"
	keyWait
	clearMsg
	jump
		target = 16
}
script 16 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	うぉーーーー!
	チサオーーーーーーー!
	"""
	keyWait
	end
}
script 17 mmbn3 {
	mugshotShow
		mugshot = Chisao
	msgOpen
	"""
	WWWのアジトに のりこむなんて
	やっぱり にいちゃんは
	オトコの中の オトコだちゅー!
	"""
	keyWait
	clearMsg
	"にいちゃん だいすきだちゅーー!!"
	keyWait
	clearMsg
	jump
		target = 18
}
script 18 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	オレもだぜ! チサオーーー!
	おまえは 世界イチの おとうとだぜ!
	"""
	keyWait
	clearMsg
	jump
		target = 19
}
script 19 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"あいかわらず、なかの いいきょうだいね"
	keyWait
	clearMsg
	"""
	・・・・・・
	けど、やっぱり いい「え」じゃないの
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
	"グズ"
	keyWait
	flagSet
		flag = 2626
	end
}
script 20 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"・・・・・・・・・"
	keyWait
	clearMsg
	jump
		target = 21
}
script 21 mmbn3 {
	mugshotShow
		mugshot = ChaudsDad
	msgOpen
	"炎山"
	keyWait
	clearMsg
	jump
		target = 22
}
script 22 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"はい"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"とうさん・・・"
	keyWait
	clearMsg
	jump
		target = 23
}
script 23 mmbn3 {
	mugshotShow
		mugshot = ChaudsDad
	msgOpen
	"よくやったな"
	keyWait
	clearMsg
	jump
		target = 24
}
script 24 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"・・・と、とうさん・・・"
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
	
	せっかくですが、そのコトバは
	今は うけとることは できません
	"""
	keyWait
	clearMsg
	"""
	オレは 光熱斗を アシストしたまでです
	こんかいの こうろうしゃ は、
	光熱斗と ロックマンです
	"""
	keyWait
	clearMsg
	jump
		target = 25
}
script 25 mmbn3 {
	mugshotShow
		mugshot = ChaudsDad
	msgOpen
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	keyWait
	clearMsg
	"""
	フ、おまえに そこまでいわせるとは、
	光熱斗とは なかなか たいした
	しょうねん のようだな
	"""
	keyWait
	clearMsg
	"""
	いいだろう、
	さっきのコトバ、こんかいは
	しまっておこう・・・
	"""
	keyWait
	clearMsg
	"""
	ワタシは もう行くぞ
	つぎのスケジュールが せまっている
	"""
	keyWait
	clearMsg
	jump
		target = 26
}
script 26 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"ハイ・・・"
	keyWait
	clearMsg
	jump
		target = 27
}
script 27 mmbn3 {
	flagSet
		flag = 2626
	mugshotShow
		mugshot = ChaudsDad
	msgOpen
	"・・・"
	wait
		frames = 60
	"""
	それと、
	こんやの ゆうしょくは
	7じからだ おくれるな・・・
	"""
	keyWait
	clearMsg
	jump
		target = 28
}
script 28 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"""
	ご、ごいっしょしても
	よろしいのですか?
	"""
	keyWait
	clearMsg
	jump
		target = 29
}
script 29 mmbn3 {
	mugshotShow
		mugshot = ChaudsDad
	msgOpen
	"なんども いわせるな"
	keyWait
	clearMsg
	jump
		target = 30
}
script 30 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"ハイ、とうさん・・・"
	keyWait
	flagClear
		flag = 2626
	end
}
script 31 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"炎山、いろいろ せわになったな"
	keyWait
	clearMsg
	"ありがとよ!"
	keyWait
	clearMsg
	jump
		target = 32
}
script 32 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"オレは なにもしていない"
	keyWait
	clearMsg
	"""
	ケリをつけたのは キサマとロックマンだ
	オレよりも ロックマンに
	かんしゃ するんだな・・・
	"""
	keyWait
	clearMsg
	jump
		target = 33
}
script 33 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	だけど、オレたちの チカラだけじゃ
	ぜったい ワイリーに かてなかった
	"""
	keyWait
	clearMsg
	"きっと、ロックマンも かんしゃしてるって"
	keyWait
	clearMsg
	jump
		target = 34
}
script 34 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"""
	・・・フ、
	なら しかたないな・・・
	今日のところは かんしゃ されておこう
	"""
	keyWait
	clearMsg
	"""
	ところで・・・光、
	これから
	"""
	wait
		frames = 60
	" どうするつもりだ?"
	keyWait
	clearMsg
	jump
		target = 35
}
script 35 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"え、これからって・・・?"
	keyWait
	clearMsg
	jump
		target = 36
}
script 36 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"・・・ナビの ことだ"
	keyWait
	clearMsg
	"あたらしい ナビは もたないのか?"
	keyWait
	clearMsg
	jump
		target = 37
}
script 37 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	・・・・・・
	しばらくは ナビを もたずに
	1人で なんでもやろうと おもうんだ
	"""
	keyWait
	clearMsg
	"""
	ちょっと フベンだろうけど、
	オレが もうちょっと
	しっかりするまでは・
	"""
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"な!"
	keyWait
	clearMsg
	"オレ、"
	waitSkip
		frames = 30
	"""
	さいごまで ロックマンに
	たすけられっぱなし だったからさ
	"""
	keyWait
	clearMsg
	jump
		target = 38
}
script 38 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	waitSkip
		frames = 60
	"ヤボなことを きいてしまったな"
	keyWait
	clearMsg
	jump
		target = 39
}
script 39 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"気にすんなって"
	keyWait
	clearMsg
	"""
	それよか、N1グランプリの
	けっちゃく が つけられなくて
	わるかったな・・・
	"""
	keyWait
	clearMsg
	jump
		target = 40
}
script 40 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"""
	フン、けっちゃくは かならずつける
	・・・そのうちな
	"""
	keyWait
	clearMsg
	"""
	その日まで せいぜいウデを
	みがくんだな
	"""
	keyWait
	clearMsg
	jump
		target = 41
}
script 41 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"炎山・・・"
	keyWait
	clearMsg
	"ああ! まっててくれよ!"
	keyWait
	clearMsg
	jump
		target = 42
}
script 42 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"""
	フッ
	いちおう、きたいは しておくぜ
	"""
	keyWait
	clearMsg
	"""
	光、そろそろ 行かなくていいのか?
	あちらで じょせいじん が
	おまちかねの ようだぜ
	"""
	keyWait
	end
}
script 43 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"レディーを またせるのは よくないぜ"
	keyWait
	end
}
script 44 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"ん? そうなのか?"
	keyWait
	clearMsg
	jump
		target = 45
}
script 45 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"""
	にぶいヤツだ・・・
	いいから はやく行ってこい
	"""
	keyWait
	clearMsg
	jump
		target = 46
}
script 46 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	よくわかんねーけど・・・
	それじゃな!
	"""
	keyWait
	end
}
script 47 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"ね、"
	waitSkip
		frames = 30
	"熱斗・・・"
	keyWait
	clearMsg
	jump
		target = 48
}
script 48 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ど、どしたんだよ?
	そんな なきそうなカオして
	"""
	keyWait
	flagSet
		flag = 2629
	end
}
script 49 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	ホント、アンタって
	つくづく オンナごころ が
	わかってないわねぇ!
	"""
	keyWait
	clearMsg
	jump
		target = 50
}
script 50 mmbn3 {
	playerAnimate
		animation = 0
	mugshotShow
		mugshot = Lan
	msgOpen
	"そ、そんなコト いったてさ・・・"
	keyWait
	clearMsg
	jump
		target = 51
}
script 51 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	アンタが WWWのアジトに
	行っているあいだ、
	"""
	keyWait
	clearMsg
	"""
	メイルちゃん
	ずっと アンタのコト
	しんぱい してたんだからね
	"""
	keyWait
	clearMsg
	"""
	なにか 気のきいたコトバでも
	かけてあげなさいよね
	"""
	keyWait
	clearMsg
	jump
		target = 52
}
script 52 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"ん・・・あぁ・・・"
	wait
		frames = 60
	keyWait
	clearMsg
	jump
		target = 53
}
script 53 mmbn3 {
	playerAnimate
		animation = 7
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	メイル、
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
	"ただいま!"
	keyWait
	clearMsg
	jump
		target = 54
}
script 54 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	waitSkip
		frames = 120
	"""
	おかえりなさい
	・・・・・・・・・グスッ
	"""
	keyWait
	clearMsg
	jump
		target = 55
}
script 55 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	わわっ!
	どうしたんだよ メイル!?
	"""
	keyWait
	clearMsg
	"""
	なくな なくな!
	はなせば わかるって!
	"""
	keyWait
	clearMsg
	jump
		target = 56
}
script 56 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	・・・グスッ
	「ただいま」ってきいたら
	なんだか あんしん しちゃって・・・
	"""
	keyWait
	clearMsg
	"熱斗が、かえってきたんだなぁ って"
	keyWait
	clearMsg
	jump
		target = 57
}
script 57 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"メイル・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"\nああ、かえってきたぜ"
	keyWait
	end
}
script 58 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	ヘイヘイ、にくいのー!
	この オンナなかせ!
	"""
	keyWait
	clearMsg
	jump
		target = 59
}
script 59 mmbn3 {
	playerAnimate
		animation = 1
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ち、ちがうって!!
	べつに オレが なかせたワケじゃ・・・
	"""
	keyWait
	clearMsg
	"""
	・・・あっ! そうだ トラキチ、
	コサックおじさんは どうだったんだ?
	"""
	keyWait
	clearMsg
	jump
		target = 60
}
script 60 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	ああ、なんとか いちめいは
	とりとめた らしいわ
	"""
	keyWait
	clearMsg
	"""
	せやけど、かいふくには じかんが
	かかるみたいやな
	"""
	keyWait
	clearMsg
	jump
		target = 61
}
script 61 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	そうか たすかったんだな
	よかった・・・
	"""
	keyWait
	clearMsg
	jump
		target = 62
}
script 62 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	そやけど、あの フォルテとかいうナビ、
	人間にふくしゅうするとか
	いうとったけど、
	"""
	keyWait
	clearMsg
	"""
	やっぱり、うみのおや に、
	ホンキは だせんかったんやろか?
	"""
	keyWait
	clearMsg
	jump
		target = 63
}
script 63 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"さぁな・・・"
	keyWait
	clearMsg
	jump
		target = 64
}
script 64 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"・・・へへ、"
	keyWait
	clearMsg
	"""
	さてと、ワイは このへんで
	シツレイさせてもらうわ
	"""
	keyWait
	clearMsg
	jump
		target = 65
}
script 65 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	シツレイするって、
	どこに行くんだよ?
	"""
	keyWait
	clearMsg
	jump
		target = 66
}
script 66 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	アキンドシティに かえるんや
	ワイも、おとうとたちが まっとるさかいな
	"""
	keyWait
	clearMsg
	jump
		target = 67
}
script 67 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	waitSkip
		frames = 60
	"また、あえるよな!?"
	keyWait
	clearMsg
	jump
		target = 68
}
script 68 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"おう、とうぜんやがな!"
	keyWait
	clearMsg
	"""
	おまえと ロックマンには、
	ぎょうさん べんきょうさせてもろたからな
	もっかい しゅぎょう しなおしてくるわ
	"""
	keyWait
	clearMsg
	"""
	ほんなら 光、ワイ もう行くわ
	たまには メールぐらいおくれや
	"""
	keyWait
	clearMsg
	jump
		target = 69
}
script 69 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"うん、トラキチ げんきでな!"
	keyWait
	clearMsg
	jump
		target = 70
}
script 70 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	かえったら おとうとたちに
	おしえたるわ
	"""
	keyWait
	clearMsg
	"""
	WWWを ぶったおしたのは、
	世界イチの オペレーターと
	世界イチの ナビだったってな!
	"""
	keyWait
	clearMsg
	"光 "
	waitSkip
		frames = 60
	"たのしかったで!"
	keyWait
	clearMsg
	jump
		target = 71
}
script 71 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"トラキチ・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"\nオレも たのしかったぜ!"
	keyWait
	clearMsg
	jump
		target = 72
}
script 72 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"じゃあな!"
	keyWait
	clearMsg
	"""
	あんまり おんなのコを
	なかせるんやないで
	"""
	keyWait
	clearMsg
	jump
		target = 73
}
script 73 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"だから ちがうって!!"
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
	"へへへ、じゃあな!"
	keyWait
	end
}
script 74 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	ライバルどうしの わかれ・・・ね
	これも なかなか いい「え」じゃない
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
	"ウル"
	keyWait
	end
}
script 75 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"パパ・・・"
	keyWait
	clearMsg
	jump
		target = 76
}
script 76 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"""
	熱斗、よく がんばってくれた
	ロックマンもな!!
	"""
	keyWait
	clearMsg
	jump
		target = 77
}
script 77 mmbn3 {
	mugshotShow
		mugshot = Mom
	msgOpen
	"2人とも おつかれさま"
	keyWait
	clearMsg
	jump
		target = 78
}
script 78 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	keyWait
	clearMsg
	jump
		target = 79
}
script 79 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"""
	どうした 熱斗?
	どこか ぐあいでも わるいのか?
	"""
	keyWait
	clearMsg
	jump
		target = 80
}
script 80 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	waitSkip
		frames = 60
	"ちがうんだ・・・"
	keyWait
	end
}
script 81 mmbn3 {
	mugshotHide
	msgOpen
	"""
	そのあと、オレは パパに
	WWWのアジトで おきたことを
	ぜんぶ はなしたんだ・・・
	"""
	keyWait
	clearMsg
	"""
	ロックマンのこと・・・
	ワイリーのこと・・・
	コサックおじさんのこと・・・
	"""
	keyWait
	clearMsg
	"""
	おもいだせるかぎり、
	ぜんぶ はなしたと おもう
	"""
	keyWait
	clearMsg
	"""
	それで ひとしきり
	はなし おわったあと・・・
	"""
	waitSkip
		frames = 60
	keyWait
	end
}
script 82 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	waitSkip
		frames = 60
	"""
	パパは ネットナビが
	人間と より わかりあえる
	そんざいに なるよう、
	"""
	keyWait
	clearMsg
	"""
	ネットナビに
	「ぎじじんかくプログラム」を
	くみこんだ
	"""
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	keyWait
	clearMsg
	"""
	しかし、パパは おおきな まちがいを
	していたようだ・・・
	"""
	keyWait
	clearMsg
	"""
	じぶんの「いし」や、「かんじょう」を
	もっていれば・・・
	"""
	keyWait
	clearMsg
	"""
	それは もう人間と おなじ
	じゃないか・・・
	"""
	keyWait
	clearMsg
	jump
		target = 83
}
script 83 mmbn3 {
	flagSet
		flag = 2630
	mugshotShow
		mugshot = Mom
	msgOpen
	"ゆういちろうさん・・・"
	keyWait
	clearMsg
	jump
		target = 84
}
script 84 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"""
	「ココロ」が あるのならば、
	人間と ネットナビの「さ」など、
	わずかなものだ・・・
	"""
	keyWait
	clearMsg
	"""
	ワタシは 彩斗に
	とても ざんこくな しうちを
	してしまったの かもしれない・・・
	"""
	keyWait
	clearMsg
	"""
	熱斗、おまえにも
	にいさんを うしなうかなしみ、
	"""
	keyWait
	clearMsg
	"""
	そして、ロックマンを うしなう
	2じゅうのかなしみを
	あたえてしまった・・・
	"""
	keyWait
	clearMsg
	jump
		target = 85
}
script 85 mmbn3 {
	flagClear
		flag = 2630
	mugshotShow
		mugshot = Lan
	msgOpen
	waitSkip
		frames = 120
	"ううん・・・"
	keyWait
	clearMsg
	"""
	パパの けんきゅうは
	まちがってなんかないよ!
	"""
	keyWait
	clearMsg
	"""
	彩斗にいさんが いってた・・・
	ロックマンとして イノチを あたえられて
	とっても シアワセ だったって
	"""
	keyWait
	clearMsg
	"""
	オレだって、ロックマンと すごして
	まいにちが とっても たのしかったし、
	それに いろんなことを おそわったよ
	"""
	keyWait
	clearMsg
	"""
	けど、なにより ロックマンと
	いっしょに いられること じたい、
	オレ、うれしかった・・・
	"""
	keyWait
	clearMsg
	"""
	そんな パパのけんきゅうが、
	まちがいなハズ ないじゃん!
	"""
	keyWait
	clearMsg
	jump
		target = 86
}
script 86 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"""
	熱斗・・・しかし・・・
	ロックマンは、もう・・・
	"""
	keyWait
	clearMsg
	jump
		target = 87
}
script 87 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	オレは だいじょうぶさ!
	ロックマンは、オレの中に
	ちゃんといる
	"""
	keyWait
	clearMsg
	"""
	だから オレ、いつまでも
	クヨクヨしてられないんだ
	"""
	keyWait
	clearMsg
	"""
	ね! パパもママも、
	そんな くらいカオしてたら
	ロックマンに わらわれるぜ!?
	"""
	keyWait
	clearMsg
	"""
	そうだ、それより パパ、
	WWWのヤツら どうなっちゃうの?
	"""
	keyWait
	clearMsg
	jump
		target = 88
}
script 88 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"""
	今ごろ オフィシャルが
	WWWのアジトに むかっているはずだ
	あとは、カレらに まかせておけばいい
	"""
	keyWait
	clearMsg
	jump
		target = 89
}
script 89 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	それとパパ、これ おじいちゃんが
	パパに わたしてくれって
	"""
	keyWait
	clearMsg
	jump
		target = 90
}
script 90 mmbn3 {
	mugshotHide
	msgOpen
	"""
	熱斗は、
	「
	"""
	printItem
		buffer = 0
		item = 43
	"""
	」
	を てわたした!!
	"""
	keyWait
	clearMsg
	jump
		target = 91
}
script 91 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"""
	おじいちゃんからの てがみか・・・
	これは・・・テキストデータのようだが
	プロテクトが かけてあるな・・・
	"""
	keyWait
	clearMsg
	"""
	今ここでは よめないみたいだから、
	科学省で かいせき してみることにしよう
	"""
	keyWait
	clearMsg
	jump
		target = 92
}
script 92 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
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
	
	パパ、もしかして おじいちゃんのこと
	しってたの?
	"""
	keyWait
	clearMsg
	jump
		target = 93
}
script 93 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"・・・"
	waitSkip
		frames = 30
	"あぁ そうだ"
	keyWait
	clearMsg
	"""
	おまえには おじいちゃんは
	しんだものと つたえていたが、
	"""
	keyWait
	clearMsg
	"""
	しかし、その せいしんデータは
	「プロト」の中で いきつづけていた
	"""
	keyWait
	clearMsg
	"""
	だから「プロト」は、
	今までデリートされなかったんだ
	"""
	keyWait
	clearMsg
	jump
		target = 94
}
script 94 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	waitSkip
		frames = 30
	"そうだったのか・・・"
	keyWait
	clearMsg
	jump
		target = 95
}
script 95 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"だまっていて、すまなかったな"
	keyWait
	clearMsg
	jump
		target = 96
}
script 96 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ううん いいんだ
	オレ、おじいちゃんが
	いるってしってたら
	"""
	keyWait
	clearMsg
	"""
	「プロト」を たおすことが
	できなかったかもしれないし
	"""
	keyWait
	clearMsg
	"これで よかったんだよ、きっと"
	keyWait
	clearMsg
	jump
		target = 97
}
script 97 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"""
	・・・熱斗、
	そう いってくれるのか・・・
	"""
	keyWait
	clearMsg
	jump
		target = 98
}
script 98 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"へへっ"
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
	ふぅ、
	いっぱい しゃべって
	すこし つかれたから
	"""
	keyWait
	clearMsg
	"むこうで かぜにあたってくるよ"
	keyWait
	clearMsg
	jump
		target = 99
}
script 99 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"ああ・・・"
	keyWait
	end
}
script 100 mmbn3 {
	flagSet
		flag = 2630
	mugshotShow
		mugshot = Mom
	msgOpen
	"""
	ゆういちろうさん、
	熱斗、だいじょうぶかしら
	"""
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	keyWait
	clearMsg
	"""
	あのこ、きじょう に ふるまっていたけど
	ないしん、すごく かなしんでるはずだわ
	"""
	keyWait
	clearMsg
	jump
		target = 101
}
script 101 mmbn3 {
	flagSet
		flag = 2629
	mugshotShow
		mugshot = Dad
	msgOpen
	"""
	きっと、そうだろうね・・・
	だけど 熱斗なら、
	きっと のりこえられるはずさ
	"""
	keyWait
	clearMsg
	"""
	ボクたちに できるのは
	みまもって やることだけだよ
	"""
	keyWait
	end
}
script 102 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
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
	ロックマン、
	オレ、1人でも がんばるぜ・・・
	"""
	waitSkip
		frames = 60
	keyWait
	clearMsg
	"""
	あしたのあさは、オレ1人でちゃんと
	おきるし、
	"""
	keyWait
	clearMsg
	"""
	学校にも ちこくしないぜ
	しゅくだいだって、ちゃんとやれるさ
	"""
	keyWait
	clearMsg
	"なんだって・・・1人で"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"""
	・
	1人で・・・
	"""
	waitSkip
		frames = 30
	"1人で・・・"
	waitSkip
		frames = 30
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
	ロックマン
	オレ、やっぱり 1人なんて やだよぉ
	・・・グスッ・・・
	"""
	keyWait
	end
}
script 103 mmbn3 {
	mugshotShow
		mugshot = Sean
	msgOpen
	"熱斗くんは、1人じゃないよ"
	keyWait
	end
}
script 104 mmbn3 {
	mugshotShow
		mugshot = Mamoru
	msgOpen
	"ボクたちが いるじゃない"
	keyWait
	clearMsg
	jump
		target = 105
}
script 105 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	waitSkip
		frames = 120
	"みんな・・・"
	keyWait
	clearMsg
	jump
		target = 106
}
script 106 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	あんまり メソメソしてると、
	熱斗らしくないよ!
	"""
	keyWait
	clearMsg
	jump
		target = 107
}
script 107 mmbn3 {
	mugshotShow
		mugshot = Yai
	msgOpen
	"""
	シャンと しなさいよ
	シャンとね!
	"""
	keyWait
	clearMsg
	jump
		target = 108
}
script 108 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	そんなんじゃ、ロックマンに
	カオむけできねぇぜ!!
	"""
	keyWait
	clearMsg
	jump
		target = 109
}
script 109 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"フ・・・"
	keyWait
	clearMsg
	jump
		target = 110
}
script 110 mmbn3 {
	mugshotShow
		mugshot = Sean
	msgOpen
	"ボクが ここまで たちなおれたのは、"
	keyWait
	clearMsg
	"""
	熱斗くんが ともだちに
	なってくれるって、
	いってくれたから なんだ
	"""
	keyWait
	clearMsg
	jump
		target = 111
}
script 111 mmbn3 {
	mugshotShow
		mugshot = Mamoru
	msgOpen
	"ボクだって そうだよ"
	keyWait
	clearMsg
	"""
	熱斗くんが ともだちに
	なってくれなかったら、
	"""
	keyWait
	clearMsg
	"""
	きっと 今も、びょういんの
	ベッドのうえに いたとおもう
	"""
	keyWait
	clearMsg
	"""
	だから、こんどは ボクたちが
	熱斗くんを はげます ばんなんだ!
	"""
	keyWait
	clearMsg
	jump
		target = 112
}
script 112 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	シュン・・・まもる・・・
	そして、みんな・・・
	"""
	keyWait
	clearMsg
	"""
	そうだよな・・・
	オレは 1人じゃ ないんだ・・・
	"""
	keyWait
	clearMsg
	mugshotAnimate
		animation = 0
	"(見てるか? ロックマン\n オレを ささえてくれる ともだちが\n こんなにいるんだ!"
	keyWait
	clearMsg
	" オレ、がんばっていけそうだよ)"
	keyWait
	clearMsg
	jump
		target = 113
}
script 113 mmbn3 {
	mugshotShow
		mugshot = Dex
	msgOpen
	"""
	さぁ、熱斗 かえろうぜ!
	オレたちの 秋原町によ!!
	"""
	keyWait
	clearMsg
	jump
		target = 114
}
script 114 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"あぁ!!"
	keyWait
	end
}
script 115 mmbn3 {
	mugshotHide
	msgOpen
	"""
	WWWじけんから、
	4か月が たった・
	"""
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	keyWait
	clearMsg
	"""
	あのあと、オフィシャルと科学省が
	ごうどうで、WWWの アジトを
	ちょうさしたんだ
	"""
	keyWait
	clearMsg
	"""
	のこった「プロト」のジャンクデータから
	ワイリーを はじめ、WWWだんいんたちの
	「せいしんデータ」が はっけんされて、
	"""
	keyWait
	clearMsg
	"""
	いちおう、ぜんいんぶじに
	ほごされたらしい
	"""
	keyWait
	clearMsg
	"""
	しばらく、にゅういんしたあと
	オフィシャルに たいほされて
	とりしらべが はじまるんだってさ
	"""
	keyWait
	clearMsg
	"""
	だけど、ロックマンと フォルテのデータは
	見つからなかったらしい・・・
	"""
	keyWait
	clearMsg
	"""
	気になる おじいちゃんの てがみの
	ないようだけど、
	まだ、かいせき中なんだって・・・
	"""
	keyWait
	clearMsg
	"""
	あ、そうだ! きいてくれよ
	オレ、あしたから 6年生に
	なるんだぜ!
	"""
	keyWait
	clearMsg
	"""
	今日は、それを ロックマンに
	ほうこくしに ビーチストリートへ
	やってきたんだ・
	"""
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	keyWait
	end
}
script 116 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"ロックマン、"
	waitSkip
		frames = 60
	"\nオレ あしたから 6年生だぜ"
	keyWait
	clearMsg
	"""
	クラスがえとかさ、すっげー気になるんだ
	つぎもまた、みんなと おなじクラスに
	なれたらいいな
	"""
	keyWait
	clearMsg
	"""
	オレさ、この4か月、
	けっこう がんばってきたんだぜ
	"""
	keyWait
	clearMsg
	"""
	2、3かい ねぼうしちゃったけど、
	しゅくだいは ちゃんとやってるし、
	ま、OKだろ?
	"""
	keyWait
	clearMsg
	"""
	オレ、もう1人だって
	やっていけるんだぜ!
	"""
	keyWait
	end
}
script 117 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"ロックマン!?"
	keyWait
	clearMsg
	jump
		target = 118
}
script 118 mmbn3 {
	mugshotShow
		mugshot = Man
	msgOpen
	"""
	あ、メールだ
	ゲ、まちあわせばしょ まちがってたよ
	"""
	keyWait
	end
}
script 119 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	waitSkip
		frames = 30
	"んな ワケねーよな・・・"
	keyWait
	end
}
script 120 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	で・・・さ、
	ちょっと いいにくいんだけど、
	"""
	keyWait
	clearMsg
	"""
	パパが あした あたらしいナビを
	オレに くれるっていうんだ
	"""
	keyWait
	clearMsg
	"""
	さいしょは、ことわったんだけど、
	6年生に なるんだったら、
	ナビは ぜったい ひつようだからって
	"""
	keyWait
	clearMsg
	"""
	だけど、あたらしい ナビがきたって
	おまえは、オレの中にいる・・・
	"""
	keyWait
	clearMsg
	"""
	あたらしい ナビがきても、
	オレが おとなになっても・・・
	"""
	keyWait
	clearMsg
	"オレたちは いつもいっしょだぜ"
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
	たぶん、あたらしい ナビがきたら
	このセリフは もう、いうことも
	なくなるだろうからさ、
	"""
	keyWait
	clearMsg
	waitSkip
		frames = 120
	"ここに おいて行くぜ"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	"・"
	waitSkip
		frames = 30
	keyWait
	end
}
script 121 mmbn3 {
	mugshotHide
	msgOpen
	"プラグイン!!"
	wait
		frames = 10
	"\nロックマン.EXE、"
	wait
		frames = 10
	"トランスミッション!"
	keyWait
	end
}
