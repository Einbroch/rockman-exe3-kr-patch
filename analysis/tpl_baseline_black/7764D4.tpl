@archive 7764D4
@size 39

script 0 mmbn3 {
	mugshotHide
	msgOpen
	"""
	どうにか PETの中に
	もどってきた ロックマンは・・・
	"""
	keyWait
	clearMsg
	"""
	PETが なおるまで、
	科学省でもらった「
	"""
	printItem
		buffer = 0
		item = 10
	"""
	」の中に
	いったん はいることになった
	"""
	keyWait
	clearMsg
	"そして、その日のよる・・・"
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"にしても まいったよな~"
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	うん、プラグインできないと
	いろいろふべんだし、
	それに ネットバトルもできないしね
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"はやいとこ なんとかしなきゃな"
	keyWait
	flagSet
		flag = 1028
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Mom
	msgOpen
	"""
	ねっと~~~!!
	ハナシばっかり してないで
	はやくゴハン すませちゃいなさ~い!
	"""
	keyWait
	clearMsg
	"あした はやいんでしょ~?"
	keyWait
	clearMsg
	playerAnimate
		animation = 33
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	は~い! わかってるって~!
	って、なんで あしたはやいんだっけ?
	"""
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Mom
	msgOpen
	"""
	もう わすれたの?
	あしたから「しゅくはくがくしゅう」でしょ?
	"""
	keyWait
	clearMsg
	jump
		target = 7
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"あ! そういえば!!"
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"ホントだ! すっかり わすれてたね!"
	keyWait
	clearMsg
	"""
	よかよか村の どうぶつえん、
	ボク たのしみだな~!
	"""
	keyWait
	clearMsg
	playerAnimate
		animation = 32
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	なにいってんだよ
	こどもじゃないんだからさー
	"""
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	あれ~、ちいさいころ どうぶつえんに
	行くやくそく パパにドタキャンされて
	ないたの だれだったっけ~?
	"""
	keyWait
	clearMsg
	jump
		target = 11
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"! そんなむかしのコト おぼえてねえよ!"
	keyWait
	clearMsg
	jump
		target = 12
}
script 12 mmbn3 {
	mugshotShow
		mugshot = Mom
	msgOpen
	"""
	もう コラーーーーーーー!!
	ゴハン、ちゃんとたべなさーーーい!
	"""
	keyWait
	end
}
script 13 mmbn3 {
	mugshotHide
	msgOpen
	soundDisableTextSFX
	soundPlay
		track = 212
	"ピンポーーーーン!"
	wait
		frames = 70
	soundEnableTextSFX
	keyWait
	end
}
script 14 mmbn3 {
	mugshotShow
		mugshot = Mom
	msgOpen
	"アラ? こんなじかんに だれかしら?"
	keyWait
	end
}
script 15 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"""
	ママ! 熱斗!
	ただいまーーーーーー!
	"""
	keyWait
	end
}
script 16 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"パパっ!! おかえり!!!"
	keyWait
	clearMsg
	jump
		target = 17
}
script 17 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"おかえりなさい!"
	keyWait
	clearMsg
	jump
		target = 18
}
script 18 mmbn3 {
	mugshotShow
		mugshot = Mom
	msgOpen
	"おかえりなさい、ゆういちろうさんっ!"
	keyWait
	clearMsg
	jump
		target = 19
}
script 19 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"ハハハ! ひさしぶりだな! みんな!"
	keyWait
	clearMsg
	jump
		target = 20
}
script 20 mmbn3 {
	mugshotShow
		mugshot = Mom
	msgOpen
	"""
	でも どうしたの?
	おしごと いそがしいんじゃなかったっけ?
	"""
	keyWait
	clearMsg
	jump
		target = 21
}
script 21 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"""
	そうなんだけど、ビルの てんけんが
	きゅうに入って サーバーが
	つかえなくなっちゃったんだ・・・
	"""
	keyWait
	clearMsg
	"""
	・・・ところで、
	そろそろ ウチに入っていいかな?
	"""
	keyWait
	end
}
script 22 mmbn3 {
	mugshotShow
		mugshot = Mom
	msgOpen
	"アラやだ! これじゃまるで とおせんぼね!"
	keyWait
	clearMsg
	jump
		target = 23
}
script 23 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"やっと 気がついてくれた?"
	keyWait
	clearMsg
	jump
		target = 24
}
script 24 mmbn3 {
	mugshotShow
		mugshot = Mom
	msgOpen
	"ゴメンなさ~~~い!!"
	keyWait
	clearMsg
	jump
		target = 25
}
script 25 mmbn3 {
	mugshotHide
	msgOpen
	"ハハハハハハハハハ!"
	keyWait
	end
}
script 26 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"ヤレヤレ・・・"
	keyWait
	clearMsg
	"""
	で、どうしたんだ 熱斗?
	ひるま 科学省に きたんだって?
	"""
	keyWait
	clearMsg
	jump
		target = 27
}
script 27 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	うん、PET、こわれちゃったんだ!
	ねぇ なおせる?
	"""
	keyWait
	end
}
script 28 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"どれどれ?"
	keyWait
	clearMsg
	"""
	こりゃ ひどい、
	・・・トランスミッションプログラムが
	かんぜんに ダメに なってるな・・・
	"""
	keyWait
	clearMsg
	jump
		target = 29
}
script 29 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"どう? なおりそう?"
	keyWait
	clearMsg
	jump
		target = 30
}
script 30 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"もちろん! なおせるさ!"
	keyWait
	clearMsg
	jump
		target = 31
}
script 31 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"やったーーーー! さすが パパ!"
	keyWait
	clearMsg
	jump
		target = 32
}
script 32 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"""
	でも 今日は ムリかな
	科学省で ほんかくてきな
	ふっきゅうさぎょうを しないとな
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
	"ちぇー すぐなおんないのかー"
	keyWait
	clearMsg
	jump
		target = 34
}
script 34 mmbn3 {
	mugshotShow
		mugshot = Dad
	msgOpen
	"""
	まあ そういうな、なにしろ
	このPETは とくべつせい だからな
	"""
	keyWait
	clearMsg
	"""
	あした中には
	あたらしいデータを おくってやるよ
	"""
	keyWait
	clearMsg
	jump
		target = 35
}
script 35 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	うん!
	・・・それでいいよね、熱斗くん?
	"""
	keyWait
	clearMsg
	jump
		target = 36
}
script 36 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"はぁーーい"
	keyWait
	clearMsg
	jump
		target = 37
}
script 37 mmbn3 {
	mugshotShow
		mugshot = Mom
	msgOpen
	"""
	ねっとーーーーー!
	はやくねないと、しゅくはくがくしゅう
	ねぼうで おいてけぼりになるわよ~~!!
	"""
	keyWait
	clearMsg
	jump
		target = 38
}
script 38 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"ハイハイハーーーーイ!"
	keyWait
	clearMsg
	"じゃ パパ、あした中! やくそくね!"
	keyWait
	end
}
