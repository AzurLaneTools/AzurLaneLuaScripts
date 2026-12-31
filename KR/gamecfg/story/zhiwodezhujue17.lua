return {
	id = "ZHIWODEZHUJUE17",
	mode = 2,
	fadeOut = 1.5,
	scripts = {
		{
			mode = 1,
			asideType = 3,
			blackBg = true,
			bgm = "theme-normandy",
			flashout = {
				dur = 1,
				black = true,
				alpha = {
					0,
					1
				}
			},
			sequence = {
				{
					"실험장 SQ-3770",
					1
				},
				{
					"유로파 지역",
					2
				}
			}
		},
		{
			side = 2,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			bgName = "bg_holyiris_1",
			say = "메탈 블러드 레지스탕스의 정보에 따르면 유로파 대륙은 대부분 불모지로 변했지만, 몇몇 요새 도시는 고립된 상태에서도 세이렌이 남긴 시설 덕분에 아직 건재하다고 한다.",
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
			}
		},
		{
			side = 2,
			nameColor = "#A9F548FF",
			bgName = "bg_holyiris_1",
			hidePaintObj = true,
			say = "현황을 평가한 노르망디는 첫 구조 대상 지역을 익숙한 아이리스 옛 영토로 정하고 경로를 남북 두 갈래로 나누었다.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			side = 2,
			nameColor = "#A9F548FF",
			bgName = "bg_holyiris_1",
			hidePaintObj = true,
			say = "북쪽 경로는 저지 섬에서 출발해 캉, 루앙, 베르사유를 거쳐 리옹에 도착한다.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			side = 2,
			nameColor = "#A9F548FF",
			bgName = "bg_holyiris_1",
			hidePaintObj = true,
			say = "남쪽 경로는 브레스트, 낭트, 보르도를 거쳐 마르세유에 도착한다.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			side = 2,
			bgName = "star_level_bg_504",
			bgm = "theme-lefantasque-dream",
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "팡타스크는 남쪽 경로로 향하는 함대를 이끌고 출발한 지 얼마 지나지 않아, 이번 행동 방침을 정했다.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			},
			flashout = {
				dur = 1,
				black = true,
				alpha = {
					0,
					1
				}
			},
			flashin = {
				dur = 1,
				black = true,
				delay = 1,
				alpha = {
					1,
					0
				}
			},
			location = {
				"유로파 근해, 팡타스크 함대",
				3
			}
		},
		{
			actor = 801100,
			side = 2,
			bgName = "star_level_bg_504",
			hidePaintObj = true,
			dir = 1,
			nameColor = "#A9F548FF",
			say = "북쪽 경로는 유로파 대륙 깊숙한 곳까지 들어가야 하지만, 우리 남쪽 경로는 대부분 근해를 따라가니까……",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 5,
			side = 2,
			bgName = "star_level_bg_504",
			dir = 1,
			actor = 801100,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "즉! 기동력만큼은 노르망디 쪽보다 우리가 훨씬 유리하지!",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 801100,
			side = 2,
			bgName = "star_level_bg_504",
			hidePaintObj = true,
			dir = 1,
			nameColor = "#A9F548FF",
			say = "루메이도 생존자의 위치를 모두 파악한 건 아니라고 했지?",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 5,
			side = 2,
			bgName = "star_level_bg_504",
			dir = 1,
			actor = 801100,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "좋아, 정찰은 우리가 맡자!",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			mode = 1,
			bgName = "star_level_bg_504",
			icon = {
				scale = 2,
				image = "Props/66141",
				pos = {
					0,
					0
				}
			},
			sequence = {
				{
					"",
					0
				}
			}
		},
		{
			side = 2,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_504",
			hidePaintObj = true,
			say = "팡타스크는 성령정을 한 움큼 꺼내 조심스럽게 가슴께로 가져갔다.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			},
			icon = {
				scale = 2,
				image = "Props/66141",
				pos = {
					0,
					0
				}
			}
		},
		{
			expression = 8,
			side = 2,
			bgName = "star_level_bg_504",
			dir = 1,
			actor = 801100,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "「공상(Fantasque)」의 이름으로 명하노니, 지혜로운 새와 날쌘 물고기여, 내게로 오라.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 801100,
			side = 2,
			bgName = "star_level_bg_504",
			hidePaintObj = true,
			nameColor = "#A9F548FF",
			say = "그리고 이 대지에 아름다움을 되살리고, 생명과 희망이 동화 같은 꿈과 함께 흩날리게 하라――",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_504",
			hidePaintObj = true,
			side = 2,
			say = "팡타스크의 말에 응답하듯, 성령정은 따스한 빛으로 변했다.",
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
			side = 2,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_504",
			hidePaintObj = true,
			say = "그리고 빛 속에서 새와 물고기가 태어났다. 새는 하늘을 향해 날갯짓했고, 물고기는 꼬리를 흔들며 바다로 떠났다.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 9,
			side = 2,
			bgName = "star_level_bg_504",
			dir = 1,
			actor = 801100,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "잘 다녀와~",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 801100,
			side = 2,
			bgName = "star_level_bg_504",
			hidePaintObj = true,
			dir = 1,
			nameColor = "#A9F548FF",
			say = "물고기는 강으로, 새는 하늘로! 생존자들이 어디에 있는지 전부 찾아와 줘~!",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 802050,
			side = 2,
			bgName = "star_level_bg_504",
			nameColor = "#A9F548FF",
			dir = 1,
			say = "환상으로 현실을 바꾸는 것……이것이 「공상」의 이름을 지닌 대마녀의 진정한 힘이군요.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 801100,
			side = 2,
			bgName = "star_level_bg_504",
			hidePaintObj = true,
			dir = 1,
			nameColor = "#A9F548FF",
			say = "에헤헤~ 아직 시작일 뿐이야.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 5,
			side = 2,
			bgName = "star_level_bg_504",
			dir = 1,
			actor = 801100,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "성령정을 마음껏 쓸 기회는 좀처럼 없으니까. 이 정도로 만족할 수는 없지~",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 5,
			side = 2,
			bgName = "star_level_bg_504",
			dir = 1,
			actor = 801100,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "그나저나 이 세계의 브레스트 항은 요새 도시로 변했다던데, 당장 보러 가지 않을래?",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 3,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_504",
			side = 2,
			dir = 1,
			actor = 802050,
			say = "……「당장」이요?",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 801100,
			side = 2,
			bgName = "star_level_bg_504",
			hidePaintObj = true,
			dir = 1,
			nameColor = "#A9F548FF",
			say = "양산함은 너무 느리니까, 물고기 떼를 타고 가는 거야!",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 7,
			side = 2,
			bgName = "star_level_bg_504",
			dir = 1,
			actor = 801100,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "전속력으로 도시에 들이닥쳐서, 생존자가 있으면 깜짝 놀라게 해 주자~!",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 1,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_504",
			side = 2,
			dir = 1,
			actor = 802050,
			say = "……네?",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 5,
			side = 2,
			bgName = "star_level_bg_504",
			dir = 1,
			actor = 801100,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "좋아, 결정! ――꽉 잡아, 출발~!",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			side = 2,
			bgName = "bg_zhuiluo_1",
			bgm = "battle-holyiris-union",
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "조르주 레그를 데리고 팡타스크는 전광석화 같은 속도로 브레스트항에 도착했다.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			},
			flashout = {
				dur = 1,
				black = true,
				alpha = {
					0,
					1
				}
			},
			flashin = {
				dur = 1,
				black = true,
				delay = 1,
				alpha = {
					1,
					0
				}
			},
			location = {
				"아이리스 옛 영토, 브레스트항",
				3
			}
		},
		{
			side = 2,
			nameColor = "#A9F548FF",
			bgName = "bg_zhuiluo_1",
			hidePaintObj = true,
			say = "하지만 깜짝 등장으로 모두의 환호를 받는 전개는 일어나지 않았다.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			side = 2,
			nameColor = "#A9F548FF",
			bgName = "bg_zhuiluo_1",
			hidePaintObj = true,
			say = "항구 도시 브레스트에는 정적에 뒤덮인 폐허만이 남아 있었다.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 11,
			side = 2,
			bgName = "bg_zhuiluo_1",
			dir = 1,
			actor = 801100,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "………………어라?",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		}
	}
}
