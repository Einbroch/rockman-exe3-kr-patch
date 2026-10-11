@archive 77C5F0
@size 7

script 0 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"・・・・・・・・・"
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = ChaudsDad
	msgOpen
	"무슨 볼일이냐?"
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"아뇨・・・"
	keyWait
	clearMsg
	"""
	・・・・・・
	내일은 반드시 우승하겠습니다!
	"""
	keyWait
	clearMsg
	jump
		target = 3
}
script 3 mmbn3 {
	mugshotShow
		mugshot = ChaudsDad
	msgOpen
	"""
	흥、이런 바쁜 와중에
	나를 불러내서
	무슨 말을 할까 했더니・・・
	"""
	keyWait
	clearMsg
	"시시하다・・・돌아간다"
	keyWait
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"아버지!!"
	keyWait
	clearMsg
	"""
	저는、누구한테도 지지 않습니다!
	누구한테도・・・
	"""
	keyWait
	clearMsg
	"그러니까・・・보고 계세요・・・"
	keyWait
	clearMsg
	jump
		target = 5
}
script 5 mmbn3 {
	mugshotShow
		mugshot = ChaudsDad
	msgOpen
	"""
	흥・・・
	늘 말해두지 않았나
	"""
	keyWait
	clearMsg
	"「이기는 것은、당연한 것\n 엘리트에게 패배는 없다」라고"
	keyWait
	clearMsg
	"""
	이런 데를 어슬렁거릴
	틈이 있다면 내일에 대비해
	트레이닝이라도 하는 게 좋겠군・・・
	"""
	keyWait
	end
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Chaud
	msgOpen
	"・・・・・・"
	keyWait
	end
}
