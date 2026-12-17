return {
	id = "XIAZHONGXUMU3",
	mode = 2,
	fadeOut = 1.5,
	scripts = {
		{
			stopbgm = true,
			mode = 1,
			asideType = 1,
			sequence = {
				{
					"匣中序幕\n\n<size=45>3 黑白遊戲II</size>",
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
					"<size=45>「一三點零一二八」</size>",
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
					"<size=45>「七點六四六八」</size>",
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
					"<size=45>「九九點九九九九」</size>",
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
					"<size=45>「負五八六九六一三一四三」</size>",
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
					"<size=45>「實驗場SQ-3770」</size>",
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
					"<size=45>「我來啦~」</size>",
					0
				}
			}
		},
		{
			side = 2,
			bgName = "bg_story_chuansong",
			bgm = "story-ironblood-strong",
			soundeffect = "event:/battle/boom2",
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "轟————！",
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
				"「實驗場SQ-3770」",
				3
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
			bgName = "bg_story_chuansong",
			mode = 1,
			movableNode = {
				{
					name = "unknownV_crystal_qingxun",
					time = 3,
					spine = {
						action = "move",
						scale = 1.3
					},
					path = {
						{
							-1500,
							0
						},
						{
							1600,
							0
						}
					}
				},
				{
					name = "unknownV_crystal_qingxun",
					time = 3,
					delay = 0.3,
					spine = {
						action = "move",
						scale = 1.3
					},
					path = {
						{
							-1500,
							-250
						},
						{
							1600,
							0
						}
					}
				},
				{
					name = "unknownV_crystal_quzhu",
					time = 3,
					delay = 0.8,
					spine = {
						action = "move",
						scale = 1.3
					},
					path = {
						{
							-1600,
							200
						},
						{
							1500,
							0
						}
					}
				},
				{
					name = "unknownV_crystal_hangmu",
					time = 3,
					delay = 1.6,
					spine = {
						action = "move",
						scale = 1.3
					},
					path = {
						{
							-1700,
							100
						},
						{
							1600,
							0
						}
					}
				},
				{
					name = "unknownV_crystal_zhanlie",
					time = 3,
					delay = 0.8,
					spine = {
						action = "move",
						scale = 1.3
					},
					path = {
						{
							-1800,
							-150
						},
						{
							1500,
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
			bgName = "bg_story_chuansong",
			hidePaintObj = true,
			say = "（尖銳的嘶鳴——）",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			},
			movableNode = {
				{
					name = "unknownV_crystal_qingxun",
					time = 3,
					spine = {
						action = "move",
						scale = 1.3
					},
					path = {
						{
							-1500,
							0
						},
						{
							1600,
							0
						}
					}
				},
				{
					name = "unknownV_crystal_qingxun",
					time = 3,
					delay = 0.3,
					spine = {
						action = "move",
						scale = 1.3
					},
					path = {
						{
							-1500,
							-250
						},
						{
							1600,
							0
						}
					}
				},
				{
					name = "unknownV_crystal_quzhu",
					time = 3,
					delay = 0.8,
					spine = {
						action = "move",
						scale = 1.3
					},
					path = {
						{
							-1600,
							200
						},
						{
							1500,
							0
						}
					}
				},
				{
					name = "unknownV_crystal_hangmu",
					time = 3,
					delay = 1.6,
					spine = {
						action = "move",
						scale = 1.3
					},
					path = {
						{
							-1700,
							100
						},
						{
							1600,
							0
						}
					}
				},
				{
					name = "unknownV_crystal_zhanlie",
					time = 3,
					delay = 0.8,
					spine = {
						action = "move",
						scale = 1.3
					},
					path = {
						{
							-1800,
							-150
						},
						{
							1500,
							0
						}
					}
				}
			}
		},
		{
			actor = 900322,
			side = 2,
			bgName = "bg_story_chuansong",
			hidePaintObj = true,
			dir = 1,
			nameColor = "#BDBDBD",
			say = "嘻嘻——這個實驗場的人好熱情！",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			side = 2,
			bgName = "bg_story_chuansong",
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "一陣黑色氣旋掃過，天外之獸群被分解為了某種細小的微粒。",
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
			actor = 900322,
			side = 2,
			bgName = "bg_story_chuansong",
			hidePaintObj = true,
			dir = 1,
			nameColor = "#BDBDBD",
			say = "但太吵了——還是都變成聽話的玩具吧~",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			side = 2,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			bgName = "bg_story_chuansong",
			say = "又一陣黑色氣旋掃過，細小微粒間開始遵循某種新的規則彼此拼合。",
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
			mode = 1,
			bgName = "star_level_bg_595",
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
					name = "juqing_mengjing"
				}
			},
			movableNode = {
				{
					name = "unknownV_BHR_quzhu",
					time = 3,
					spine = {
						action = "move",
						scale = 1
					},
					path = {
						{
							-1500,
							0
						},
						{
							1800,
							0
						}
					}
				},
				{
					name = "unknownV_BHR_zhongxun",
					time = 3,
					delay = 0.4,
					spine = {
						action = "move",
						scale = 1
					},
					path = {
						{
							-1600,
							0
						},
						{
							1800,
							0
						}
					}
				},
				{
					name = "unknownV_BHR_quzhu",
					time = 3,
					delay = 0.8,
					spine = {
						action = "move",
						scale = 1
					},
					path = {
						{
							-1700,
							-200
						},
						{
							1800,
							-200
						}
					}
				},
				{
					name = "unknownV_BHR_zhongxun",
					time = 3,
					delay = 1.2,
					spine = {
						action = "move",
						scale = 1
					},
					path = {
						{
							-1800,
							-100
						},
						{
							1800,
							-100
						}
					}
				},
				{
					name = "unknownV_BHR_hangmu",
					time = 3,
					spine = {
						action = "move",
						scale = 1
					},
					path = {
						{
							-1550,
							-200
						},
						{
							1800,
							-200
						}
					}
				},
				{
					name = "unknownV_BHR_quzhu",
					time = 3,
					delay = 2,
					spine = {
						action = "move",
						scale = 1
					},
					path = {
						{
							-1650,
							180
						},
						{
							1800,
							0
						}
					}
				},
				{
					name = "unknownV_BHR_qingxun",
					time = 3,
					delay = 2.4,
					spine = {
						action = "move",
						scale = 1
					},
					path = {
						{
							-1750,
							-150
						},
						{
							1800,
							-150
						}
					}
				},
				{
					name = "unknownV_BHR_zibao",
					time = 3,
					delay = 2.6,
					spine = {
						action = "move",
						scale = 1
					},
					path = {
						{
							-1500,
							100
						},
						{
							1800,
							200
						}
					}
				},
				{
					name = "unknownV_BHR_zibao",
					time = 3,
					delay = 3,
					spine = {
						action = "move",
						scale = 1
					},
					path = {
						{
							-1650,
							-100
						},
						{
							1800,
							-100
						}
					}
				},
				{
					name = "unknownV_BHR_zibao",
					time = 3,
					delay = 3.4,
					spine = {
						action = "move",
						scale = 1
					},
					path = {
						{
							-1750,
							-200
						},
						{
							1800,
							-200
						}
					}
				},
				{
					name = "unknownV_BHR_zibao",
					time = 3,
					delay = 3.6,
					spine = {
						action = "move",
						scale = 1
					},
					path = {
						{
							-1350,
							0
						},
						{
							1800,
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
			bgName = "star_level_bg_595",
			hidePaintObj = true,
			say = "不過多時，一支嶄新的黑色軍團——由R型擬態物組成的軍團整齊陳列在了海面上。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			},
			movableNode = {
				{
					name = "unknownV_BHR_quzhu",
					time = 3,
					spine = {
						action = "move",
						scale = 1
					},
					path = {
						{
							-1500,
							0
						},
						{
							1800,
							0
						}
					}
				},
				{
					name = "unknownV_BHR_zhongxun",
					time = 3,
					delay = 0.4,
					spine = {
						action = "move",
						scale = 1
					},
					path = {
						{
							-1600,
							0
						},
						{
							1800,
							0
						}
					}
				},
				{
					name = "unknownV_BHR_quzhu",
					time = 3,
					delay = 0.8,
					spine = {
						action = "move",
						scale = 1
					},
					path = {
						{
							-1700,
							-200
						},
						{
							1800,
							-200
						}
					}
				},
				{
					name = "unknownV_BHR_zhongxun",
					time = 3,
					delay = 1.2,
					spine = {
						action = "move",
						scale = 1
					},
					path = {
						{
							-1800,
							-100
						},
						{
							1800,
							-100
						}
					}
				},
				{
					name = "unknownV_BHR_hangmu",
					time = 3,
					spine = {
						action = "move",
						scale = 1
					},
					path = {
						{
							-1550,
							-200
						},
						{
							1800,
							-200
						}
					}
				},
				{
					name = "unknownV_BHR_quzhu",
					time = 3,
					delay = 2,
					spine = {
						action = "move",
						scale = 1
					},
					path = {
						{
							-1650,
							180
						},
						{
							1800,
							0
						}
					}
				},
				{
					name = "unknownV_BHR_qingxun",
					time = 3,
					delay = 2.4,
					spine = {
						action = "move",
						scale = 1
					},
					path = {
						{
							-1750,
							-150
						},
						{
							1800,
							-150
						}
					}
				},
				{
					name = "unknownV_BHR_zibao",
					time = 3,
					delay = 2.6,
					spine = {
						action = "move",
						scale = 1
					},
					path = {
						{
							-1500,
							100
						},
						{
							1800,
							200
						}
					}
				},
				{
					name = "unknownV_BHR_zibao",
					time = 3,
					delay = 3,
					spine = {
						action = "move",
						scale = 1
					},
					path = {
						{
							-1650,
							-100
						},
						{
							1800,
							-100
						}
					}
				},
				{
					name = "unknownV_BHR_zibao",
					time = 3,
					delay = 3.4,
					spine = {
						action = "move",
						scale = 1
					},
					path = {
						{
							-1750,
							-200
						},
						{
							1800,
							-200
						}
					}
				},
				{
					name = "unknownV_BHR_zibao",
					time = 3,
					delay = 3.6,
					spine = {
						action = "move",
						scale = 1
					},
					path = {
						{
							-1350,
							0
						},
						{
							1800,
							0
						}
					}
				}
			}
		},
		{
			actor = 900322,
			side = 2,
			bgName = "star_level_bg_595",
			hidePaintObj = true,
			dir = 1,
			nameColor = "#BDBDBD",
			say = "酷欸……比雜亂的噩兆實體帥多了！",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 900322,
			side = 2,
			bgName = "star_level_bg_595",
			hidePaintObj = true,
			dir = 1,
			nameColor = "#BDBDBD",
			say = "理察軍團，聽我命令——",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			side = 2,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_595",
			hidePaintObj = true,
			say = "黑色的風暴雲在遠方凝聚，引導海面上的軍團轉向一個方向。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			side = 2,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_595",
			hidePaintObj = true,
			say = "大多數R型擬態物服從了命令，剩下的部分則似乎被觸發了某種本能，飛快逃向了四面八方。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 900322,
			side = 2,
			bgName = "star_level_bg_595",
			hidePaintObj = true,
			dir = 1,
			nameColor = "#BDBDBD",
			say = "控制起來倒沒那麼方便呢……跑了兩三成？",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 900322,
			side = 2,
			bgName = "star_level_bg_595",
			hidePaintObj = true,
			dir = 1,
			nameColor = "#BDBDBD",
			say = "算啦~跑了就跑了吧~",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 900322,
			side = 2,
			bgName = "star_level_bg_595",
			hidePaintObj = true,
			dir = 1,
			nameColor = "#BDBDBD",
			say = "剩下的大型據點本來也不多，用沒跑的這些也夠了。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 900322,
			side = 2,
			bgName = "star_level_bg_595",
			hidePaintObj = true,
			dir = 1,
			nameColor = "#BDBDBD",
			say = "R型擬態物……嘻嘻，檢驗你們戰鬥力的時候到了。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 900322,
			side = 2,
			bgName = "star_level_bg_595",
			hidePaintObj = true,
			dir = 1,
			nameColor = "#BDBDBD",
			say = "理察軍團——出擊！",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			asideType = 3,
			mode = 1,
			blackBg = true,
			bgm = "story-ironblood-light",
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
			sequence = {
				{
					"大西洋",
					1
				},
				{
					"歐羅巴大陸近海",
					2
				},
				{
					"鐵血抵抗軍特別行動小隊",
					3
				}
			}
		},
		{
			side = 2,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			bgName = "star_level_bg_598",
			say = "在星之獸被擊敗後，靠著經過修繕的永恆之星，以及升級改良後的淨化裝置，鐵血抵抗軍終於徹底穩住了局勢。",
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
			bgName = "star_level_bg_598",
			hidePaintObj = true,
			say = "數月來，抵抗軍艦隊不但奪回了幾乎全部淪陷的外圍離島，還重新與位於歐羅巴的鐵血公國總部取得了聯繫。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			side = 2,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_598",
			hidePaintObj = true,
			say = "令人振奮的是，非但鐵血公國依然存在，歐羅巴各陣營都仍存在著有數量不等的要塞都市。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			side = 2,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_598",
			hidePaintObj = true,
			say = "它們都在等待著鐵血抵抗軍手中的天外輻射淨化裝置的升級技術，以便發動反攻的號角。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			side = 2,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_598",
			hidePaintObj = true,
			say = "因此，在安排好基地內各項事務後，弗里茨·魯梅與希佩爾將軍·META攜帶圖紙與一批加完成加工的材料成品秘密前往了鐵血公國總部。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			bgName = "star_level_bg_598",
			side = 2,
			dir = 1,
			actor = 407040,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "希佩爾，我們即將進入英吉利海峽了。",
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
			actor = 407040,
			side = 2,
			bgName = "star_level_bg_598",
			hidePaintObj = true,
			dir = 1,
			nameColor = "#A9F548FF",
			say = "週邊區域的偵察情報沒什麼，不過有一個正在北海中生成的風暴需要我們注意。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 9703050,
			side = 2,
			bgName = "star_level_bg_598",
			hidePaintObj = true,
			nameColor = "#FFC960",
			say = "英吉利海峽……那很快就能看到皇家和鳶尾的人了吧……",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 2,
			side = 2,
			bgName = "star_level_bg_598",
			dir = 1,
			actor = 407040,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "或許看不到。歐羅巴倖存的堡壘都市不多，而且全部都隱藏在鏡面海域中。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 407040,
			side = 2,
			bgName = "star_level_bg_598",
			hidePaintObj = true,
			dir = 1,
			nameColor = "#A9F548FF",
			say = "不過知道這些陣營還存在著，本身不就是一件好消息？",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 1,
			side = 2,
			bgName = "star_level_bg_598",
			dir = 1,
			actor = 407040,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "我們已經擁有了扭轉局勢的能力。雖然反攻的長路漫漫，但……我們是從最低潮爬起的，之後的每一步都是上行道。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 2,
			nameColor = "#FFC960",
			bgName = "star_level_bg_598",
			hidePaintObj = true,
			side = 2,
			actor = 9703050,
			say = "嗯……末日終究沒能打倒我們……",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 9703050,
			side = 2,
			bgName = "star_level_bg_598",
			hidePaintObj = true,
			nameColor = "#FFC960",
			say = "只是……嘖，這樣反而有別的問題了。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 9703050,
			side = 2,
			bgName = "star_level_bg_598",
			hidePaintObj = true,
			nameColor = "#FFC960",
			say = "說實話，要不是為了保護妳這個抵抗軍首領的安全，我是真不想回來。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 7,
			side = 2,
			bgName = "star_level_bg_598",
			dir = 1,
			actor = 407040,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "所以我格外感謝妳啊，希佩爾將軍女士。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 4,
			nameColor = "#FFC960",
			bgName = "star_level_bg_598",
			hidePaintObj = true,
			side = 2,
			actor = 9703050,
			say = "咳……不用客氣。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			bgName = "star_level_bg_595",
			side = 2,
			stopbgm = true,
			soundeffect = "event:/ui/fengling",
			actor = 9703050,
			nameColor = "#5CFFC0",
			hidePaintObj = true,
			say = "……嗯？",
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
			expression = 5,
			side = 2,
			bgName = "star_level_bg_598",
			bgm = "theme-starbeast",
			actor = 9703050,
			nameColor = "#FFC960",
			hidePaintObj = true,
			say = "……等等，魯梅，停船！妳剛剛感受到了嗎？！",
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
					name = "juqing_mengjing"
				}
			}
		},
		{
			expression = 4,
			side = 2,
			bgName = "star_level_bg_598",
			dir = 1,
			actor = 407040,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "……我沒什麼特別的感覺，妳的直覺又發出警報了嗎？",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 407040,
			side = 2,
			bgName = "star_level_bg_598",
			hidePaintObj = true,
			dir = 1,
			nameColor = "#A9F548FF",
			say = "我再仔細偵察一下週邊可能被敵人埋伏的地方。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 6,
			nameColor = "#FFC960",
			bgName = "star_level_bg_598",
			hidePaintObj = true,
			side = 2,
			actor = 9703050,
			say = "不是敵人……是那個正在登陸的風暴！",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 6,
			nameColor = "#FFC960",
			bgName = "star_level_bg_598",
			hidePaintObj = true,
			side = 2,
			actor = 9703050,
			say = "它在剛剛那一瞬間變成了紅黑色……而且散發出一種讓我毛骨悚然的感覺。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 5,
			side = 2,
			bgName = "star_level_bg_598",
			dir = 1,
			actor = 407040,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "……紅黑色？呃……",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 9703050,
			side = 2,
			bgName = "star_level_bg_598",
			hidePaintObj = true,
			nameColor = "#FFC960",
			say = "看不出來了對吧……我現在也看不出來了！",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 9703050,
			side = 2,
			bgName = "star_level_bg_598",
			hidePaintObj = true,
			nameColor = "#FFC960",
			say = "但……總之去風暴裡看看……在將裡面調查清楚之前，我們保持隱蔽！",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 4,
			side = 2,
			bgName = "star_level_bg_598",
			dir = 1,
			actor = 407040,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "自從戰勝了星之獸後，妳的直覺總是準的……好，我懂了。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		}
	}
}
