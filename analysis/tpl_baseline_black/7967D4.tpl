@archive 7967D4
@size 18

script 0 mmbn3 {
	mugshotShow
		mugshot = Cossak
	msgOpen
	"""
	フム、これが エレベーターを
	かんりする プログラムのようだな
	"""
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotHide
	msgOpen
	soundDisableTextSFX
	soundPlay
		track = 162
	"カチャ"
	wait
		frames = 27
	soundPlay
		track = 162
	"カチャ・・・"
	wait
		frames = 24
	keyWait
	clearMsg
	soundPlay
		track = 220
	"ピーン!!"
	soundEnableTextSFX
	keyWait
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Cossak
	msgOpen
	"""
	よし これでエレベーターは
	つかえるはずだ
	"""
	keyWait
	end
}
script 3 mmbn3 {
	flagSet
		flag = 2625
	mugshotShow
		mugshot = Cossak
	msgOpen
	"!!"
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
	"気のせいか"
	keyWait
	flagClear
		flag = 2625
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Bass
	msgOpen
	"""
	むりょくな 人間が・・・
	ノコノコと こちらがわに くるとは
	"""
	keyWait
	clearMsg
	"イノチを すてにきたか コサック・・・"
	keyWait
	flagClear
		flag = 2625
	end
}
script 5 mmbn3 {
	flagSet
		flag = 2626
	mugshotShow
		mugshot = Cossak
	msgOpen
	"""
	フ、フォルテ・・・
	やはり ここにいたか・・・
	"""
	keyWait
	clearMsg
	"なぜ、ワイリーなどに てをかす!?"
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Bass
	msgOpen
	"""
	あの オイボレの けいかくなどには
	きょうみはない
	"""
	keyWait
	clearMsg
	"""
	オレが もとめるものは ただひとつ
	ぜったいてきな パワー!
	"""
	keyWait
	clearMsg
	"キサマら 人間を ほろぼすためのな"
	keyWait
	end
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Cossak
	msgOpen
	"ウググ!!"
	keyWait
	clearMsg
	"""
	いぜんより さらにパワーアップしている
	おそろしい チカラだ!!
	"""
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Bass
	msgOpen
	"""
	あの日、オレは「ナビせいえいぶたい」の
	そうこうげきを うけ
	"""
	keyWait
	clearMsg
	"""
	ひんしの じょうたいでインターネットを
	さまよった・・・
	"""
	keyWait
	clearMsg
	"見ろ"
	keyWait
	flagSet
		flag = 2626
	end
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Bass
	msgOpen
	"これが そのときおったキズだ"
	keyWait
	clearMsg
	"""
	うすれゆく いしきの中で
	オレは このキズに 人間への
	ふくしゅうを ちかった
	"""
	keyWait
	clearMsg
	"そして、オレは いきのびた・"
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
	オマエが オレにくみこんだ
	「ゲットアビリティプログラム」の
	おかげでな
	"""
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Cossak
	msgOpen
	"""
	「ゲットアビリティプログラム」・・・
	たたかった あいての のうりょくを
	みずからの ものにする プログラム
	"""
	keyWait
	clearMsg
	"しかし、そこまでの チカラをえるとは・・・"
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Bass
	msgOpen
	"""
	せまりくるウイルスの たいぐんを
	たおしつづける まい日・・・
	"""
	keyWait
	clearMsg
	"""
	ときには くちはてたナビの ざんがいを
	くらいもした・・・
	"""
	keyWait
	clearMsg
	"""
	オレは キサマには そうぞうもつかない
	ジゴクのような ひびを いきのび、
	今のチカラを えたのだ・・・
	"""
	keyWait
	clearMsg
	jump
		target = 12
}
script 12 mmbn3 {
	mugshotShow
		mugshot = Cossak
	msgOpen
	"すべては、人間への ふくしゅうのためか"
	keyWait
	clearMsg
	"""
	フォルテ、やはり おまえと
	ふたたび あいいれることは
	できないようだな・・・
	"""
	keyWait
	clearMsg
	"""
	おまえは かならず
	じんるいの「きょうい」と なるそんざい
	"""
	keyWait
	clearMsg
	"""
	そうなるまえに
	ワタシと いっしょに きえるのだ!!
	"""
	keyWait
	clearMsg
	jump
		target = 13
}
script 13 mmbn3 {
	mugshotShow
		mugshot = Bass
	msgOpen
	"""
	人間ふぜいに なにが
	できるというのだ・・・
	"""
	keyWait
	clearMsg
	jump
		target = 14
}
script 14 mmbn3 {
	mugshotShow
		mugshot = Cossak
	msgOpen
	"""
	たしかに、ワタシは 人間だが
	今は 電脳世界に いるというコトを
	わすれてもらってはこまる!
	"""
	keyWait
	clearMsg
	"""
	電脳世界では、
	こういうことも できるのだ!
	"""
	keyWait
	flagSet
		flag = 2625
	end
}
script 15 mmbn3 {
	mugshotShow
		mugshot = Bass
	msgOpen
	"""
	ム・・・?
	パワーが いってんに
	しゅうちゅうしている・・・
	"""
	keyWait
	clearMsg
	"・・・じばくする つもりか"
	keyWait
	clearMsg
	"・・・おろかな"
	keyWait
	clearMsg
	jump
		target = 16
}
script 16 mmbn3 {
	mugshotShow
		mugshot = Cossak
	msgOpen
	"""
	たしかに おろか かもしれない
	しかし、おまえを つくりだしてしまった
	せきにんを とるには
	"""
	keyWait
	clearMsg
	"こうするしか ほうほうは ないのだ!"
	keyWait
	flagClear
		flag = 2625
	end
}
script 17 mmbn3 {
	mugshotShow
		mugshot = Bass
	msgOpen
	"""
	それしきの パワーでは、
	オレを デリートすることはできん
	"""
	keyWait
	clearMsg
	"くちはてるがいい チカラなき人間よ"
	keyWait
	end
}
