@archive 77E358
@size 22

script 0 mmbn3 {
	mugshotShow
		mugshot = Sunayama
	msgOpen
	"""
	んレディーーーーース
	エン、ジェントルメン!
	"""
	keyWait
	clearMsg
	"""
	「かぶしきがいしゃI・P・C」
	プレゼンツ・・・
	"""
	keyWait
	clearMsg
	"N1グランプリー!!!"
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	soundPlayBGM
		track = 10
	mugshotHide
	msgOpen
	soundDisableTextSFX
	soundPlay
		track = 249
	"いえーーーー!"
	wait
		frames = 40
	clearMsg
	"キャーーーーー!"
	wait
		frames = 40
	clearMsg
	"おおおおおおお!!"
	wait
		frames = 40
	keyWait
	soundEnableTextSFX
	end
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Sunayama
	msgOpen
	"""
	みなさま! ほんじつは、N1グランプリに
	ようこそ おあつまりくださいました!!
	"""
	keyWait
	clearMsg
	"""
	ワタクシは、とうばんぐみディレクター
	砂山(すなやま)ノボルでぇす!!
	"""
	keyWait
	clearMsg
	"""
	ほんたいかいの スポンサーである
	「かぶしきがいしゃI・P・C」
	しゃちょうに かわりまして
	"""
	keyWait
	clearMsg
	"おんれい もうしあげます!"
	keyWait
	clearMsg
	"""
	なお、スポンサーは
	あちらの、へんしゅうしつから
	しあいを かんせんしておりまーす
	"""
	keyWait
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Sunayama
	msgOpen
	"""
	本日、さいきょうのネットバトラーの
	えいかんを つかむべく
	"""
	keyWait
	clearMsg
	"""
	かくちの よせんを かちぬいてきた
	Dブロックのバトラーを
	しょうかいします!!
	"""
	keyWait
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Sunayama
	msgOpen
	"""
	まずはぁ!
	WWWからセカイを まもった
	スーパー小学生!!
	"""
	keyWait
	clearMsg
	"""
	ロックマンとの コンビネーションは
	てんかいっぴん!!
	光ぃぃぃ 熱斗ぉぉぉ!!
	"""
	keyWait
	end
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Sunayama
	msgOpen
	"""
	「あいての 100て さきをよむ!!」
	カンペキな せんじゅつで
	チェックメイトや!
	"""
	keyWait
	clearMsg
	"""
	せんりゃく ネットバトラーーーー!
	荒駒ぁぁぁっ トラキチィーーー!!
	"""
	keyWait
	flagSet
		flag = 1539
	end
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Sunayama
	msgOpen
	"「どんなヤツでも パワーでねじふせる!」\n Dブロック くっしのパワーバトラー!"
	keyWait
	clearMsg
	"""
	アジーナからきた てつじん!!
	ボォォンズゥゥゥ!!
	"""
	keyWait
	flagSet
		flag = 1538
	end
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Sunayama
	msgOpen
	"""
	こちらは みなみアメロッパから
	さんせん!
	"""
	keyWait
	clearMsg
	"""
	かっしょくのハダが、みりょくてき!
	はじける けんこうび!
	セクシーネットバトラー!!
	"""
	keyWait
	clearMsg
	"ジェニファぁぁぁぁぁぁぁ!!!"
	keyWait
	flagSet
		flag = 1553
	end
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Sunayama
	msgOpen
	"""
	アメロッパうまれの
	アジーナそだち!
	"""
	keyWait
	clearMsg
	"""
	いぶんかネットバトルを 見せてやる!
	ちょう いぶんかネットバトラー!
	"""
	keyWait
	clearMsg
	"ジョーーンソーーン!!"
	keyWait
	flagSet
		flag = 1554
	end
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Sunayama
	msgOpen
	"「レアチップだけが しょうぶの\n キメテ じゃないぜ!」"
	keyWait
	clearMsg
	"""
	イチバン だいじなのは
	オペレーティングのウデなのさ!
	"""
	keyWait
	clearMsg
	"テクニカル ネットバトラー"
	keyWait
	clearMsg
	"コーーエツゥゥゥ!!"
	keyWait
	flagSet
		flag = 1555
	end
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Sunayama
	msgOpen
	"""
	みためは、すごくジミ!!
	しかし、チップのちしきはかなりのもの!
	"""
	keyWait
	clearMsg
	"「今日は、科学省の せいふくっぽく\n キメてみました」"
	keyWait
	clearMsg
	"マニア ネットバトラー!"
	keyWait
	clearMsg
	"ヤマダーーー ヨシオーーー!"
	keyWait
	flagSet
		flag = 1594
	end
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Sunayama
	msgOpen
	"オマエは いったいダレなんだぁ!?"
	keyWait
	clearMsg
	"""
	ねんれい、せいべつ、しゅっしんち
	いっさいフメイ!!
	"""
	keyWait
	clearMsg
	"""
	とにかく なんにもわからない!
	ナゾ・ナゾ・ナゾ! の ナゾだらけ!!
	"""
	keyWait
	clearMsg
	"ネットバトラーQぅぅぅぅぅ!!"
	keyWait
	clearMsg
	"""
	いじょう、8めいの せんしゅが
	Dブロックを たたかいまーす!!
	"""
	keyWait
	clearMsg
	"""
	みなさん、せんしゅたちに、
	せいだいな はくしゅを
	おねがいしまーーす!
	"""
	keyWait
	clearMsg
	mugshotHide
	soundDisableTextSFX
	soundPlay
		track = 249
	"""
	パチパチパチパチパチパチ!
	パチパチパチパチパチパチ!
	"""
	wait
		frames = 180
	keyWait
	soundEnableTextSFX
	end
}
script 12 mmbn3 {
	mugshotShow
		mugshot = BlackMan
	msgOpen
	"ヘイ、ミスター砂山!"
	keyWait
	clearMsg
	"""
	N1グランプリの さんかせんしゅって
	ぜんぶで なん人いるんだい?
	"""
	keyWait
	clearMsg
	jump
		target = 13
}
script 13 mmbn3 {
	mugshotShow
		mugshot = Sunayama
	msgOpen
	"""
	せんしゅ8めいごとに、
	1つのブロックに わけているのサ
	"""
	keyWait
	clearMsg
	"""
	AからDの4ブロックあるから、
	さんかせんしゅは、32人なのサ!
	"""
	keyWait
	clearMsg
	"""
	AからCブロックのせんしゅたちは、
	もう、しあいかいじょうに
	いどうしているのサ
	"""
	keyWait
	clearMsg
	"""
	そして、しあいかいじょうの ようすは
	このおおがたモニターに
	ちゅうけいされるのサ!!
	"""
	keyWait
	clearMsg
	jump
		target = 14
}
script 14 mmbn3 {
	playerAnimate
		animation = 5
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	しあいかいじょうって、
	ココで やるんじゃないのか?
	"""
	keyWait
	clearMsg
	jump
		target = 15
}
script 15 mmbn3 {
	mugshotShow
		mugshot = Sunayama
	msgOpen
	"ここで バトルをするタメには、"
	keyWait
	clearMsg
	"""
	今から あんないする かいじょうで
	しあいをして、ベスト4にはいらないと
	いけないのサ!!
	"""
	keyWait
	clearMsg
	jump
		target = 16
}
script 16 mmbn3 {
	flagSet
		flag = 1539
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	おっさん
	それやったら、はよ しあいかいじょうに
	あんないしてくれや
	"""
	keyWait
	clearMsg
	"""
	ワイは、はよ バトルしたくて、
	ウズウズしとるんや!
	"""
	keyWait
	clearMsg
	jump
		target = 17
}
script 17 mmbn3 {
	mugshotShow
		mugshot = Sunayama
	msgOpen
	"おっ、おっさんって・・・"
	keyWait
	clearMsg
	"""
	そ、そんなにアセらなくても
	あんないするさ・・・
	"""
	keyWait
	clearMsg
	"""
	フフフ、キミの イセイがどこまで
	つづくか、たのしみだよ・・・
	"""
	keyWait
	clearMsg
	jump
		target = 18
}
script 18 mmbn3 {
	mugshotShow
		mugshot = Tora
	msgOpen
	"""
	やかましいわ
	はよ バトルさせてくれや!
	"""
	keyWait
	clearMsg
	jump
		target = 19
}
script 19 mmbn3 {
	mugshotShow
		mugshot = Sunayama
	msgOpen
	"""
	今、テレビきょくの まえに
	いっせきの ふねがとまっている
	"""
	keyWait
	clearMsg
	"""
	それが、しあいかいじょうへと
	いざなってくれるのサ!!
	"""
	keyWait
	clearMsg
	"キミたちの しあい かいじょうとなる"
	keyWait
	clearMsg
	"「ジゴク島」へね!!"
	keyWait
	clearMsg
	"それでは、かいさんです!!"
	keyWait
	clearMsg
	"""
	さぁ、「ジゴクの わたしブネ」に
	のりこんでください!!
	フフフフフ!!!
	"""
	keyWait
	end
}
script 20 mmbn3 {
	mugshotShow
		mugshot = Sunayama
	msgOpen
	"それでは、みなさま!!"
	keyWait
	clearMsg
	"""
	こちらの きょだいモニターで
	せんしゅたちの たたかいぶりを
	ぞんぶんに、おたのしみくださいませ!!
	"""
	keyWait
	end
}
script 21 mmbn3 {
	mugshotHide
	msgOpen
	"ハランにみちた かいかいしき!"
	keyWait
	clearMsg
	"""
	そして、しあいかいじょうとなる
	「ジゴクじま」とは、
	いったい どんなしまなのか!?
	"""
	keyWait
	clearMsg
	"""
	このあと、「ジゴクじま」へむかう
	ふねの中で、しんじられないじたいが!!
	"""
	keyWait
	end
}
