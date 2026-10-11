@archive 778838
@size 15

script 0 mmbn3 {
	msgOpen
	"""
	どうぶつえんでの じけんから
	1か月ごの きんようび・・・
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = MsMari
	msgOpen
	"""
	・・・で、あるからしてぇ~
	ようりょうの おおきいデータを
	"""
	keyWait
	clearMsg
	"""
	プログラムの チカラで、
	ちいさく まとめてしまうコトを
	「あっしゅく」といいます
	"""
	keyWait
	clearMsg
	"""
	データを ちいさくすることで
	いちどに、より おおくのデータを
	そうしん したり、
	"""
	keyWait
	clearMsg
	"ほぞんしたりすることができます"
	keyWait
	clearMsg
	"""
	科学省なんかでは、ぼうだいなデータを
	すばやく しょりするタメに
	「あっしゅく」が つかわれています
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
	"""
	ねぇ、まりこ先生、ロックマンなんかも
	カンタンに あっしゅく できたりするの?
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = MsMari
	msgOpen
	"""
	う~ん、たぶんできると おもうけど、
	とくしゅな しょりを ほどこさないと
	いけないだろうから・・・
	"""
	keyWait
	clearMsg
	"カンタンには、できないわね"
	keyWait
	clearMsg
	jump
		target = 4
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"な~んだ、カンタンには できないんだ"
	keyWait
	clearMsg
	"""
	べんきょうしろって うるさいときは
	コメつぶ みたいに してやろうと
	おもったんだけどな~
	"""
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"ね"
	waitSkip
		frames = 20
	"っ"
	waitSkip
		frames = 20
	"と"
	waitSkip
		frames = 20
	"く"
	waitSkip
		frames = 20
	"ん"
	waitSkip
		frames = 20
	"\nダレを コメつぶみたいに するって!?"
	keyWait
	clearMsg
	"ふ~ん"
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
	"""
	熱斗くん、いつもボクのコト
	そんなふうに おもってたんだ・・・
	"""
	keyWait
	clearMsg
	"""
	・・・わかったよ
	あしたから、あさは じぶんで おきてね
	ボクもう しらないよ
	"""
	keyWait
	clearMsg
	jump
		target = 11
}
script 6 mmbn3 {
	mugshotHide
	msgOpen
	soundDisableTextSFX
	"キーン"
	wait
		frames = 35
	"コーン "
	wait
		frames = 38
	"カーン"
	wait
		frames = 35
	"コーン"
	wait
		frames = 80
	keyWait
	clearMsg
	soundEnableTextSFX
	end
}
script 7 mmbn3 {
	mugshotShow
		mugshot = MsMari
	msgOpen
	"はい、じゃあ 今日はここまで"
	keyWait
	clearMsg
	"""
	あしたは どようびで
	おやすみだからって、
	みんな あそんでばっかじゃダメよ
	"""
	keyWait
	clearMsg
	"それじゃ、また らいしゅうね"
	keyWait
	clearMsg
	jump
		target = 8
}
script 8 mmbn3 {
	mugshotHide
	msgOpen
	"せんせい さよーならー"
	keyWait
	end
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	あしたは、やすみかぁ
	なにして あそぼうかな?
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
	そうだね、みんなの よていを
	きいてみようよ!
	"""
	keyWait
	end
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	じょ、じょーだんに きまってるじゃん
	オレがロックマンに そんなコト
	す、するワケないだろ?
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
	"ホントかなぁ?"
	keyWait
	clearMsg
	jump
		target = 13
}
script 13 mmbn3 {
	mugshotShow
		mugshot = Lan
	msgOpen
	"""
	ホントだって
	だから、あしたの あさも おこして!
	"""
	keyWait
	clearMsg
	jump
		target = 14
}
script 14 mmbn3 {
	mugshotShow
		mugshot = MegaMan
	msgOpen
	"しようがないなあ もう"
	keyWait
	end
}
