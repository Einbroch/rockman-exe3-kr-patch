@archive 779190
@size 15

script 0 mmbn3 {
	mugshotShow
		mugshot = Higsby
	msgOpen
	"""
	いや~、熱斗くん
	よくきてくれたでマス・・・
	ゴホンでマス! ゴホンでマス!
	"""
	keyWait
	clearMsg
	jump
		target = 1
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"だいじょうぶ!? 日暮さん!"
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Higsby
	msgOpen
	"だいじょうぶでマス・・・"
	keyWait
	clearMsg
	"""
	ぎょうしょうの たびから
	ぶじ かえってきたのは
	よかったでマスが・・・
	"""
	keyWait
	clearMsg
	"""
	たびの つかれが でて
	カゼを・・・ゴホンでマス!
	ひいてしまったでマス・・・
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
	"で、オレたちに たのみたいコトって?"
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Higsby
	msgOpen
	"""
	じつは 今日じゅうに しないと
	いけない シゴトが
	3つほど あるんでマスが・・・
	"""
	keyWait
	clearMsg
	"""
	ネツが でてしまって、うごきまわるのは
	ちと しんどいんでマス
	「37ど5ぶ」も あるんでマスよ!
	"""
	keyWait
	clearMsg
	"""
	そこで、熱斗くんに アッシのかわりに
	シゴトを すませてきて ほしいんでマス
	"""
	keyWait
	clearMsg
	"""
	もちろん、アルバイトりょうは だすでマス
	たのむでマス~ ゴホン、ゴホンでマス
	"""
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"アルバイト?"
	keyWait
	clearMsg
	"""
	オレ、小学生 だぜ
	オレなんかに まかせていいの?
	"""
	keyWait
	clearMsg
	jump
		target = 6
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Higsby
	msgOpen
	"""
	ぜんぜん OKでマス!!
	このあたりで、いちばんシンヨウのおける
	小学生でマス!
	"""
	keyWait
	clearMsg
	"""
	それと、まりこ先生 には
	ナイショでマスよ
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
	"でもなぁ・・・"
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	いいじゃない 熱斗くん!
	日暮さんの おねがいだし、
	しゃかいべんきょうに なるよ
	"""
	keyWait
	clearMsg
	"""
	それに、まりこ先生 いってたでしょ
	「あそんでばっかじゃダメよ」ってさ
	"""
	keyWait
	clearMsg
	jump
		target = 9
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"それも そうだな"
	keyWait
	clearMsg
	"""
	いいよ 日暮さん
	オレ 日暮さんの かわりに
	シゴトしてくるよ
	"""
	keyWait
	clearMsg
	jump
		target = 10
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Higsby
	msgOpen
	"""
	ホントでマスか!?
	たすかるでマス!!
	ゴホンでマス! ゴホンでマス!
	"""
	keyWait
	clearMsg
	"さっそく、さいしょの しごとでマス"
	keyWait
	clearMsg
	"""
	アッシ、このあいだ あたらしい
	きざいを かったんでマスが、
	"""
	keyWait
	clearMsg
	"""
	今日、その きざいをうけとる
	ヤクソクだったでマス
	"""
	keyWait
	clearMsg
	"""
	まずは、その きざいを
	とりに行ってほしいでマス
	"""
	keyWait
	clearMsg
	"""
	ぎょうしゃの 人と
	メトロ秋原えきで
	まちあわせしてるでマス
	"""
	keyWait
	clearMsg
	"""
	その ぎょうしゃの 人から、
	きざいを ひきとってきてほしいでマス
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
	"""
	りょうかい!
	んじゃ、行ってくるでマス!
	"""
	keyWait
	clearMsg
	jump
		target = 12
}
script 12 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"""
	なんだ、熱斗くん
	やる気マンマンじゃないの!
	"""
	keyWait
	clearMsg
	"""
	じゃあ、ボクも・・・
	がんばろうねでマス!
	"""
	keyWait
	clearMsg
	jump
		target = 13
}
script 13 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"おう! ・・・でマス!"
	keyWait
	clearMsg
	jump
		target = 14
}
script 14 mmbn3 {
	mugshotShow
		mugshot = Higsby
	msgOpen
	"""
	アッシの マネは いいでマスから
	はやく 行ってきてくれでマス~
	"""
	keyWait
	clearMsg
	"たのんだでマスよ~"
	keyWait
	clearMsg
	end
}
