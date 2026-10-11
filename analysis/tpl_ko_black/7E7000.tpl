@archive 7E7000
@size 40

script 0 mmbn3 {
	mugshotShow
		mugshot = Dad
	colorFlags
		flags = 0
		flipX = false
		flipY = false
		palette = 2
	msgOpenAlt
	"이게 내비 커스터마이저 화면이다"
	keyWait
	clearMsg
	"""
	지금、「록맨.EXE」라는
	넷 내비 프로그램은 종료 처리 중・・・
	뭐、잠들어 있는 것 같은 거다
	"""
	keyWait
	clearMsg
	"""
	그동안에、여기서 프로그램을 짜서
	록맨의 능력을
	커스터마이즈할 수 있다는 거다
	"""
	keyWait
	clearMsg
	flagSet
		flag = 163
	"""
	커스터마이즈는
	이「메모리 MAP」에・・・
	"""
	waitFlag
		flag = 164
	keyWait
	waitHold
}
script 1 mmbn3 {
	mugshotShow
		mugshot = Dad
	colorFlags
		flags = 0
		flipX = false
		flipY = false
		palette = 2
	msgOpenAltQuick
	flagSet
		flag = 163
	"""
	이 프로그램들을
	세트함으로써 한다
	"""
	waitFlag
		flag = 164
	keyWait
	waitHold
}
script 2 mmbn3 {
	mugshotShow
		mugshot = Dad
	colorFlags
		flags = 0
		flipX = false
		flipY = false
		palette = 2
	msgOpenAltQuick
	"""
	좋아、그럼 치사량 데미지를
	받아도 HP1로 버티는 프로그램、
	「
	"""
	printNaviCustProgram
		buffer = 0
		program = 30
	"」을 짜 넣어볼까!"
	keyWait
	clearMsg
	"""
	오른쪽 위 윈도에서、
	「
	"""
	printNaviCustProgram
		buffer = 0
		program = 30
	"""
	」을 골라서、
	메모리 MAP에 세트하는 건데・・・
	"""
	keyWait
	clearMsg
	"""
	여기서 우선、
	첫 번째 룰을 가르쳐 주마
	"""
	keyWait
	clearMsg
	"""
	메모리 MAP 중심에
	라인이 있을 거다
	"""
	keyWait
	flagSet
		flag = 163
	end
}
script 3 mmbn3 {
	mugshotShow
		mugshot = Dad
	colorFlags
		flags = 0
		flipX = false
		flipY = false
		palette = 2
	msgOpenAlt
	"""
	이걸、
	「커맨드 라인」이라고 하는데・・・
	"""
	keyWait
	clearMsg
	"""
	프로그램은、이 커맨드 라인
	위에 놓지 않으면
	효과가 발휘되지 않는다
	"""
	keyWait
	clearMsg
	"한 칸이라도 걸쳐 있으면 OK다"
	keyWait
	clearMsg
	"""
	좋아、그럼
	「
	"""
	printNaviCustProgram
		buffer = 0
		program = 30
	"""
	」을
	세트해 보자!
	"""
	keyWait
	end
}
script 10 mmbn3 {
	mugshotShow
		mugshot = Dad
	colorFlags
		flags = 0
		flipX = false
		flipY = false
		palette = 2
	msgOpenAlt
	"""
	이런、
	그건「
	"""
	printNaviCustProgram
		buffer = 0
		program = 30
	"」가 아니다"
	keyWait
	end
}
script 11 mmbn3 {
	mugshotShow
		mugshot = Dad
	colorFlags
		flags = 0
		flipX = false
		flipY = false
		palette = 2
	msgOpenAlt
	"그건、지금은 고르지 않아도 된다"
	keyWait
	end
}
script 12 mmbn3 {
	mugshotShow
		mugshot = Dad
	colorFlags
		flags = 0
		flipX = false
		flipY = false
		palette = 2
	msgOpenAlt
	"""
	앗、그러면 커맨드 라인에
	안 걸쳐 있다
	"""
	keyWait
	end
}
script 15 mmbn3 {
	mugshotShow
		mugshot = Dad
	colorFlags
		flags = 0
		flipX = false
		flipY = false
		palette = 2
	msgOpenAlt
	"""
	좋아、그럼 다음은
	「
	"""
	printNaviCustProgram
		buffer = 0
		program = 41
	"」를 세트하자"
	keyWait
	clearMsg
	"골라 봐라、넷토"
	keyWait
	end
}
script 16 mmbn3 {
	mugshotShow
		mugshot = Dad
	colorFlags
		flags = 0
		flipX = false
		flipY = false
		palette = 2
	msgOpenAlt
	"""
	이런、
	그건「
	"""
	printNaviCustProgram
		buffer = 0
		program = 41
	"」가 아니다"
	keyWait
	end
}
script 17 mmbn3 {
	mugshotShow
		mugshot = Dad
	colorFlags
		flags = 0
		flipX = false
		flipY = false
		palette = 2
	msgOpenAlt
	"그건、지금은 고르지 않아도 된다"
	keyWait
	end
}
script 18 mmbn3 {
	mugshotShow
		mugshot = Dad
	colorFlags
		flags = 0
		flipX = false
		flipY = false
		palette = 2
	msgOpenAlt
	"""
	모처럼 세트했으니까
	지금은 움직이지 않아도 된다
	"""
	keyWait
	end
}
script 20 mmbn3 {
	mugshotShow
		mugshot = Dad
	colorFlags
		flags = 0
		flipX = false
		flipY = false
		palette = 2
	msgOpenAlt
	"""
	그리고、여기서
	두 번째 룰을 가르쳐 주마
	이「
	"""
	printNaviCustProgram
		buffer = 0
		program = 41
	"」을 봐라"
	keyWait
	flagSet
		flag = 163
	end
}
script 21 mmbn3 {
	mugshotShow
		mugshot = Dad
	colorFlags
		flags = 0
		flipX = false
		flipY = false
		palette = 2
	msgOpenAlt
	"""
	네모난 무늬가 들어 있을 거다、
	이런 프로그램을
	「플러스 파츠」라고 하는데・・・
	"""
	keyWait
	clearMsg
	"""
	플러스 파츠는、커맨드 라인
	위에 세트하면 안 된다
	주의하는 거다
	"""
	keyWait
	clearMsg
	"""
	그럼、
	「
	"""
	printNaviCustProgram
		buffer = 0
		program = 41
	"」을 세트해 봐라"
	keyWait
	end
}
script 22 mmbn3 {
	mugshotShow
		mugshot = Dad
	colorFlags
		flags = 0
		flipX = false
		flipY = false
		palette = 2
	msgOpenAlt
	"「"
	printNaviCustProgram
		buffer = 0
		program = 41
	"""
	」는、플러스 파츠니까
	커맨드 라인 위에 놓으면 안 된다
	"""
	keyWait
	end
}
script 23 mmbn3 {
	mugshotShow
		mugshot = Dad
	colorFlags
		flags = 0
		flipX = false
		flipY = false
		palette = 2
	msgOpenAlt
	"거기는「"
	printNaviCustProgram
		buffer = 0
		program = 30
	"""
	」이
	이미 놓여 있으니까、안 된다
	"""
	keyWait
	end
}
script 25 mmbn3 {
	mugshotShow
		mugshot = Dad
	colorFlags
		flags = 0
		flipX = false
		flipY = false
		palette = 2
	msgOpenAlt
	"""
	좋아、마지막으로
	「
	"""
	printNaviCustProgram
		buffer = 0
		program = 42
	"」를 세트하자"
	keyWait
	clearMsg
	"골라 봐라、넷토"
	keyWait
	end
}
script 26 mmbn3 {
	mugshotShow
		mugshot = Dad
	colorFlags
		flags = 0
		flipX = false
		flipY = false
		palette = 2
	msgOpenAlt
	"그건、지금은 고르지 않아도 된다"
	keyWait
	end
}
script 27 mmbn3 {
	mugshotShow
		mugshot = Dad
	colorFlags
		flags = 0
		flipX = false
		flipY = false
		palette = 2
	msgOpenAlt
	"""
	모처럼 세트했으니까
	지금은 움직이지 않아도 된다
	"""
	keyWait
	end
}
script 28 mmbn3 {
	mugshotShow
		mugshot = Dad
	colorFlags
		flags = 0
		flipX = false
		flipY = false
		palette = 2
	msgOpenAlt
	"""
	자、세 번째 룰을 가르쳐 주마
	이게 마지막 룰이니까
	잘 들어두는 거다
	"""
	keyWait
	clearMsg
	"""
	같은 컬러의 프로그램을
	이웃하게 놓으면 안 된다!
	"""
	keyWait
	clearMsg
	"""
	지금이라면、
	이「
	"""
	printNaviCustProgram
		buffer = 0
		program = 30
	"」과・・・"
	keyWait
	flagSet
		flag = 163
	end
}
script 29 mmbn3 {
	mugshotShow
		mugshot = Dad
	colorFlags
		flags = 0
		flipX = false
		flipY = false
		palette = 2
	msgOpenAlt
	"""
	이、지금 고르고 있는
	「
	"""
	printNaviCustProgram
		buffer = 0
		program = 42
	"」이 같은 컬러다"
	keyWait
	flagSet
		flag = 163
	end
}
script 30 mmbn3 {
	mugshotShow
		mugshot = Dad
	colorFlags
		flags = 0
		flipX = false
		flipY = false
		palette = 2
	msgOpenAlt
	"""
	이 둘이 붙지 않도록、
	조심하는 거다
	"""
	keyWait
	clearMsg
	"그럼、세트해 봐라"
	keyWait
	end
}
script 31 mmbn3 {
	mugshotShow
		mugshot = Dad
	colorFlags
		flags = 0
		flipX = false
		flipY = false
		palette = 2
	msgOpenAlt
	"「"
	printNaviCustProgram
		buffer = 0
		program = 42
	"""
	」는、플러스 파츠니까
	커맨드 라인 위에 놓으면 안 된다
	"""
	keyWait
	end
}
script 32 mmbn3 {
	mugshotShow
		mugshot = Dad
	colorFlags
		flags = 0
		flipX = false
		flipY = false
		palette = 2
	msgOpenAlt
	"""
	거기는、다른 프로그램이
	이미 놓여 있으니까 안 된다
	"""
	keyWait
	end
}
script 33 mmbn3 {
	mugshotShow
		mugshot = Dad
	colorFlags
		flags = 0
		flipX = false
		flipY = false
		palette = 2
	msgOpenAlt
	"""
	이봐 이봐、같은 화이트 컬러의
	프로그램끼리를、이웃하게
	세트하면 안 된다
	"""
	keyWait
	end
}
script 35 mmbn3 {
	mugshotShow
		mugshot = Dad
	colorFlags
		flags = 0
		flipX = false
		flipY = false
		palette = 2
	msgOpenAlt
	"""
	좋아、드디어
	「RUN」에 대해 설명하겠다!
	"""
	keyWait
	clearMsg
	"""
	RUN은 록맨.EXE라는
	넷 내비 프로그램을 기동하는
	커맨드다
	"""
	keyWait
	clearMsg
	"""
	RUN하면、메모리 MAP에 세트한
	프로그램이 유효해진
	록맨이 눈을 뜬다
	"""
	keyWait
	clearMsg
	"RUN해 봐라、넷토"
	keyWait
	end
}
script 36 mmbn3 {
	mugshotShow
		mugshot = Dad
	colorFlags
		flags = 0
		flipX = false
		flipY = false
		palette = 2
	msgOpenAlt
	"""
	모처럼 세트했으니까
	지금은 움직이지 않아도 된다
	"""
	keyWait
	end
}
script 37 mmbn3 {
	mugshotShow
		mugshot = Dad
	colorFlags
		flags = 0
		flipX = false
		flipY = false
		palette = 2
	msgOpenAlt
	"""
	좋아、RUN 완료다!
	록맨에게 말을 걸어봐라
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"""
	자、잘된 걸까・・・
	록맨、기분은 어때?
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"・・・으、으~음・・・"
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"""
	어라・・・
	야、야 록맨!?
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = MegaMan
	"""
	후아・・・좋은 아침、넷토
	아무래도、잘된 모양이야!
	파워 업 한 게、나도 느껴져!
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"""
	뭐、뭐야、깜짝 놀랐잖아
	놀래키지 마!
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Dad
	"""
	정상적으로 기동한 모양이군
	만약、새 프로그램을 손에 넣으면
	똑같이 짜 넣으면 된다
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"""
	좋~아!
	점점 프로그램을 짜 넣어서
	록맨을 강하게 만들겠어!
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Dad
	"""
	잠깐 기다려 넷토、
	다시 말하지만、아까 가르친 3가지
	룰은、반드시 지키는 거다
	"""
	keyWait
	clearMsg
	"""
	룰을 지키지 않고 잘못된
	프로그래밍을 하면、
	버그의 원인이 되니까
	"""
	keyWait
	clearMsg
	"""
	그리고、지금 록맨이 짜 넣을 수 있는
	프로그램은、여기 표시되어 있는
	컬러뿐이다
	"""
	keyWait
	flagSet
		flag = 163
	waitHold
}
script 38 mmbn3 {
	mugshotShow
		mugshot = Dad
	colorFlags
		flags = 0
		flipX = false
		flipY = false
		palette = 2
	msgOpenAltQuick
	"""
	이 컬러 이외의 프로그램을
	짜 넣어버리면、RUN했을 때
	에러가 난다
	"""
	keyWait
	clearMsg
	"""
	에러가 나면 록맨은
	기동할 수 없으니까 말이다
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Lan
	"""
	응、알았어
	고마워、아빠!
	"""
	keyWait
	clearMsg
	mugshotShow
		mugshot = Dad
	"""
	그럼、이걸로 내비 커스터마이저
	설명을 마친다
	제대로 하거라、둘 다!
	"""
	keyWait
	end
}
