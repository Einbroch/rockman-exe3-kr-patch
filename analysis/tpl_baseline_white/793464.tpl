@archive 793464
@size 2

script 0 mmbn3 {
	mugshotShow
		mugshot = LordWily
	msgOpen
	"""
	クククク・・・
	ワハハハハハ!!
	でかしたぞ フォルテ!!
	"""
	keyWait
	clearMsg
	"""
	ついに「プロト」が わがてに!!
	この日が くることを
	どれだけ ユメ見たことか・・・
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = LordWily
	msgOpen
	"""
	ネットワークしゃかい
	さいごの ときが きた!!
	"""
	keyWait
	clearMsg
	"""
	ふたたび ワシのもとに つどえ
	わが WWWのオペレーターたちよ!
	"""
	keyWait
	clearMsg
	flagClear
		flag = 2305
	"クククク・・・"
	wait
		frames = 18
	"\nワハハハハハハハハハ!!"
	keyWait
	end
}
