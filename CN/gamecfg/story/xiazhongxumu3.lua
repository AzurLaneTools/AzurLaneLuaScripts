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
					"\n匣中序幕\n<size=45>黑白游戏II</size>",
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
					"<size=45>「一三点零一二八」</size>",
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
					"<size=45>「七点六四六八」</size>",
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
					"<size=45>「九九点九九九九」</size>",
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
					"<size=45>「负五八六九六一三一四三」</size>",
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
					"<size=45>「实验场SQ-3770」</size>",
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
					"<size=45>「我来咯~」</size>",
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
			say = "轰————！",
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
				"实验场SQ-3770",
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
			say = "（尖锐的嘶鸣——）",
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
			say = "嘻嘻——这个实验场的人好热情！",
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
			say = "一阵黑色气旋扫过，天外之兽群被分解为了某种细小的微粒。",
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
			say = "但是太吵了——还是都变成听话的玩具吧~",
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
			say = "又一阵黑色气旋扫过，细小微粒间开始遵循某种新的规则彼此拼合。",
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
			say = "不过多时，一支崭新的黑色军团——由R型拟态物组成的军团整齐陈列在了海面上。",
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
			say = "酷欸……比杂乱的噩兆实体帅多了！",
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
			say = "理查德军团，听我命令——",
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
			say = "黑色的风暴云在远方凝聚，引导着海面上的军团转向一个方向。",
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
			say = "大多数R型拟态物服从了命令，剩下的部分则似乎被激活了某种本能，飞快逃向了四面八方。",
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
			say = "控制起来倒没那么方便呢……跑了两三成？",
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
			say = "剩下的大型据点本来也不多，用没跑的这些也足够了。",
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
			say = "R型拟态物……嘻嘻，检验你们战斗力的时候到了。",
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
			say = "理查德军团——出击！",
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
					"亚特兰蒂洋",
					1
				},
				{
					"欧罗巴大陆近海",
					2
				},
				{
					"铁血抵抗军特别行动小队",
					3
				}
			}
		},
		{
			side = 2,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			bgName = "star_level_bg_598",
			say = "在星之兽被击败后，依靠经过修缮的永恒之星，以及升级改良后的净化装置，铁血抵抗军终于彻底稳住了局势。",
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
			say = "数月来，抵抗军舰队不但夺回了几乎全部沦陷的外围离岛，还重新与位于欧罗巴的铁血公国总部取得了联系。",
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
			say = "令人振奋的是，非但铁血公国依然存在，欧罗巴各阵营都还存在有数量不等的要塞都市。",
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
			say = "它们都在等待着铁血抵抗军手中的天外辐射净化装置的升级技术，以便发起反攻的号角。",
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
			say = "因此，在安排好基地内各项事务后，{namecode:542:弗里茨·鲁梅}与{namecode:426:希佩尔}·META携带图纸与一批加完成加工的材料成品秘密前往了铁血公国总部。",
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
			say = "{namecode:426:希佩尔}，我们即将进入拉芒什海峡了。",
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
			say = "周边区域的侦察情报没什么，不过有一个正在北海中生成的风暴需要我们注意。",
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
			say = "拉芒什海峡……那很快就能看到皇家和鸢尾的人了吧……",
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
			say = "或许看不到。欧罗巴幸存下来的要塞都市并不多，而且全部隐藏在镜面海域中。",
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
			say = "不过知道这些阵营还存在着，本身不就是一件好消息么？",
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
			say = "我们已经拥有了扭转局势的能力。虽然反攻的长路漫漫，但……我们是从最低谷爬起的，之后的每一步都是上行道。",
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
			say = "嗯……末日终究没能打倒我们……",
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
			say = "只是……啧，这样反而有别的问题了。",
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
			say = "说实话，要不是为了保护你这个抵抗军首领的安全，我是真不想回来。",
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
			say = "所以我格外感谢你啊，{namecode:425:希佩尔海军上将}女士。",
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
			say = "咳……不用客气。",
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
			say = "……等等，鲁梅，停船！你刚刚感受到了么？！",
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
			say = "……我没什么特别的感觉，你的直觉又报警了么？",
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
			say = "我再仔细侦察一下周边可能被敌人埋伏的地方。",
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
			say = "不是敌人……是那个正在登陆的风暴！",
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
			say = "它在刚刚那一瞬间变成了红黑色……而且散发出一种让我毛骨悚然的感觉。",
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
			say = "……红黑色？呃……",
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
			say = "看不出来了对吧……我现在也看不出来了！",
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
			say = "但……总之去风暴里看看……在将里面调查清楚之前，我们保持隐蔽！",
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
			say = "自从战胜了星之兽后，你的直觉总是准的……好，我明白了。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		}
	}
}
