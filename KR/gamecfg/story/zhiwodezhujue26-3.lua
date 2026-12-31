return {
	id = "ZHIWODEZHUJUE26-3",
	mode = 2,
	fadeOut = 1.5,
	scripts = {
		{
			side = 2,
			bgName = "bg_holyiris_4",
			nameColor = "#A9F548FF",
			soundeffect = "event:/battle/boom2",
			bgm = "theme-lefantasque-dream",
			say = "――――!",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			},
			flashin = {
				dur = 1,
				black = true,
				delay = 0,
				alpha = {
					1,
					0
				}
			},
			flashN = {
				color = {
					1,
					1,
					1,
					1
				},
				alpha = {
					{
						0,
						1,
						0.2,
						0
					},
					{
						1,
						0,
						0.2,
						0.2
					},
					{
						0,
						1,
						0.2,
						0.4
					},
					{
						1,
						0,
						0.2,
						0.6
					}
				}
			},
			dialogShake = {
				speed = 0.09,
				x = 8.5,
				number = 2
			}
		},
		{
			actor = 801100,
			side = 2,
			bgName = "bg_holyiris_4",
			nameColor = "#A9F548FF",
			dir = 1,
			say = "후우, 후우, 후우~",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 9,
			nameColor = "#A9F548FF",
			bgName = "bg_holyiris_4",
			side = 2,
			dir = 1,
			actor = 801100,
			say = "전부 무해한 재가 돼서 바람을 타고 날아가 버려라~",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			side = 2,
			nameColor = "#A9F548FF",
			bgName = "bg_holyiris_4",
			say = "요령을 터득한 성 아이리스 교국 함대는 예정보다 빠른 속도로 해역 중심에 있는 성 앞까지 진군했다.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 801100,
			side = 2,
			bgName = "bg_holyiris_4",
			nameColor = "#A9F548FF",
			dir = 1,
			say = "후훗! 이제 이 성을 산산조각 내면 되는 거지?",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 9701150,
			side = 2,
			bgName = "bg_holyiris_4",
			nameColor = "#FFC960",
			dir = 1,
			say = "(「클레망소」 님, 참 대단한 인재를 찾아내셨네……)",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 900568,
			side = 2,
			bgName = "bg_holyiris_4",
			nameColor = "#FF9B93",
			dir = 1,
			say = "「META」…… 감히 이곳에 다시 발을 들이다니……",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			side = 2,
			nameColor = "#A9F548FF",
			bgName = "bg_holyiris_4",
			say = "수호자는 다시 붉은 기류를 타고 성의 높은 탑에서 허공으로 날아올랐다.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 9701150,
			side = 2,
			bgName = "bg_holyiris_4",
			nameColor = "#FFC960",
			dir = 1,
			say = "괜히 폼이나 잡으면서 해면에서 벗어나다니, 어리석기 짝이 없군요.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			nameColor = "#A9F548FF",
			bgName = "bg_firedust_5",
			bgm = "theme-vichy-church",
			side = 2,
			say = "검은 태양이 하늘에 군림하자, 차가운 광채가 쇠사슬처럼 휘감겨 내려왔다. 수호자는 반응할 틈도 없이 허공에 단단히 묶였다.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			},
			effects = {
				{
					active = true,
					name = "jinguang"
				}
			}
		},
		{
			actor = 9701150,
			side = 2,
			bgName = "bg_firedust_5",
			nameColor = "#FFC960",
			dir = 1,
			say = "……좋아!",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 900569,
			side = 2,
			bgName = "bg_firedust_5",
			nameColor = "#FF9B93",
			dir = 1,
			say = "르 테리블… 「공포」라…… 좋은 이름이군.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 900569,
			side = 2,
			bgName = "bg_firedust_5",
			nameColor = "#FF9B93",
			dir = 1,
			say = "그 이름, 마음에 들어…… 넌 어때?",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 9701150,
			side = 2,
			bgName = "bg_firedust_5",
			nameColor = "#FFC960",
			dir = 1,
			say = "위험해…!!",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			side = 2,
			bgName = "bg_holyiris_4",
			bgm = "theme-maxiimmelmann-ironbloodmeta",
			nameColor = "#A9F548FF",
			say = "눈에 보이지 않는 공방은 순식간에 결판이 났다. 검은 태양은 산산이 부서졌고, 세계는 다시 붉은빛에 지배당했다.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			},
			flashout = {
				dur = 0.5,
				black = true,
				alpha = {
					0,
					1
				}
			},
			flashin = {
				dur = 0.5,
				black = true,
				delay = 0.5,
				alpha = {
					1,
					0
				}
			},
			effects = {
				{
					active = true,
					name = "meifujuqing_fenmu"
				}
			}
		},
		{
			actor = 801070,
			side = 2,
			bgName = "bg_holyiris_4",
			nameColor = "#A9F548FF",
			dir = 1,
			say = "콜록…… 결국 보급형은 보급형이군……",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 801070,
			side = 2,
			bgName = "bg_holyiris_4",
			nameColor = "#A9F548FF",
			dir = 1,
			say = "하마터면 큰일 날 뻔했어……",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 4,
			nameColor = "#A9F548FF",
			bgName = "bg_holyiris_4",
			side = 2,
			dir = 1,
			actor = 805040,
			say = "테리블, 괜찮아……?",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 801070,
			side = 2,
			bgName = "bg_holyiris_4",
			nameColor = "#A9F548FF",
			dir = 1,
			say = "모종의 수단으로 긴급 탈출했다, 그렇게 생각해 주세요……",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 801070,
			side = 2,
			bgName = "bg_holyiris_4",
			nameColor = "#A9F548FF",
			dir = 1,
			say = "당분간은 다시 힘을 발휘하긴 어렵겠어요…… 콜록……",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 801070,
			side = 2,
			bgName = "bg_holyiris_4",
			nameColor = "#A9F548FF",
			dir = 1,
			say = "후우…… 노르망디, 카사르, 폴, 레그, 팡타스크.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 801070,
			side = 2,
			bgName = "bg_holyiris_4",
			nameColor = "#A9F548FF",
			dir = 1,
			say = "노르망디는 모두를 이끌고 공격을 개시해 주세요. 그리고 팡타스크, 저 자에게는 절대 가까이 가지 마세요.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 3,
			nameColor = "#A9F548FF",
			bgName = "bg_holyiris_4",
			side = 2,
			dir = 1,
			actor = 801100,
			say = "어? 왜?",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 801070,
			side = 2,
			bgName = "bg_holyiris_4",
			nameColor = "#A9F548FF",
			dir = 1,
			say = "저 소녀는 저조차 이해할 수 없는, 일종의 개념적 공격 수단을 가지고 있어요.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 801070,
			side = 2,
			bgName = "bg_holyiris_4",
			nameColor = "#A9F548FF",
			dir = 1,
			say = "방금 그 아이가 일으킨 부정적인 감정에 하마터면 삼켜질 뻔했어요.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 801070,
			side = 2,
			bgName = "bg_holyiris_4",
			nameColor = "#A9F548FF",
			dir = 1,
			say = "그리고 「공포(Terrible)」와 비교하면, 「공상(Fantasque)」 쪽이 명백히 더 위험해요.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 801100,
			side = 2,
			bgName = "bg_holyiris_4",
			nameColor = "#A9F548FF",
			dir = 1,
			say = "아하. 그러니까 우리 이름의 의미에 맞춰 공격해 온다는 거지?",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 5,
			nameColor = "#A9F548FF",
			bgName = "bg_holyiris_4",
			side = 2,
			dir = 1,
			actor = 801100,
			say = "그렇게 말하니까 더 보고 싶어지는걸?",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 7,
			nameColor = "#A9F548FF",
			bgName = "bg_holyiris_4",
			side = 2,
			dir = 1,
			actor = 801100,
			say = "나는 「공상」이라는 이름을 가진 마녀, 르 팡타스크! 내 특기 분야로 겨루는 거라면 절대로 지지 않아~!",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 801100,
			side = 2,
			bgName = "bg_holyiris_4",
			nameColor = "#A9F548FF",
			dir = 1,
			say = "저 애는 나한테 맡겨!",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 4,
			nameColor = "#A9F548FF",
			bgName = "bg_holyiris_4",
			side = 2,
			dir = 1,
			actor = 805040,
			say = "잠깐――",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 10,
			nameColor = "#A9F548FF",
			bgName = "bg_holyiris_4",
			side = 2,
			dir = 1,
			actor = 801100,
			say = "걱정할 거 없어~!",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 4,
			nameColor = "#A9F548FF",
			bgName = "bg_holyiris_4",
			side = 2,
			dir = 1,
			actor = 801100,
			say = "아! 혹시 내가 기절하더라도 그건 다 예상 범위 내의 일이니까, 잘 지켜 줘야 해!",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 9,
			nameColor = "#A9F548FF",
			bgName = "bg_holyiris_4",
			side = 2,
			dir = 1,
			actor = 801100,
			say = "믿고 있을게!",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 5,
			nameColor = "#A9F548FF",
			bgName = "bg_holyiris_4",
			side = 2,
			dir = 1,
			actor = 801100,
			say = "그럼, 다녀올게~!",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			side = 2,
			nameColor = "#A9F548FF",
			bgName = "bg_holyiris_4",
			say = "말릴 틈도 없이 팡타스크는 한 줄기 바람처럼 해면을 가로질러 수호자의 발치로 날아갔다.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			},
			flashout = {
				dur = 0.5,
				black = true,
				alpha = {
					0,
					1
				}
			},
			flashin = {
				dur = 0.5,
				black = true,
				delay = 0.5,
				alpha = {
					1,
					0
				}
			}
		},
		{
			actor = 801100,
			side = 2,
			bgName = "bg_holyiris_4",
			nameColor = "#A9F548FF",
			dir = 1,
			say = "저기, 안녕!",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 801100,
			side = 2,
			bgName = "bg_holyiris_4",
			nameColor = "#A9F548FF",
			dir = 1,
			say = "나는 르 팡타스크야. 「공상」이라는 뜻의 이름이지. 네 이름은 뭐야?",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 900569,
			side = 2,
			bgName = "bg_holyiris_4",
			nameColor = "#FF9B93",
			dir = 1,
			say = "「공상」…… 아름다운 이름이군.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 900569,
			side = 2,
			bgName = "bg_holyiris_4",
			nameColor = "#FF9B93",
			dir = 1,
			say = "그 이름, 나에게…… 주지 않겠어?",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 7,
			nameColor = "#A9F548FF",
			bgName = "bg_holyiris_4",
			side = 2,
			dir = 1,
			actor = 801100,
			say = "후훗, 갖고 싶다면 어디 한 번 겨뤄보자고~!",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			side = 2,
			nameColor = "#A9F548FF",
			bgName = "bg_holyiris_4",
			say = "팡타스크는 성령정을 한 움큼 꺼내 들고, 유난히 멋들어진 포즈를 취했다.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			side = 2,
			nameColor = "#A9F548FF",
			bgName = "bg_holyiris_4",
			say = "그리고 다음 순간, 그녀의 몸은 갑자기 힘을 잃은 채 해수면 위로 그대로 쓰러졌다.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 900569,
			side = 2,
			bgName = "bg_holyiris_4",
			nameColor = "#FF9B93",
			dir = 1,
			say = "……?",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 901150,
			side = 2,
			bgName = "bg_holyiris_4",
			nameColor = "#A9F548FF",
			dir = 1,
			say = "어라……?",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 4,
			nameColor = "#A9F548FF",
			bgName = "bg_holyiris_4",
			side = 2,
			dir = 1,
			actor = 805040,
			say = "다들, 귀를 막아…… 지원 사격 준비!",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		}
	}
}
