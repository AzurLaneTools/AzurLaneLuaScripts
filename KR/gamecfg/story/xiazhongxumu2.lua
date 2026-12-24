return {
	id = "XIAZHONGXUMU2",
	mode = 2,
	fadeOut = 1.5,
	scripts = {
		{
			stopbgm = true,
			mode = 1,
			asideType = 1,
			sequence = {
				{
					"\n상자 속의 서막\n<size=45>모노크롬 게임Ⅰ</size>",
					1
				}
			}
		},
		{
			bgName = "star_level_bg_593",
			spacing = 30,
			bgm = "story-whiterichard-chasing",
			actor = 900322,
			mode = 1,
			asideType = 4,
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
					"<size=45>「13.0144」</size>",
					0
				}
			}
		},
		{
			actor = 900322,
			mode = 1,
			asideType = 4,
			bgName = "star_level_bg_593",
			spacing = 30,
			rectMargin = {
				100,
				100,
				200,
				200
			},
			sequence = {
				{
					"<size=45>「9.7895」</size>",
					0
				}
			}
		},
		{
			actor = 900322,
			mode = 1,
			asideType = 4,
			bgName = "star_level_bg_593",
			spacing = 30,
			rectMargin = {
				100,
				100,
				200,
				200
			},
			sequence = {
				{
					"<size=45>「149.9999」</size>",
					0
				}
			}
		},
		{
			actor = 900322,
			mode = 1,
			asideType = 4,
			bgName = "star_level_bg_593",
			spacing = 30,
			rectMargin = {
				100,
				100,
				200,
				200
			},
			sequence = {
				{
					"<size=45>「-5869613143」</size>",
					0
				}
			}
		},
		{
			actor = 900322,
			mode = 1,
			asideType = 4,
			bgName = "star_level_bg_593",
			spacing = 30,
			rectMargin = {
				100,
				100,
				200,
				200
			},
			sequence = {
				{
					"<size=45>「어라―― 제명당해서 못 가게 된 건가?」</size>",
					0
				}
			}
		},
		{
			actor = 900322,
			mode = 1,
			asideType = 4,
			bgName = "star_level_bg_593",
			spacing = 30,
			rectMargin = {
				100,
				100,
				200,
				200
			},
			sequence = {
				{
					"<size=45>「후훗―― 그럴 리가 없지」</size>",
					0
				}
			}
		},
		{
			actor = 900322,
			mode = 1,
			asideType = 4,
			bgName = "star_level_bg_593",
			spacing = 30,
			rectMargin = {
				100,
				100,
				200,
				200
			},
			sequence = {
				{
					"<size=45>「구 실험장 SQ-4577486」</size>",
					0
				}
			}
		},
		{
			actor = 900322,
			mode = 1,
			asideType = 4,
			bgName = "star_level_bg_593",
			spacing = 30,
			rectMargin = {
				100,
				100,
				200,
				200
			},
			sequence = {
				{
					"<size=45>「간다아~」</size>",
					0
				}
			}
		},
		{
			side = 2,
			bgName = "star_level_bg_538",
			bgm = "theme-brokenworld-sad",
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "고요에 잠긴 세계에 순간 희미한 흔들림이 일었다.",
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
				"「구 실험장 SQ-4577486」",
				3
			}
		},
		{
			actor = 900322,
			side = 2,
			bgName = "star_level_bg_538",
			hidePaintObj = true,
			dir = 1,
			nameColor = "#BDBDBD",
			say = "무사히 도착~",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 1,
			side = 1,
			bgName = "star_level_bg_538",
			say = "여기가 선생님이 저번에 싸웠다는 실험장이구나~",
			dir = 1,
			actor = 900479,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			paintingFadeOut = {
				time = 0.5,
				side = 0
			},
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 6,
			side = 2,
			bgName = "star_level_bg_538",
			dir = 1,
			actor = 900479,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "으음―― 살아 있는 생명체가 하나도 없네. 엄청 격렬하게 싸웠나 봐.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			say = "ANTI-X의 주력 부대가 한 건가……? 정말 대단한 전투였겠네. 직접 못 본 게 아쉬워.",
			side = 0,
			bgName = "star_level_bg_538",
			dir = 1,
			actor = 900322,
			nameColor = "#BDBDBD",
			hidePaintObj = true,
			paintingFadeOut = {
				time = 0.5,
				side = 1
			},
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 1,
			side = 1,
			bgName = "star_level_bg_538",
			dir = 1,
			actor = 900479,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "아아, 아까워라~ ANTI-X는 여길 버리고 가면서 뒷정리도 제대로 안 했네.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 5,
			side = 2,
			bgName = "star_level_bg_538",
			dir = 1,
			actor = 900479,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "차가운 무덤이라도 살짝 파헤쳐 보면 묻혀 있던 이야기가 잔뜩 나올 텐데~",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			say = "정말 아쉬워~ 옵저버 시스템의 데이터베이스가 외부로 유출될 줄 누가 알았겠어~",
			side = 1,
			bgName = "star_level_bg_538",
			dir = 1,
			actor = 900322,
			nameColor = "#BDBDBD",
			hidePaintObj = true,
			paintingFadeOut = {
				time = 0.5,
				side = 0
			},
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 1,
			side = 0,
			bgName = "star_level_bg_538",
			dir = 1,
			actor = 900479,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "아하하, 재미있는 걸 발견했어.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 900322,
			side = 1,
			bgName = "star_level_bg_538",
			hidePaintObj = true,
			dir = 1,
			nameColor = "#BDBDBD",
			say = "후훗…… 나도 찾았어. 셋 세고 보여줄까?",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 2,
			side = 0,
			bgName = "star_level_bg_538",
			dir = 1,
			actor = 900479,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "3―― 2―― 1――",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 900322,
			side = 1,
			bgName = "star_level_bg_538",
			hidePaintObj = true,
			dir = 1,
			nameColor = "#BDBDBD",
			say = "짜잔――――",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			mode = 1,
			bgName = "star_level_bg_538",
			bgm = "story-thinking-philosophy",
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
					name = "juqing_mengjing"
				}
			},
			icon = {
				scale = 1,
				image = "Props/story_65063",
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
			bgName = "star_level_bg_538",
			hidePaintObj = true,
			say = "검은 돌풍이 휩쓸고 지나가며, 휘말려 올라간 미세한 입자들이 서로 결합하기 시작했다.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			},
			icon = {
				scale = 1,
				image = "Props/story_65063",
				pos = {
					0,
					0
				}
			}
		},
		{
			side = 2,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_538",
			hidePaintObj = true,
			say = "순식간에 바다 표면이 잔해로 뒤덮였다.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			},
			icon = {
				scale = 1,
				image = "Props/story_65063",
				pos = {
					0,
					0
				}
			}
		},
		{
			side = 2,
			bgName = "star_level_bg_538",
			dir = 1,
			actor = 900322,
			nameColor = "#BDBDBD",
			hidePaintObj = true,
			say = "하얗다아~",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			},
			effects = {
				{
					active = false,
					name = "juqing_mengjing"
				}
			}
		},
		{
			expression = 1,
			side = 0,
			bgName = "star_level_bg_538",
			say = "개조된 위상체~",
			dir = 1,
			actor = 900479,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			paintingFadeOut = {
				time = 0.5,
				side = 1
			},
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 900322,
			side = 1,
			bgName = "star_level_bg_538",
			hidePaintObj = true,
			dir = 1,
			nameColor = "#BDBDBD",
			say = "디자인이 재미있네. ANTI-X가 만든 걸까? 아니면 선생님이?",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 6,
			side = 0,
			bgName = "star_level_bg_538",
			dir = 1,
			actor = 900479,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "누가 봐도 선생님 작품은 아니잖아……",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 900479,
			side = 2,
			bgName = "star_level_bg_538",
			hidePaintObj = true,
			dir = 1,
			nameColor = "#A9F548FF",
			say = "그렇지. 하지만 이 개조 위상체는 다루기도 쉽고…… 지능도 높은 데다…… 침식도 적어.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			say = "실험장을 더 재밌게 오래 갖고 놀 수 있게 만들어 줄 흥미로운 장난감이네~",
			side = 1,
			bgName = "star_level_bg_538",
			dir = 1,
			actor = 900322,
			nameColor = "#BDBDBD",
			hidePaintObj = true,
			paintingFadeOut = {
				time = 0.5,
				side = 0
			},
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 900322,
			side = 2,
			bgName = "star_level_bg_538",
			hidePaintObj = true,
			dir = 1,
			nameColor = "#BDBDBD",
			say = "후훗, 좋은 생각이 났어!",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 2,
			side = 0,
			bgName = "star_level_bg_538",
			say = "나도♪ 다시 셋 세고 가볼까?",
			dir = 1,
			actor = 900479,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			paintingFadeOut = {
				time = 0.5,
				side = 1
			},
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 900322,
			side = 1,
			bgName = "star_level_bg_538",
			hidePaintObj = true,
			dir = 1,
			nameColor = "#BDBDBD",
			say = "3―― 2―― 1――",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 2,
			side = 0,
			bgName = "star_level_bg_538",
			dir = 1,
			actor = 900479,
			nameColor = "#BDBDBD",
			hidePaintObj = true,
			say = "짜잔――――",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			mode = 1,
			bgName = "star_level_bg_538",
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
					name = "juqing_mengjing"
				}
			},
			movableNode = {
				{
					name = "unknownV_BHR_zhongxun",
					time = 1000,
					spine = {
						action = "normal",
						scale = 1
					},
					path = {
						{
							0,
							-300
						},
						{
							0,
							0
						}
					}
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
			bgName = "star_level_bg_538",
			hidePaintObj = true,
			say = "다시 검은 돌풍이 휩쓸고 지나갔다. 잔해는 미세한 입자로 돌아가 다시 서로 결합하기 시작했다.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			},
			movableNode = {
				{
					name = "unknownV_BHR_zhongxun",
					time = 1000,
					spine = {
						action = "normal",
						scale = 1
					},
					path = {
						{
							0,
							-300
						},
						{
							0,
							0
						}
					}
				}
			}
		},
		{
			side = 2,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_538",
			hidePaintObj = true,
			say = "얼마 지나지 않아 ANTI-X의 익스큐터 시리즈를 흡수한 신형 위상체가 탄생했다.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			},
			movableNode = {
				{
					name = "unknownV_BHR_zhongxun",
					time = 1000,
					spine = {
						action = "normal",
						scale = 1
					},
					path = {
						{
							0,
							-300
						},
						{
							0,
							0
						}
					}
				}
			}
		},
		{
			side = 2,
			bgName = "star_level_bg_538",
			dir = 1,
			bgm = "theme-richard-white",
			actor = 900322,
			nameColor = "#BDBDBD",
			hidePaintObj = true,
			say = "새로운 장난감 완성♪",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			},
			effects = {
				{
					active = false,
					name = "juqing_mengjing"
				}
			}
		},
		{
			expression = 5,
			side = 0,
			bgName = "star_level_bg_538",
			say = "우와, 귀엽다!",
			dir = 1,
			actor = 900479,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			paintingFadeOut = {
				time = 0.5,
				side = 1
			},
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 900322,
			side = 1,
			bgName = "star_level_bg_538",
			hidePaintObj = true,
			dir = 1,
			nameColor = "#BDBDBD",
			say = "후훗…… 마스터 데이터 디스크 덕분에 ANTI-X에 관해서는 이제 전부 알아 버렸어.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 5,
			side = 0,
			bgName = "star_level_bg_538",
			dir = 1,
			actor = 900479,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "그러니까…… 이 정도는 식은 죽 먹기지.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 2,
			side = 2,
			bgName = "star_level_bg_538",
			dir = 1,
			actor = 900479,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "링 그 바보는 지금쯤 어떤 표정을 짓고 있을까~? 분해서 울고 있으려나~",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			say = "후훗. 그럼 이 아이의 이름은―― R형 위상체로 해야겠다.",
			side = 1,
			bgName = "star_level_bg_538",
			dir = 1,
			actor = 900322,
			nameColor = "#BDBDBD",
			hidePaintObj = true,
			paintingFadeOut = {
				time = 0.5,
				side = 0
			},
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 1,
			side = 0,
			bgName = "star_level_bg_538",
			dir = 1,
			actor = 900479,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "R형 위상체♪",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 900322,
			side = 1,
			bgName = "star_level_bg_538",
			hidePaintObj = true,
			dir = 1,
			nameColor = "#BDBDBD",
			say = "새로운 장난감도 만들었으니, 어디 가서 시험해 볼까?",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 900479,
			side = 0,
			bgName = "star_level_bg_538",
			hidePaintObj = true,
			dir = 1,
			nameColor = "#A9F548FF",
			say = "어디가 좋으려나~?",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 900322,
			side = 1,
			bgName = "star_level_bg_538",
			hidePaintObj = true,
			dir = 1,
			nameColor = "#BDBDBD",
			say = "으음…… 이 근처 특이점에 남아 있는 시공 잔흔 중에서 골라 볼까~",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			side = 2,
			bgName = "bg_gaotaqiangwei_1",
			bgm = "theme-glorious-meta",
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "검은 돌풍이 하늘과 바다를 집어삼키자, 과거의 광경이 조용히 떠오른다.",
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
					name = "juqing_mengjing"
				}
			}
		},
		{
			actor = 900479,
			side = 2,
			bgName = "bg_gaotaqiangwei_1",
			hidePaintObj = true,
			dir = 1,
			nameColor = "#A9F548FF",
			say = "오! 400곳도 넘게 찾았어…… ANTI-X는 이렇게 거대하게 놀이터를 만들어 뒀구나.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			say = "파괴된 시기도 제각각이고, 방식도 달라…… 으음――",
			side = 0,
			bgName = "bg_gaotaqiangwei_1",
			dir = 1,
			actor = 900322,
			nameColor = "#BDBDBD",
			hidePaintObj = true,
			paintingFadeOut = {
				time = 0.5,
				side = 1
			},
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 900322,
			side = 2,
			bgName = "bg_gaotaqiangwei_1",
			hidePaintObj = true,
			dir = 1,
			nameColor = "#BDBDBD",
			say = "흥미로운 방식으로 파괴된 곳도 몇 군데 있어.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			say = "ANTI-X의 군단한테 당한 거 아닐까? ……혹시 선생님께 특별한 「보살핌」이라도 받은 곳인가?",
			side = 1,
			bgName = "bg_gaotaqiangwei_1",
			dir = 1,
			actor = 900479,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			paintingFadeOut = {
				time = 0.5,
				side = 0
			},
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 900322,
			side = 0,
			bgName = "bg_gaotaqiangwei_1",
			hidePaintObj = true,
			dir = 1,
			nameColor = "#BDBDBD",
			say = "으음―― 에헤헤~",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		}
	}
}
