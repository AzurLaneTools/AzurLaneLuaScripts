return {
	id = "ZHENLIXUEYUANDEZHUANXIAOSHENG11-3",
	mode = 2,
	fadeOut = 1.5,
	scripts = {
		{
			side = 2,
			bgName = "star_level_bg_130",
			NextIcon = 1,
			bgm = "battle-inthememory",
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "마리야의 보석이 신성한 빛을 내뿜자, 「로맨틱 성배」가 마침내 진정한 모습을 드러냈다.",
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
			nameColor = "#A9F548FF",
			side = 2,
			bgName = "star_level_bg_130",
			dir = 1,
			actor = 705100,
			NextIcon = 1,
			hidePaintObj = true,
			say = "성배는 이미 깨어났어…… 이제 소원만 빌면 모든 게 끝나.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			},
			options = {
				{
					content = "지금의 내가… 마음에 안 들어?",
					flag = 1
				}
			},
			optionsEffect = {
				1,
				1,
				1
			}
		},
		{
			NextIcon = 1,
			side = 2,
			bgName = "star_level_bg_130",
			hidePaintObj = true,
			nameColor = "#A9F548FF",
			bgm = "story-worldα-grief",
			say = "시노프의 움직임이 순간 굳어졌다.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 3,
			side = 2,
			bgName = "star_level_bg_130",
			nameColor = "#A9F548FF",
			dir = 1,
			actor = 705100,
			NextIcon = 1,
			hidePaintObj = true,
			say = "……아니, 내가 어떻게 너를……",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			portrait = "zhihuiguan",
			side = 2,
			bgName = "star_level_bg_130",
			nameColor = "#A9F548FF",
			actor = 0,
			NextIcon = 1,
			hidePaintObj = true,
			say = "――그럼, 지난 7일 동안 겪은 일들은?",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			portrait = "zhihuiguan",
			side = 2,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_381",
			actor = 0,
			NextIcon = 1,
			hidePaintObj = true,
			say = "――시노프, 내 댄스 파트너가 되어 줄래?",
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
					name = "memoryFog"
				}
			}
		},
		{
			expression = 2,
			side = 2,
			bgName = "star_level_bg_600",
			dir = 1,
			nameColor = "#A9F548FF",
			actor = 701130,
			NextIcon = 1,
			hidePaintObj = true,
			say = "시노프는? 졸업하면 뭐 할 거야?",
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
			nameColor = "#A9F548FF",
			side = 2,
			bgName = "star_level_bg_600",
			dir = 1,
			actor = 705110,
			NextIcon = 1,
			hidePaintObj = true,
			say = "몇 년이 지나도…… 너희는 내게 무엇보다 소중한 친구일 거야.",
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
			portrait = "zhihuiguan",
			side = 2,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_130",
			actor = 0,
			NextIcon = 1,
			hidePaintObj = true,
			say = "――아름다운 건 추억 속에만 남는 게 아니야. 지금 이 순간에도 계속 이어지고 있어.",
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
					active = false,
					name = "memoryFog"
				}
			}
		},
		{
			expression = 1,
			side = 2,
			bgName = "star_level_bg_130",
			nameColor = "#A9F548FF",
			dir = 1,
			actor = 705100,
			NextIcon = 1,
			hidePaintObj = true,
			say = "하지만…… 내일이 되면 다 끝나 버리잖아. 또다시 뿔뿔이 흩어지고……",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 1,
			side = 2,
			bgName = "star_level_bg_130",
			nameColor = "#A9F548FF",
			dir = 1,
			actor = 705100,
			NextIcon = 1,
			hidePaintObj = true,
			say = "다신 널 잃고 싶지 않아…",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			portrait = "zhihuiguan",
			side = 2,
			bgName = "star_level_bg_130",
			nameColor = "#A9F548FF",
			actor = 0,
			NextIcon = 1,
			hidePaintObj = true,
			say = "――그렇지 않아. 함께라면 훨씬 더 빛나는 내일을 만들어 갈 수 있어.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			portrait = "zhihuiguan",
			side = 2,
			bgName = "star_level_bg_130",
			nameColor = "#A9F548FF",
			actor = 0,
			NextIcon = 1,
			hidePaintObj = true,
			say = "――시작하자. 바로 지금, 이 순간부터.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			NextIcon = 1,
			side = 2,
			bgName = "star_level_bg_130",
			hidePaintObj = true,
			nameColor = "#A9F548FF",
			say = "시노프에게 손을 내밀었다.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			portrait = "zhihuiguan",
			side = 2,
			bgName = "star_level_bg_130",
			nameColor = "#A9F548FF",
			actor = 0,
			NextIcon = 1,
			hidePaintObj = true,
			say = "――잊지 마. 댄스 파티는 아직 끝나지 않았어.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			portrait = "zhihuiguan",
			side = 2,
			bgName = "star_level_bg_130",
			nameColor = "#A9F548FF",
			actor = 0,
			NextIcon = 1,
			hidePaintObj = true,
			say = "――자, 춤추자. 내 소중한 파트너.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 6,
			side = 2,
			bgName = "star_level_bg_130",
			nameColor = "#A9F548FF",
			dir = 1,
			actor = 705100,
			NextIcon = 1,
			hidePaintObj = true,
			say = "……",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 7,
			side = 2,
			bgName = "star_level_bg_130",
			nameColor = "#A9F548FF",
			dir = 1,
			actor = 705100,
			NextIcon = 1,
			hidePaintObj = true,
			say = "응.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			bgName = "star_level_bg_600",
			mode = 1,
			asideType = 4,
			spacing = 30,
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
			rectMargin = {
				100,
				100,
				200,
				200
			},
			sequence = {
				{
					"――어째서인지 파티 전에 몰로토프가 했던 연설이 다시 머릿속에 떠올랐다.",
					0
				},
				{
					"「원래라면 관례에 따라 제대로 된 축사를 준비해야겠지만」",
					1
				},
				{
					"「이제 학교를 떠나 새로운 길을 걸어갈 테니, 내 진심 어린 말을 전하고 싶어.」",
					2
				}
			}
		},
		{
			bgName = "bg_zhenlixueyuan_1",
			mode = 1,
			asideType = 4,
			spacing = 30,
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
			rectMargin = {
				100,
				100,
				200,
				200
			},
			sequence = {
				{
					"「다들 이곳에서 셀 수 없이 많은 여명과 황혼을 함께 맞이했지.」",
					0
				},
				{
					"「그렇게 평범하게 흘러간 나날들이 지금은 별것 아닌 것처럼 보일지도 몰라.」",
					1
				},
				{
					"「하지만 훗날 지금까지 걸어온 인생을 되돌아볼 때면, 너희도 분명 깨닫게 될 거야.」",
					2
				},
				{
					"「이렇게 소소했던 나날들이 무엇과도 바꿀 수 없는 청춘의 일부였다는 걸.」",
					3
				}
			}
		},
		{
			bgName = "star_level_bg_381",
			mode = 1,
			asideType = 4,
			spacing = 30,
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
			rectMargin = {
				100,
				100,
				200,
				200
			},
			sequence = {
				{
					"「앞으로 펼쳐질 긴 인생 속에서 가끔은 떠올려 줬으면 해.」",
					0
				},
				{
					"「오늘 밤의 불빛과 음악, 그리고 곁에 서 있는 사람을.」",
					1
				},
				{
					"「길을 잃고 발걸음을 멈추는 날이 찾아오더라도, 이 기억이 다시 앞으로 나아갈 힘이 되기를.」",
					2
				},
				{
					"「내 이야기는 여기까지야.」",
					3
				}
			}
		},
		{
			asideType = 4,
			mode = 1,
			bgName = "star_level_bg_381",
			spacing = 30,
			rectMargin = {
				100,
				100,
				200,
				200
			},
			sequence = {
				{
					"「자, 마음껏 춤추며 청춘을 한껏 만끽하도록 해.」",
					0
				}
			}
		},
		{
			NextIcon = 1,
			side = 2,
			bgName = "bg_zhenlixueyuan_2",
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "끝없이 펼쳐진 밤하늘 아래, 우리는 달빛을 받으며 시간을 넘어 스텝을 밟았다.",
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
			NextIcon = 1,
			side = 2,
			bgName = "bg_zhenlixueyuan_2",
			hidePaintObj = true,
			nameColor = "#A9F548FF",
			say = "새벽을 알리는 첫 번째 빛이 비칠 때까지, 계속――",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			mode = 1,
			asideType = 1,
			blackBg = true,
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
					"「THE END」",
					0
				}
			}
		},
		{
			portrait = "zhenlixueyuannpc_hei",
			side = 2,
			dir = 1,
			actorName = "??",
			nameColor = "#A9F548FF",
			bgm = "story-magicschool-pv",
			bgName = "bg_highschool_future",
			NextIcon = 1,
			hidePaintObj = true,
			say = "축하해, 나의 주인공! 로맨틱한 결말에 무사히 도달했네♪",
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
			portrait = "zhenlixueyuannpc_hei",
			side = 2,
			bgName = "bg_highschool_future",
			actorName = "??",
			dir = 1,
			nameColor = "#A9F548FF",
			NextIcon = 1,
			hidePaintObj = true,
			say = "함께 즐겨 줘서 정말 고마워! 주인공의 선택은 전부 마음속에 깊이 새겨서, 좋은 영감도 잔뜩 얻었어♪",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			portrait = "zhenlixueyuannpc_hei",
			side = 2,
			bgName = "bg_highschool_future",
			actorName = "??",
			dir = 1,
			nameColor = "#A9F548FF",
			NextIcon = 1,
			hidePaintObj = true,
			say = "마지막으로…… 곧 다시 만나자, 나의 주인공 군♪",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		}
	}
}
