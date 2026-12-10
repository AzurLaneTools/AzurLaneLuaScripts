return {
	fadeOut = 1.5,
	mode = 2,
	id = "ZHENLIXUEYUANDEZHUANXIAOSHENG1",
	placeholder = {
		"playername"
	},
	scripts = {
		{
			mode = 1,
			asideType = 4,
			bgName = "bg_zhenlixueyuan_cg2",
			spacing = 30,
			bgm = "story-richang-afterschool",
			flashin = {
				dur = 1,
				black = true,
				delay = 0,
				alpha = {
					1,
					0
				}
			},
			rectMargin = {
				100,
				100,
				200,
				200
			},
			sequence = {
				{
					"전학생인 당신은 수수께끼로 가득한 마도 교육 기관 「진리 학원」에 발을 들였다",
					0
				},
				{
					"그곳에서 운명의 소녀들과 만나 사랑과 싸움이 교차하는 이야기의 끝에서 선택을 내리게 된다",
					1
				},
				{
					"사랑의 계절, 운명의 톱니바퀴가 돌아가기 시작한다",
					2
				},
				{
					"――『진리 학원의 전학생』",
					3
				}
			}
		},
		{
			spacing = 30,
			mode = 1,
			asideType = 4,
			rectAlpha = 0,
			blackBg = true,
			flashout = {
				dur = 1,
				black = true,
				alpha = {
					0,
					1
				}
			},
			rectMargin = {
				100,
				100,
				200,
				200
			},
			sequence = {
				{
					"내리는 선택 하나하나가 무척이나 중요하다는 점, 절대로 잊지 말자",
					0
				}
			}
		},
		{
			NextIcon = 1,
			side = 2,
			bgName = "star_level_bg_156",
			bgm = "story-nonightcity",
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "눈부신 빛이 사라지고 눈을 뜨자, 거대한 전송 장치 한가운데 서 있었다.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			},
			flashout = {
				dur = 1,
				black = false,
				alpha = {
					0,
					1
				}
			},
			flashin = {
				dur = 1,
				black = false,
				delay = 1,
				alpha = {
					1,
					0
				}
			}
		},
		{
			expression = 1,
			side = 2,
			bgName = "star_level_bg_156",
			nameColor = "#A9F548FF",
			dir = 1,
			actor = 701091,
			NextIcon = 1,
			hidePaintObj = true,
			say = "「마관국」에 온 걸 환영해, 전설의 요원 $1!",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 1,
			side = 2,
			bgName = "star_level_bg_156",
			dir = 1,
			nameColor = "#A9F548FF",
			actor = 701091,
			NextIcon = 1,
			hidePaintObj = true,
			say = "드디어 내 소환에 응해 줬구나!",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			},
			options = {
				{
					content = "마관국이 뭐야?",
					flag = 1
				},
				{
					content = "연애 어드벤처라고 들었는데?",
					flag = 2
				},
				{
					content = "묻겠다, 그대가 나의……",
					flag = 3
				}
			},
			optionsEffect = {
				1,
				1,
				1
			}
		},
		{
			expression = 5,
			side = 2,
			bgName = "star_level_bg_156",
			nameColor = "#A9F548FF",
			dir = 1,
			optionFlag = 1,
			actor = 701091,
			NextIcon = 1,
			hidePaintObj = true,
			say = "마법과학기술관리국, 줄여서 마관국이지.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 5,
			side = 2,
			bgName = "star_level_bg_156",
			nameColor = "#A9F548FF",
			dir = 1,
			optionFlag = 2,
			actor = 701091,
			NextIcon = 1,
			hidePaintObj = true,
			say = "서두르지 마. 지금 그 「어드벤처」 부분을 설명하려는 중이잖아.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 3,
			side = 2,
			bgName = "star_level_bg_156",
			nameColor = "#A9F548FF",
			dir = 1,
			optionFlag = 3,
			actor = 701091,
			NextIcon = 1,
			hidePaintObj = true,
			say = "안 돼! 거기까지! 확실히 흐름상 그런 느낌이긴 하지만, 절대 그런 게 아니라고!",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 1,
			side = 2,
			bgName = "star_level_bg_156",
			nameColor = "#A9F548FF",
			dir = 1,
			actor = 701091,
			NextIcon = 1,
			hidePaintObj = true,
			say = "윗선의 뜻에 따라 SSS급 임무 하나를 네게 맡기기로 했어.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			nameColor = "#A9F548FF",
			side = 2,
			bgName = "star_level_bg_156",
			dir = 1,
			actor = 701091,
			NextIcon = 1,
			hidePaintObj = true,
			say = "임무 장소는 바로 마법을 가르치는 교육 기관인 「진리 학원」이야. 이웃 나라의 황녀 「마리야」가 7일간의 단기 유학을 위해 그곳을 방문할 예정이지.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 1,
			side = 2,
			bgName = "star_level_bg_156",
			nameColor = "#A9F548FF",
			dir = 1,
			actor = 701091,
			NextIcon = 1,
			hidePaintObj = true,
			say = "그동안 학생으로 위장해 학교에 잠입하고, 그녀를 호위하면서 모든 위협을 제거해 줘야 해.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			nameColor = "#A9F548FF",
			side = 2,
			bgName = "star_level_bg_156",
			dir = 1,
			actor = 701091,
			NextIcon = 1,
			hidePaintObj = true,
			say = "학교 안에는 협력자로 삼을 요원 한 명을 이미 잠입시켜 뒀어.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 1,
			side = 2,
			bgName = "star_level_bg_156",
			nameColor = "#A9F548FF",
			dir = 1,
			actor = 701091,
			NextIcon = 1,
			hidePaintObj = true,
			say = "잠입한 뒤 암구호를 주고받으면 합류할 수 있도록 해 뒀지.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 1,
			side = 2,
			bgName = "star_level_bg_156",
			nameColor = "#A9F548FF",
			dir = 1,
			actor = 701091,
			NextIcon = 1,
			hidePaintObj = true,
			say = "아무 일 없이 7일을 보내면 임무 완료야."
		},
		{
			portrait = "zhihuiguan",
			side = 2,
			bgName = "star_level_bg_156",
			nameColor = "#A9F548FF",
			actor = 0,
			NextIcon = 1,
			hidePaintObj = true,
			say = "――아무 일 없이 보내라니, 그건 도저히 불가능할 것 같은데……",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 1,
			side = 2,
			bgName = "star_level_bg_156",
			nameColor = "#A9F548FF",
			dir = 1,
			actor = 701091,
			NextIcon = 1,
			hidePaintObj = true,
			say = "튜토리얼은 여기까지! 자, 전설의 요원! 지금 당장 진리 학원으로 가서 임무를 시작하라!",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			mode = 1,
			blackBg = true,
			flashout = {
				dur = 1,
				black = false,
				alpha = {
					0,
					1
				}
			},
			flashin = {
				dur = 1,
				black = false,
				delay = 1,
				alpha = {
					1,
					0
				}
			},
			effects = {
				{
					active = true,
					name = "zhenlixueyuandezhuanxiaosheng"
				}
			},
			sequence = {
				{
					"",
					1
				}
			}
		}
	}
}
