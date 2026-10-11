@archive 70FFE4
@size 24

script 0 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	좋~아、이번엔 서포트 효과가 있는
	칩 데이터에 대해
	설명해 나갈게~!
	"""
	keyWait
	clearMsg
	"""
	칩 데이터 중에는、
	무기 데이터 이외의 것도 있어
	"""
	keyWait
	clearMsg
	"예를 들어、이건"
	printChip
		buffer = 0
		chip = 130
	"""
	라고 해서
	내비가 움직일 수 있는 에리어를
	넓혀주는 칩 데이터야
	"""
	keyWait
	end
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Mayl
	msgOpen
	"""
	어라・・・함께 고를 수 있는 건
	같은 칩뿐이 아니었나요
	"""
	keyWait
	clearMsg
	jump
		target = 2
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	좋은 점을 알아차렸구나
	여기를 봐 줘
	"""
	keyWait
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	알파벳이 있지?
	이걸 칩 코드라고 해
	트럼프 마크 같은 거야
	"""
	keyWait
	clearMsg
	"""
	칩 코드가 같은 칩 데이터는、
	종류가 달라도 함께
	고를 수 있어
	"""
	keyWait
	clearMsg
	"나중에 봐 줬으면 하는데、지금은\n"
	printChip
		buffer = 0
		chip = 130
	"와"
	printChip
		buffer = 0
		chip = 31
	"""
	의
	칩 코드가 둘 다 L이니까、
	"""
	keyWait
	clearMsg
	"""
	두 칩을、
	함께 고를 수 있는 거야
	"""
	keyWait
	clearMsg
	"""
	참고로 *라는 코드도 있는데
	이건 애스터리스크라고 해서、
	트럼프의 조커 같은 거야
	"""
	keyWait
	clearMsg
	"""
	어떤 코드와도 함께 고를 수 있는
	편리한 코드니까、기억해 두자
	"""
	keyWait
	clearMsg
	"자 이번엔、코드 L로 이어 볼까\n"
	printChip
		buffer = 0
		chip = 130
	"와、"
	printChip
		buffer = 0
		chip = 31
	"""
	를
	연속으로 써 보자!
	"""
	keyWait
	end
}
script 4 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"OK! 그럼、다음은\n"
	printChip
		buffer = 0
		chip = 31
	"를 골라 보자!"
	keyWait
	end
}
script 5 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"먼저 "
	printChip
		buffer = 0
		chip = 130
	"""
	를 고르자
	B버튼으로 일단 취소하자
	"""
	keyWait
	end
}
script 6 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	printChip
		buffer = 0
		chip = 130
	"""
	를 고르자
	B버튼으로 일단 취소할까
	"""
	keyWait
	end
}
script 7 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"우선"
	printChip
		buffer = 0
		chip = 130
	"""
	를 고르자
	다른 칩을 고르고 있다면
	B버튼으로 일단 취소해 줘
	"""
	keyWait
	end
}
script 8 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	지금은、
	이 기능은 안 써도 돼・・・
	"""
	keyWait
	end
}
script 9 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	어라? 순서가 반대야・・・
	B버튼으로 일단 두 개 다
	취소하자
	"""
	keyWait
	end
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	자、이 칩 데이터를
	내비에게 보내 보자
	OK를 고르는 거야!
	"""
	keyWait
	end
}
script 12 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	취소하지 말고
	내가 말한 대로、다음은
	
	"""
	printChip
		buffer = 0
		chip = 31
	"를 골라 보자"
	keyWait
	end
}
script 13 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	괜찮아、
	이 칩으로 싸울 수 있는 것 같으니、
	지금은 먼저 나아갈까
	"""
	keyWait
	end
}
script 14 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"이번엔"
	printChip
		buffer = 0
		chip = 31
	"""
	데이터도
	함께 보내 보자
	"""
	keyWait
	end
}
script 15 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	지금은、
	이 기능은 안 써도 돼・・・
	"""
	keyWait
	end
}
script 17 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"그건 도망치는 커맨드야"
	keyWait
	clearMsg
	"""
	지금 하는 건
	강습용 프로그램이니까
	도망칠 필요는 없어
	"""
	keyWait
	end
}
script 18 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	칩 데이터를 내비에게 보냈니
	드디어 작전을 시험할 때다~!
	"""
	keyWait
	end
}
script 19 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	그럼、아까 그 작전을
	확인해 두자!
	"""
	keyWait
	clearMsg
	"""
	먼저、
	A버튼으로
	"""
	printChip
		buffer = 0
		chip = 130
	"""
	를 쓰는 거야
	그러면、
	"""
	keyWait
	clearMsg
	"""
	바이러스 쪽 맨 왼쪽 에리어가
	이쪽 에리어가 되어서、
	내비가 거기까지 갈 수 있게 돼
	"""
	keyWait
	end
}
script 20 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	그리고 뺏은 에리어로 가서、
	와이드 소드로 벤다!!
	이건 꽤 강력하다구!
	"""
	keyWait
	clearMsg
	"""
	단、바이러스에 다가갈 때는
	바이러스의 공격에 주의해
	"""
	keyWait
	clearMsg
	"좋아! 다들 힘내!!"
	keyWait
	end
}
script 22 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"이것과 접근 공격인"
	printChip
		buffer = 0
		chip = 31
	"""
	를
	조합하는 전법은
	꽤 유효해
	"""
	keyWait
	end
}
script 23 mmbn3 {
	mugshotShow
		mugshot = Scientist
	msgOpen
	"""
	참고로 *라는 코드도 있는데
	이건 애스터리스크라고 해서、
	트럼프의 조커 같은 거야
	"""
	keyWait
	clearMsg
	"""
	어떤 코드와도 함께 고를 수 있는
	편리한 코드야
	기억해 두자
	"""
	keyWait
	clearMsg
	"""
	자 이번엔、코드 L로 이어 볼까
	에어리어 스틸과 와이드 소드를
	연속으로 써 보자!
	"""
	keyWait
	end
}
