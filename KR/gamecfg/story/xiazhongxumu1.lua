return {
	id = "XIAZHONGXUMU1",
	mode = 2,
	fadeOut = 1.5,
	scripts = {
		{
			spacing = 30,
			blackBg = true,
			bgm = "battle-starcity-rhythm",
			mode = 1,
			asideType = 4,
			rectAlpha = 0,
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
			effects = {
				{
					active = true,
					name = "memoryFog"
				}
			},
			sequence = {
				{
					"――「스위트 드림, 메트로 스타라이트」 사건",
					0
				}
			}
		},
		{
			side = 2,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			bgName = "bg_xingguangcheng_1",
			say = "치밀하게 꾸며진 「사고」로 인해 본험 리차드와 함께 「메트로 스타라이트」라는 특수한 공간에 끌려 들어가――",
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
			bgName = "star_level_bg_603",
			hidePaintObj = true,
			say = "기억을 봉인당한 채 명탐정이 되어, 조수로 변장한 그녀와 함께 「신곡 마스터 테이프 도난 사건」의 진상을 쫓게 되었다.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			side = 2,
			nameColor = "#A9F548FF",
			bgName = "bg_xingguangcheng_cg1",
			hidePaintObj = true,
			say = "조사를 진행하던 중, 마찬가지로 이 도시에 끌려 들어온 「에식스」와 베닝턴, 빅스버그 일행을 만났다.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			side = 2,
			nameColor = "#A9F548FF",
			bgName = "bg_xingguangcheng_cg2",
			hidePaintObj = true,
			say = "단서를 쫓아 스타라이트 타워에서 열리는 라이브를 구실로 삼아, 타워의 사장실에 잠입하는 데 성공했다.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			side = 2,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_327",
			hidePaintObj = true,
			say = "「도난당한」 마스터 데이터 디스크를 발견한 것도 잠시, 정체를 드러낸 본험 리차드와 맞서게 되었다.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			side = 2,
			nameColor = "#A9F548FF",
			bgName = "bg_xingguangcheng_3",
			hidePaintObj = true,
			say = "「하얀 리차드」도 「검은 리차드」도 처음부터 존재하지 않았다. 모든 것은 그녀가 자신의 목적을 위해 연기한 연극에 불과했다.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			side = 2,
			nameColor = "#A9F548FF",
			bgName = "bg_xingguangcheng_cg3",
			hidePaintObj = true,
			say = "다행히 미스 D와 하이로펀트, 「퀸 엘리자베스」, 「요크타운」의 도움으로 무사히 위기를 넘겼고, 마지막 순간에 마스터 데이터 디스크도 확보할 수 있었다.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			side = 2,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_594",
			hidePaintObj = true,
			say = "물론 이번 성공에는 「그녀」가 뒤에서 힘써 준 덕분이 컸다.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			bgName = "bg_amahara_cg11",
			mode = 1,
			asideType = 4,
			spacing = 30,
			flashout = {
				dur = 0.5,
				black = false,
				alpha = {
					0,
					1
				}
			},
			flashin = {
				dur = 0.5,
				black = false,
				delay = 0.5,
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
					"「이번에도 『헬레나』의 도움을 받았군……」",
					0
				}
			}
		},
		{
			stopbgm = true,
			asideType = 1,
			mode = 1,
			blackBg = true,
			effects = {
				{
					active = false,
					name = "memoryFog"
				}
			},
			sequence = {
				{
					"\n상자 속의 서막\n<size=45>페드레리아의 목소리</size>",
					1
				}
			}
		},
		{
			blackBg = true,
			mode = 1,
			asideType = 3,
			sequence = {
				{
					"실험장 β",
					1
				},
				{
					"로열 네이비, 아발론의 문",
					2
				},
				{
					"사건으로부터 2주 후",
					3
				}
			}
		},
		{
			expression = 2,
			side = 2,
			bgName = "star_level_bg_321",
			dir = 1,
			bgm = "story-date-light",
			actor = 107160,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "지휘관, 아침이야~",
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
			bgName = "star_level_bg_321",
			hidePaintObj = true,
			say = "푹신한 베개에서 눈을 뜨자, 렉싱턴의 천사 같은 얼굴이 보였다.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			side = 2,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_321",
			hidePaintObj = true,
			say = "부드러운 햇살이 방 안으로 스며들어 상쾌한 향기가 감돈다.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			},
			options = {
				{
					content = "좋은 아침이야, 렉싱턴",
					flag = 1
				}
			}
		},
		{
			expression = 4,
			side = 2,
			bgName = "star_level_bg_321",
			dir = 1,
			actor = 107160,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "좋은 아침~",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 8,
			side = 2,
			bgName = "star_level_bg_321",
			dir = 1,
			actor = 107160,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "음…… 어제에 비하면 안색이 많이 좋아졌네~",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			side = 2,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_321",
			hidePaintObj = true,
			say = "어제와 마찬가지로 오늘도 렉싱턴 옆에는 카트가 놓여 있고, 그 위에는 아침 식사와 식후에 먹을 약이 준비되어 있었다.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 0,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_321",
			hidePaintObj = true,
			side = 2,
			portrait = "zhihuiguan",
			say = "(카트를 가져다 놓는 것조차 못 느낄 정도로 푹 잔 건가…… 아니, 아마 로열 메이드대가 배려해 준 거겠지……)",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 10,
			side = 2,
			bgName = "star_level_bg_321",
			dir = 1,
			actor = 107160,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "어머…… 왜 그래? 아직 졸리면 더 잘래? 아니면…… 또 머리가 아픈 거야?",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 0,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_321",
			hidePaintObj = true,
			side = 2,
			portrait = "zhihuiguan",
			say = "――아니, 괜찮아. 요양 생활도 벌써 2주가 넘었나……",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			side = 2,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_321",
			hidePaintObj = true,
			say = "어느덧 15일째. 심신이 모두 지칠 대로 지쳤던 나는 렉싱턴과 메이드대의 극진한 간호 덕분에 차츰 기력을 되찾고 있었다.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 0,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_321",
			hidePaintObj = true,
			side = 2,
			portrait = "zhihuiguan",
			say = "――오늘 아침은 눈을 뜨자마자 머리도 맑고, 몸도 무겁지 않아.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 0,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_321",
			hidePaintObj = true,
			side = 2,
			portrait = "zhihuiguan",
			say = "――완전히 나을 때까지 얼마 안 남은 것 같아. 이 정도면 곧 업무에도 복귀할 수 있겠어.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 5,
			side = 2,
			bgName = "star_level_bg_321",
			dir = 1,
			actor = 107160,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "그래? 내가 보기엔 아직 완치까지는 멀어 보이는데.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 3,
			side = 2,
			bgName = "star_level_bg_321",
			dir = 1,
			actor = 107160,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "4주 휴가 중에 아직 절반밖에 안 지났잖아… 그러니까 몸 상태도 아직 절반 정도밖에 회복되지 않은 거잖아?",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 0,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_321",
			hidePaintObj = true,
			side = 2,
			portrait = "zhihuiguan",
			say = "――…………그걸 그렇게 계산해?",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 3,
			side = 2,
			bgName = "star_level_bg_321",
			dir = 1,
			actor = 107160,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "일상 업무는 멤피스 쪽에 맡겨 두면 되잖아. 뭘 그렇게 서두르는 거야?",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 0,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_321",
			hidePaintObj = true,
			side = 2,
			portrait = "zhihuiguan",
			say = "――그쪽은 걱정 안 하지만…… 원정 함대는 어떻게 됐어?",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 0,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_321",
			hidePaintObj = true,
			side = 2,
			portrait = "zhihuiguan",
			say = "――그리고 결절 실험장은? 컴파일 필드의 마스터 데이터 디스크 분석은 어디까지 진행이……",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 3,
			side = 2,
			bgName = "star_level_bg_321",
			dir = 1,
			actor = 107160,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "자~ 동작 그만! 모처럼의 아침 인사가 또 브리핑으로 변해 버리잖아!",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 2,
			side = 2,
			bgName = "star_level_bg_321",
			dir = 1,
			actor = 107160,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "준비하는 것도 도와줄 테니까, 일단 같이 아침부터 먹자. 그다음엔 정원을 산책하면서 멋진 하루를 보내는 거야.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 6,
			side = 2,
			bgName = "star_level_bg_321",
			dir = 1,
			actor = 107160,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "다른 건 나중으로미뤄! 아, 이것저것 캐물어도 안 알려줄 거야~",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			side = 2,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_321",
			hidePaintObj = true,
			say = "렉싱턴은 젖은 수건을 집어 들더니, 반박할 여지를 주지 않겠다는 듯한 압박감을 풍겼다.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			portrait = "zhihuiguan",
			side = 2,
			bgName = "star_level_bg_321",
			actor = 0,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "(뭐… 렉싱턴이 저렇게까지 말하는 걸 보면 문제는 없겠지. 막힌 업무는 지금 고민해 봐야 소용없을 테고.)",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			},
			options = {
				{
					content = "알았어, 렉싱턴 말에 따를게",
					flag = 1
				}
			}
		},
		{
			expression = 8,
			side = 2,
			bgName = "star_level_bg_321",
			dir = 1,
			actor = 107160,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "그래, 그렇게 나와야지~",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 1,
			side = 2,
			bgName = "star_level_bg_321",
			dir = 1,
			actor = 107160,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "내 말을 잘 들어 준 상으로 하나 알려주자면, 나중에 재미있는 소식을 듣게 될지도 몰라.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 0,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_321",
			hidePaintObj = true,
			side = 2,
			portrait = "zhihuiguan",
			say = "――……재미있는 소식?",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 8,
			side = 2,
			bgName = "star_level_bg_321",
			dir = 1,
			actor = 107160,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "그건 아직 비밀이야♪",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			bgName = "star_level_bg_322",
			mode = 1,
			asideType = 4,
			spacing = 30,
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
			rectMargin = {
				100,
				100,
				200,
				200
			},
			sequence = {
				{
					"아발론의 문에서 요양을 시작한 지 16일째. 오늘도 렉싱턴과 함께 평온한 시간을 보냈다.",
					0
				}
			}
		},
		{
			side = 2,
			bgName = "star_level_bg_306",
			bgm = "story-richang-light",
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "저녁 식사 후, 렉싱턴은 보름 만에 회의실의 「봉인」을 풀어 주었다.",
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
			}
		},
		{
			side = 2,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_306",
			hidePaintObj = true,
			say = "대형 스크린 앞에는 이미 멤피스와 헬레나가 앉아 있었다.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			portrait = "zhihuiguan",
			side = 2,
			bgName = "star_level_bg_306",
			actor = 0,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "(혹시…… 업무 이야기인가?)",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			},
			options = {
				{
					content = "(마음을 다잡는다)",
					flag = 1
				}
			}
		},
		{
			actor = 0,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_306",
			hidePaintObj = true,
			side = 2,
			portrait = "zhihuiguan",
			say = "――무슨 업무 때문에 그래? 어서 알려 줘.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			nameColor = "#A9F548FF",
			side = 0,
			bgName = "star_level_bg_306",
			hideOther = true,
			dir = 1,
			actor = 102160,
			actorName = "멤피스&헬레나",
			hidePaintObj = true,
			say = "…………",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			},
			subActors = {
				{
					expression = 2,
					actor = 102059,
					paintingNoise = false,
					hidePaintObj = true,
					dir = 1,
					pos = {
						x = 1125,
						y = 0
					}
				}
			}
		},
		{
			expression = 1,
			side = 2,
			bgName = "star_level_bg_306",
			dir = 1,
			actor = 107160,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "후후. 지금부터 의논할 건 업무가 아니라 휴가 계획인걸?",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 0,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_306",
			hidePaintObj = true,
			side = 2,
			portrait = "zhihuiguan",
			say = "――……휴가?",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 2,
			side = 2,
			bgName = "star_level_bg_306",
			dir = 1,
			actor = 107160,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "응―― 정확히 말하자면 워케이션 같은 거려나?",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 1,
			side = 2,
			bgName = "star_level_bg_306",
			dir = 1,
			actor = 107160,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "우리가 휴가를 떠나면 항상 갑작스러운 사고가 생겨서 방해받곤 하잖아?",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 8,
			side = 2,
			bgName = "star_level_bg_306",
			dir = 1,
			actor = 107160,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "휴가 자체가 업무도 겸한다면 방해받을 일이 없겠지?",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 0,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_306",
			hidePaintObj = true,
			side = 2,
			portrait = "zhihuiguan",
			say = "――……일리가 있는 것 같기도 하고, 아닌 것 같기도 하고……",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 0,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_306",
			hidePaintObj = true,
			side = 2,
			portrait = "zhihuiguan",
			say = "(좋은 생각이긴 한데…… 허점도 있어. 긴급한 일이 생기면 평소 업무도 그 때문에 뒤로 밀리겠지……)",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 0,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_306",
			hidePaintObj = true,
			side = 2,
			portrait = "zhihuiguan",
			say = "――그럼…… 그 워케이션이라는 게 아침에 말했던 「재미있는 소식」이야?",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 3,
			side = 2,
			bgName = "star_level_bg_306",
			dir = 1,
			actor = 102160,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "응. 지휘관 앞으로 페드레리아에서 초대장이 도착했거든. 7일 후 현지에서 개최되는 「페드레리아 성영 대회」에 꼭 참석해 달라더라.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 0,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_306",
			hidePaintObj = true,
			side = 2,
			portrait = "zhihuiguan",
			say = "――페드레리아…… 리가 데 페드레리아 말이야?",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			side = 2,
			bgName = "bg_logo_jinghuan",
			bgm = "blueocean-image",
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "「리가 데 페드레리아」는 페드레리아 지방의 여러 세력이 공동으로 설립한 신흥 지역 군사·정치 동맹이다.",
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
			}
		},
		{
			side = 2,
			nameColor = "#A9F548FF",
			bgName = "bg_logo_jinghuan",
			hidePaintObj = true,
			say = "세이렌의 침공이 시작되었을 당시, 긴 해안선을 끼고 있었음에도 해상 전력이 부족했던 페드레리아 지방은 괴멸적인 타격을 입었다.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			side = 2,
			nameColor = "#A9F548FF",
			bgName = "bg_logo_jinghuan",
			hidePaintObj = true,
			say = "이후 각국의 잔존 세력은 잇달아 해안 지역을 포기하고 내륙으로 물러났다.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			side = 2,
			nameColor = "#A9F548FF",
			bgName = "bg_logo_jinghuan",
			hidePaintObj = true,
			say = "벽람항로가 결성될 무렵, 페드레리아 지방에는 더 이상 세이렌과 정면으로 맞설 힘이 남아 있지 않았고 전면전을 계속할 의지도 없었기에 벽람항로에 합류하지 않았다.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			side = 2,
			nameColor = "#A9F548FF",
			bgName = "bg_logo_jinghuan",
			hidePaintObj = true,
			say = "전환점은 「컴파일러 주기관 파괴 작전」이 끝난 뒤 찾아왔다. 양대 진영의 관계가 개선되고 세이렌과의 전투에서 대승을 거두면서, 세이렌 측의 병력 배치에 변화가 생긴 것이다. 그 결과――",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			side = 2,
			nameColor = "#A9F548FF",
			bgName = "bg_logo_jinghuan",
			hidePaintObj = true,
			say = "해안 지역을 탈환하려는 움직임이 고조되었고, 마침내 「리가 데 페드레리아」가 결성되었다.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			side = 2,
			nameColor = "#A9F548FF",
			bgName = "bg_logo_jinghuan",
			hidePaintObj = true,
			say = "하지만 페드레리아 역시 튤리퍼 왕국과 마찬가지로 양대 진영 어느 쪽에도 합류하지는 않았지만, 이글 유니온을 통해 협력하는 길을 택했다.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			side = 2,
			nameColor = "#A9F548FF",
			bgName = "bg_logo_jinghuan",
			hidePaintObj = true,
			say = "즉―― 우선 함선 전력을 정비한 뒤, 이를 바탕으로 새로운 미래를 그려 나가겠다는 것이다.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			portrait = "zhihuiguan",
			side = 2,
			bgName = "star_level_bg_306",
			bgm = "story-richang-light",
			actor = 0,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "――그나저나 「페드레리아 성영 대회」라. 페드레리아답다면 페드레리아다운 행사군.",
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
			actor = 0,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_306",
			hidePaintObj = true,
			side = 2,
			portrait = "zhihuiguan",
			say = "(페드레리아도 드디어 미래를 향해 나아갈 준비를 마친 걸지도 몰라……)",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 1,
			side = 2,
			bgName = "star_level_bg_306",
			dir = 1,
			actor = 107160,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "어때? 재미있는 소식이지~?",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 0,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_306",
			hidePaintObj = true,
			side = 2,
			portrait = "zhihuiguan",
			say = "――그러게. 슬슬 직접 찾아가 봐야겠어.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 0,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_306",
			hidePaintObj = true,
			side = 2,
			portrait = "zhihuiguan",
			say = "――다른 진영에도 초대장이 간 거야?",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 102059,
			side = 2,
			bgName = "star_level_bg_306",
			hidePaintObj = true,
			nameColor = "#A9F548FF",
			say = "각 진영에 모두 도착했어. 예정대로면 다들 대표단을 파견할 거야.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 0,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_306",
			hidePaintObj = true,
			side = 2,
			portrait = "zhihuiguan",
			say = "――이글 유니온 대표단 멤버는 정해졌어?",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 107160,
			side = 2,
			bgName = "star_level_bg_306",
			hidePaintObj = true,
			dir = 1,
			nameColor = "#A9F548FF",
			say = "새러토가한테 아무 얘기도 못 들었으니까, 아직 아닐걸?",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 0,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_306",
			hidePaintObj = true,
			side = 2,
			portrait = "zhihuiguan",
			say = "――잘됐네. 따로 생각이 있거든. 페드레리아로 향하기 전에 일단 NY기지로 돌아가자.",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		}
	}
}
