@archive 79DAEC
@size 12

script 0 mmbn3 {
	mugshotHide
	msgOpen
	"""
	・・・・・・ここは・・・どこだ・・・
	・・・オレは・・・いきているのか・・・?
	"""
	keyWait
	clearMsg
	"・・・グルル・・・ガルルルゥ・・・"
	keyWait
	clearMsg
	"""
	・・・なんだ・・・キサマ・・・
	・・・オレを・・・たすけるというのか?
	"""
	keyWait
	clearMsg
	"ガルル・・・ゴァァァ!!"
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Mom
	msgOpen
	"""
	熱斗~、
	あしたの じゅんびはもうできたの?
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
	flagSet
		flag = 421
	"今やってるよー!"
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Mom
	msgOpen
	"""
	はやくねないと
	あした おきられないわよー
	"""
	keyWait
	clearMsg
	"""
	6年生の しょにちで
	チコクしたら カッコわるいわよ
	"""
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"もう、わかってるって!"
	keyWait
	end
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	これでよしっ・・・っと!
	秋原小学校、6年生
	光熱斗、じゅんびかんりょう!!
	"""
	keyWait
	clearMsg
	"さぁっ、あしたに そなえてねるか!"
	keyWait
	end
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ママ、オレもう ねちゃうね!
	おやすみなさーい!
	"""
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Mom
	msgOpen
	"はーーい、おやすみーーー"
	keyWait
	end
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	なんか、あしたから
	6年生だと おもうと、
	キンチョウするな
	"""
	keyWait
	clearMsg
	"ちゃんと ねれるかな?"
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotHide
	msgOpen
	"""
	・・・・・・・・・・・・
	・・・・・・・・・・・・
	・・・・・・グウー・・・
	"""
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotHide
	msgOpen
	"ただいまー"
	keyWait
	clearMsg
	"""
	あら、ゆういちろうさん
	おかえりなさい
	今日も おつかれさまでした
	"""
	keyWait
	clearMsg
	"熱斗は?"
	keyWait
	clearMsg
	"さっき ねちゃったわ"
	keyWait
	clearMsg
	"""
	そうか、おきてるうちに
	わたしたかったんだけどな
	"""
	keyWait
	clearMsg
	"""
	アラ、
	熱斗の あたらしいナビ?
	"""
	keyWait
	clearMsg
	"ああ"
	keyWait
	clearMsg
	"""
	だけど、熱斗 ちゃんと
	うけとってくれるかしら?
	"""
	keyWait
	clearMsg
	"だいじょうぶさ"
	keyWait
	clearMsg
	"よっぽどの じしんさくなのかしら?"
	keyWait
	clearMsg
	"""
	まあね
	さて、熱斗が ねむっているあいだに
	インストールしておくか
	"""
	keyWait
	clearMsg
	"""
	そうだ はるか、
	いいことを おしえてあげようか
	"""
	keyWait
	clearMsg
	"なにかしら?"
	keyWait
	clearMsg
	"""
	とうさんの てがみの ないよう
	なんだけどね
	"""
	keyWait
	clearMsg
	"まあ、かいせきが おわったの?"
	keyWait
	clearMsg
	"""
	ああ、なんじゅうもの
	プロテクトが かけられていて
	かなり てこずったけど、
	"""
	keyWait
	clearMsg
	"""
	なんとか きのう、
	かいせきが おわったんだ
	"""
	keyWait
	clearMsg
	"で、なんて かいてあったの?"
	keyWait
	clearMsg
	"「ワシの かけたプロテクトを\n とくとは、さすがワシのムスコだ"
	keyWait
	clearMsg
	" おまえの プログラムぎじゅつは\n ワシを こえたな\n ネットワークしゃかいを たのんだぞ」"
	keyWait
	clearMsg
	"""
	ってね、とうさんらしいよ
	じつは、それと もうひとつ、
	"""
	keyWait
	clearMsg
	"""
	「プロト」の中に つくられた
	あるエリアの ありか・・・さ
	"""
	keyWait
	clearMsg
	"あるエリア?"
	keyWait
	clearMsg
	"""
	「プロト」の中に ありながら、
	「プロト」のえいきょうを
	まったくうけない ただひとつのエリア
	"""
	keyWait
	clearMsg
	"""
	とうさんの「せいしんデータ」は
	そこに ほぞんされていたんだ
	"""
	keyWait
	clearMsg
	"""
	ぜんかいの ちょうさでは、
	このエリアは、見つからなかった
	そこで きのう、1人で しらべてみたんだ
	"""
	keyWait
	clearMsg
	"・・・それで、なにか 見つかったの?"
	keyWait
	clearMsg
	"""
	フフ、
	あしたの あさになればわかるさ
	"""
	keyWait
	end
}
script 11 mmbn3 {
	msgOpen
	"そして、つぎの日のあさ"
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
	soundDisableTextSFX
	soundPlay
		track = 219
	"ピピピ! "
	wait
		frames = 20
	soundPlay
		track = 219
	"ピピピ!!"
	wait
		frames = 20
	soundEnableTextSFX
	keyWait
	clearMsg
	"""
	ん~~っ あさかぁ・・・
	ふぁ~あ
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
	waitSkip
		frames = 30
	keyWait
	clearMsg
	"""
	よかった!
	ちゃんと 1人でおきられるように
	なってるじゃない!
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
	"え?"
	keyWait
	clearMsg
	"けさは わるいユメ、見なかった?"
	keyWait
	clearMsg
	"そ、そのこえは ロッ"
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
	これは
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
	waitSkip
		frames = 30
	"ユメ・・・?"
	keyWait
	clearMsg
	"ユメなんかじゃないよ"
	keyWait
	clearMsg
	"・"
	waitSkip
		frames = 60
	"・"
	waitSkip
		frames = 60
	"・"
	waitSkip
		frames = 60
	"おはよう"
	waitSkip
		frames = 30
	" 熱斗くん!!"
	keyWait
	end
}
