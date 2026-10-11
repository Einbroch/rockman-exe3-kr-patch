@archive 750EB8
@size 255

script 0 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	どうしたの?
	はやく かえらないと、ママにしかられるよ
	"""
	keyWait
	end
}
script 10 mmbn3 {
	checkChapter
		lower = 69
		upper = 69
		jumpIfInRange = 30
		jumpIfOutOfRange = continue
	checkChapter
		lower = 68
		upper = 68
		jumpIfInRange = 20
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	ふむ、木の いくせいじょうたい は
	いじょうなし・・・
	木は けんこう そのものだ
	"""
	keyWait
	end
}
script 20 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	わたしは 科学省から はけんされて、
	「イノチの木」が ちゃんと
	そだっているか、けんさするものだ
	"""
	keyWait
	clearMsg
	"""
	この木のじょうたいは コンピュータで
	かんりされていて、一見、人が
	かんりしなくても よさそうだが、
	"""
	keyWait
	clearMsg
	"""
	じっさい、ちゃんと せいちょう
	しているか どうかは、
	けっきょく、人が見ないと いけないのさ
	"""
	keyWait
	clearMsg
	"""
	かんりする コンピュータが
	おかしいかも しれないからね
	"""
	keyWait
	end
}
script 30 mmbn3 {
	checkFlag
		flag = 1834
		jumpIfTrue = 35
		jumpIfFalse = continue
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	・・・? みょうだなぁ・・・
	べつに 木は けんこうなんだけど、
	ぎゃくに げんき すぎるような・・・
	"""
	keyWait
	end
}
script 35 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	そうか、あそこのびょうしつの
	オトコのコ、ついに しゅじゅつを
	うけるのか・・・
	"""
	keyWait
	clearMsg
	"""
	ぶじ せいこうすることを
	わたしも いのっているよ
	"""
	keyWait
	end
}
script 40 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	ひじょうかいだん、エレベーター、
	ともに どれをつかっても
	そとに でることが できないじゃないか!
	"""
	keyWait
	clearMsg
	"""
	なにか そとにでる ほうほうは
	ないのか・・・!?
	"""
	keyWait
	end
}
script 41 mmbn3 {
	mugshotShow
		mugshot = PigtailsGirl
	msgOpen
	"""
	え~~~ん!
	おねぇちゃん、どこ~・・・!
	"""
	keyWait
	end
}
script 42 mmbn3 {
	mugshotShow
		mugshot = OldWoman
	msgOpen
	"""
	しもうた! せがれと
	はぐれて しもうたわい!
	オロ、オロ・・・
	"""
	keyWait
	end
}
script 45 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	なんだ、ツタが きえたのか??
	いったい・・・どうして・・・
	"""
	keyWait
	clearMsg
	"""
	いや、かんがえるのは あとだ
	まずは このたてものから でよう!
	"""
	keyWait
	end
}
script 46 mmbn3 {
	mugshotShow
		mugshot = PigtailsGirl
	msgOpen
	"""
	うっ・・・うっ・・・
	1人ぼっちで こわかったよ~・・・
	"""
	keyWait
	end
}
script 47 mmbn3 {
	mugshotShow
		mugshot = Girl
	msgOpen
	"""
	よし、よし・・・
	おねぇちゃんは ここに
	いるからね・・・
	"""
	keyWait
	end
}
script 50 mmbn3 {
	checkFlag
		flag = 2076
		jumpIfTrue = 70
		jumpIfFalse = continue
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	この木を なくそうという
	はなしが もちあがっているらしいが
	"""
	keyWait
	clearMsg
	"""
	じょうだん じゃない!
	わたしは ぜったいに
	はんたいだ!
	"""
	keyWait
	clearMsg
	"""
	つみがあるのは WWWであって、
	この木ではないはずだろう?
	おかしな はなしじゃないか
	"""
	keyWait
	end
}
script 60 mmbn3 {
	checkFlag
		flag = 2076
		jumpIfTrue = 65
		jumpIfFalse = continue
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	なんだ・・・!
	この すさまじい あつさは!
	まるで むしブロだぞ!
	"""
	keyWait
	clearMsg
	"""
	なに! WWWが 電脳に
	火をはなっただと!
	またアイツらか!
	"""
	keyWait
	end
}
script 65 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	かんじゃさんに ひがいが
	でなくて ほんとうによかったよ・・・
	"""
	keyWait
	end
}
script 70 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	キミもたいへんだね、
	おとうさんが あんなことに
	なってしまって・・・
	"""
	keyWait
	end
}
script 80 mmbn3 {
	mugshotShow
		mugshot = Nurse
	msgOpen
	"""
	じけんが たてつづけに
	2回もおこったので、かんじゃさんは
	こなくなる いっぽうです
	"""
	keyWait
	end
}
script 90 mmbn3 {
	checkChapter
		lower = 116
		upper = 121
		jumpIfInRange = 110
		jumpIfOutOfRange = continue
	checkChapter
		lower = 114
		upper = 115
		jumpIfInRange = 100
		jumpIfOutOfRange = continue
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	WWWはついに きんだんのかいぶつに
	てをだした・・・
	"""
	keyWait
	clearMsg
	"""
	そのかいぶつが ときはなたれれば、
	わたしたちだけでなく、WWWさえも
	はめつしてしまうはずだ
	"""
	keyWait
	clearMsg
	"""
	ヤツらは いったい
	なにを かんがえているのか・・・
	"""
	keyWait
	clearMsg
	"""
	あのかいぶつを そうさできるとでも
	おもっているのか?
	"""
	keyWait
	end
}
script 100 mmbn3 {
	checkFlag
		flag = 2567
		jumpIfTrue = 105
		jumpIfFalse = continue
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	せんしゃをくるわせた ウイルスは
	科学省が ながねん ふういんしていた
	きんだんのかいぶつの いちぶ・・・
	"""
	keyWait
	clearMsg
	"""
	WWWめ・・・
	とんでもないことを やりましたね・・・!
	"""
	keyWait
	end
}
script 105 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	ん? びょうしつから 男の人が
	でてこなかったかって?
	"""
	keyWait
	clearMsg
	"""
	あぁ、光しゅにんのことかい?
	あの人は わたしたちのあいだでも
	ゆうめいだから 一目でわかったよ
	"""
	keyWait
	clearMsg
	"""
	光しゅにんなら すこしまえに
	びょうしつを でて行ったよ
	"""
	keyWait
	clearMsg
	"""
	けっこう つらそうに していたけど
	だいじょうぶかな・・・
	"""
	keyWait
	end
}
script 110 mmbn3 {
	mugshotShow
		mugshot = SciLabMan
	msgOpen
	"""
	じけんつづきで わたしたちも
	つかれが たまってきたな・・・
	"""
	keyWait
	clearMsg
	"""
	はやく WWWを さがさないと
	わたしたちが さきにたおれてしまうよ
	"""
	keyWait
	end
}
script 190 mmbn3 {
	checkFlag
		flag = 5783
		jumpIfTrue = 194
		jumpIfFalse = continue
	checkFlag
		flag = 2685
		jumpIfTrue = 191
		jumpIfFalse = continue
	flagSet
		flag = 2685
	flagSet
		flag = 2762
	mugshotShow
		mugshot = Nurse
	msgOpen
	"""
	はじめまして あなたが熱斗くんね?
	わたしの いらいをうけてくれて
	どうも ありがとう
	"""
	keyWait
	clearMsg
	"""
	いらいの くわしい ないようを
	おしえてあげるわね
	"""
	keyWait
	clearMsg
	"""
	今、メトロきょうかいが しゅさいする、
	電脳スタンプ・ラリーが
	カイサイ されているの
	"""
	keyWait
	clearMsg
	"""
	このスタンプ・ラリーで ぜんぶの
	スタンプをあつめた人には、
	でんしゃのもけいが もらえるんだけど、
	"""
	keyWait
	clearMsg
	"""
	わたしの いとこの男の子が
	コレを すごく ほしがっていてね・・・
	"""
	keyWait
	clearMsg
	"""
	わたし、これをプレゼントしてあげるって
	やくそく しちゃったの・・・
	"""
	keyWait
	clearMsg
	"""
	でも、いざ さんかしようと
	おもっても、かんごふの しごとが
	いそがしくって じかんが ないし、
	"""
	keyWait
	clearMsg
	"""
	そもそも、スタンプを あつめるための
	電脳メトロのキップさえ
	もっていないの・・・
	"""
	keyWait
	clearMsg
	"""
	おねがい、熱斗くん
	わたしのかわりに スタンプを
	あつめてきて
	"""
	keyWait
	clearMsg
	"""
	まずは、秋原エリアに
	うけつけの プログラムくんが
	いると おもうから、
	"""
	keyWait
	clearMsg
	"""
	はなしかけて、エントリーしに
	行ってね
	"""
	keyWait
	end
}
script 191 mmbn3 {
	checkFlag
		flag = 2767
		jumpIfTrue = 192
		jumpIfFalse = continue
	mugshotShow
		mugshot = Nurse
	msgOpen
	"""
	まずは、秋原エリアに うけつけの
	プログラムくんが いるとおもうわ
	"""
	keyWait
	clearMsg
	"エントリーを おねがいね"
	keyWait
	end
}
script 192 mmbn3 {
	flagSet
		flag = 5783
	flagClear
		flag = 15
	mugshotShow
		mugshot = Nurse
	msgOpen
	"""
	あ、スタンプ・ラリーを
	ぶじ クリアしたのね!
	"""
	keyWait
	clearMsg
	"""
	ありがとう
	この ほうしゅうを うけとってね
	"""
	keyWait
	clearMsg
	jump
		target = 193
}
script 193 mmbn3 {
	itemGiveChip
		chip = 40
		code = Q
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
		chip = 40
	" "
	printCode
		buffer = 0
		code = Q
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
		mugshot = Nurse
	msgOpen
	"これで しごとに せんねんできる・・・"
	keyWait
	clearMsg
	"""
	あんいに やくそくなんて
	するもんじゃ ないものね・・・
	"""
	keyWait
	end
}
script 220 mmbn3 {
	checkChapter
		lower = 64
		upper = 66
		jumpIfInRange = 240
		jumpIfOutOfRange = continue
	msgOpen
	"""
	このへやに にゅういんしている
	かんじゃさんの なまえが かかれた
	プレートだ
	"""
	keyWait
	end
}
script 221 mmbn3 {
	checkFlag
		flag = 4702
		jumpIfTrue = 241
		jumpIfFalse = continue
	msgOpen
	"""
	イヌをだいた きれいなおねえさんが
	けんけつを よびかけているポスターだ
	"""
	keyWait
	clearMsg
	"「100mlから すくえるイノチ」"
	keyWait
	end
}
script 222 mmbn3 {
	checkFlag
		flag = 4702
		jumpIfTrue = 242
		jumpIfFalse = continue
	msgOpen
	"""
	せいじんびょうの しょうじょうと、
	びょうきにかかる かくりつをあらわした
	グラフが かかれている
	"""
	keyWait
	clearMsg
	"「こまめにうけよう ていきけんしん」"
	keyWait
	end
}
script 223 mmbn3 {
	checkChapter
		lower = 96
		upper = 121
		jumpIfInRange = 243
		jumpIfOutOfRange = continue
	msgOpen
	"""
	「うらかわ さん」
	とかかれた プレートが
	かかげられている
	"""
	keyWait
	clearMsg
	"""
	にゅういん せいかつが
	ながいのだろう、そのプレートは
	ねんきが はいっている
	"""
	keyWait
	end
}
script 224 mmbn3 {
	msgOpen
	"""
	きょだいな木のみきは、
	オトナ10人が てをつないでも
	かこみきれないほどの ふとさだ
	"""
	keyWait
	end
}
script 225 mmbn3 {
	msgOpen
	"""
	エレベーターの スイッチがある
	おしますか?
	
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
	"いいえ"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = 236,
			jump = continue,
			jump = continue
		]
	end
}
script 226 mmbn3 {
	msgOpen
	"""
	エレベーターの トビラが ひらいた!
	どのフロアに行きますか?
	"""
	keyWait
	clearMsg
	checkChapter
		lower = 64
		upper = 70
		jumpIfInRange = 232
		jumpIfOutOfRange = continue
	option
		left = 1
		right = 1
		up = 2
		down = 2
	space
		count = 2
	"3F      "
	option
		left = 0
		right = 0
		up = 3
		down = 3
	space
		count = 2
	"1F\n"
	option
		left = 3
		right = 3
		up = 0
		down = 0
	space
		count = 2
	"地下室     "
	option
		left = 2
		right = 2
		up = 1
		down = 1
	space
		count = 2
	"どこにも行かない"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = 229,
			jump = 230,
			jump = 231,
			jump = continue,
			jump = continue
		]
	end
}
script 227 mmbn3 {
	msgOpen
	"""
	しんさつしつへ つながる
	とびらだ
	"""
	keyWait
	clearMsg
	"""
	ドクターが つねに1人は
	ここにいて、いつでも ケガ人を
	みれるように なっている
	"""
	keyWait
	end
}
script 228 mmbn3 {
	checkChapter
		lower = 64
		upper = 69
		jumpIfInRange = 233
		jumpIfOutOfRange = continue
	checkChapter
		lower = 70
		upper = 70
		jumpIfInRange = 234
		jumpIfOutOfRange = 235
}
script 229 mmbn3 {
	flagSet
		flag = 8
	startWarp
		warp = 1
}
script 230 mmbn3 {
	flagSet
		flag = 8
	startWarp
		warp = 0
}
script 231 mmbn3 {
	flagSet
		flag = 8
	startWarp
		warp = 4
}
script 232 mmbn3 {
	option
		left = 1
		right = 1
		up = 2
		down = 2
	space
		count = 2
	"3F      "
	option
		left = 0
		right = 0
		up = 1
		down = 2
	space
		count = 2
	"1F\n"
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"どこにも行かない"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = 229,
			jump = 230,
			jump = continue,
			jump = continue
		]
	end
}
script 233 mmbn3 {
	msgOpen
	"""
	ひじょうじに そなえて、かいだんも
	よういされているが、げんざいは
	つかわれておらず、カギがかかっている
	"""
	keyWait
	end
}
script 234 mmbn3 {
	checkFlag
		flag = 1839
		jumpIfTrue = 235
		jumpIfFalse = 233
}
script 235 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"熱斗くん、どのフロアに行くの?"
	keyWait
	clearMsg
	jump
		target = 237
}
script 236 mmbn3 {
	checkChapter
		lower = 70
		upper = 70
		jumpIfInRange = continue
		jumpIfOutOfRange = 226
	checkFlag
		flag = 1837
		jumpIfTrue = continue
		jumpIfFalse = 226
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	ダメだ!
	エレベーターは、うごかないよ!
	"""
	keyWait
	end
}
script 237 mmbn3 {
	option
		left = 1
		right = 1
		up = 2
		down = 2
	space
		count = 2
	"3F      "
	option
		left = 0
		right = 0
		up = 1
		down = 2
	space
		count = 2
	"1F\n"
	option
		left = 1
		right = 1
		up = 0
		down = 0
	space
		count = 2
	"どこにも行かない"
	select
		default = 0
		bit4 = 0
		BSeparate = false
		disableB = false
		clear = true
		targets = [
			jump = 238,
			jump = 239,
			jump = continue,
			jump = continue
		]
	end
}
script 238 mmbn3 {
	startWarp
		warp = 5
}
script 239 mmbn3 {
	startWarp
		warp = 6
}
script 240 mmbn3 {
	msgOpen
	"""
	「綾小路さん」
	とかかれた プレートが
	かかげられている
	"""
	keyWait
	clearMsg
	"""
	やいとは にゅういんした
	ばっかりなので、プレートは
	しんぴん どうようだ
	"""
	keyWait
	end
}
script 241 mmbn3 {
	msgOpen
	"けんけつを よびかけるポスターだ"
	keyWait
	clearMsg
	"「けんけつ、はじめませんか?」"
	keyWait
	clearMsg
	"""
	たんとうちょくにゅうな ポスターだが、
	サワやかな いんしょうで、
	おもわず けんけつしたくなる
	"""
	keyWait
	end
}
script 242 mmbn3 {
	msgOpen
	"""
	あかちゃんの せいちょうを
	わかりやすく グラフにあらわしてある
	"""
	keyWait
	clearMsg
	"""
	世界中でうまれくる あかちゃんすべてが
	すこやかに そだってほしいという
	ねがいが こめられたポスターだ
	"""
	keyWait
	end
}
script 243 mmbn3 {
	msgOpen
	"""
	まもるは たいいん したのだろう、
	ちがうなまえに かきかわっている
	"""
	keyWait
	end
}
