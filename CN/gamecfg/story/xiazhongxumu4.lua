return {
	id = "XIAZHONGXUMU4",
	mode = 2,
	fadeOut = 1.5,
	scripts = {
		{
			stopbgm = true,
			mode = 1,
			asideType = 1,
			sequence = {
				{
					"\n匣中序幕\n<size=45>黑白游戏III</size>",
					1
				}
			}
		},
		{
			mode = 1,
			asideType = 3,
			blackBg = true,
			bgm = "story-ironblood-strong",
			sequence = {
				{
					"实验场SQ-3770",
					1
				},
				{
					"铁血公国·首都要塞",
					2
				}
			}
		},
		{
			mode = 1,
			bgName = "bg_zhuiluo_2",
			flashin = {
				dur = 1,
				black = true,
				delay = 0,
				alpha = {
					1,
					0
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
			nameColor = "#A9F548FF",
			side = 2,
			bgName = "bg_zhuiluo_2",
			soundeffect = "event:/battle/boom2",
			hidePaintObj = true,
			say = "轰————！",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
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
			side = 2,
			bgName = "bg_zhuiluo_2",
			dir = 1,
			actor = 403040,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "该死……镜面海域的屏障被突破了！",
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
			bgName = "bg_zhuiluo_2",
			mode = 1,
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
			nameColor = "#A9F548FF",
			side = 2,
			bgName = "bg_zhuiluo_2",
			soundeffect = "event:/battle/boom2",
			hidePaintObj = true,
			say = "轰————！",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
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
			side = 2,
			bgName = "bg_zhuiluo_2",
			dir = 1,
			actor = 403050,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "……这些新敌人，究竟是什么东西。",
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
			bgName = "bg_zhuiluo_2",
			mode = 1,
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
			nameColor = "#A9F548FF",
			side = 2,
			bgName = "bg_zhuiluo_2",
			soundeffect = "event:/battle/boom2",
			hidePaintObj = true,
			say = "轰————！",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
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
			actor = 407010,
			side = 2,
			bgName = "bg_zhuiluo_2",
			hidePaintObj = true,
			dir = 1,
			nameColor = "#A9F548FF",
			say = "……黑色风暴在凝视着我。呵……一切都要随之一同毁灭了啊。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			side = 2,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			bgName = "bg_zhuiluo_2",
			say = "此刻，铁血公国的心脏正在火海中熊熊燃烧着。",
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
			side = 2,
			nameColor = "#A9F548FF",
			bgName = "bg_zhuiluo_2",
			hidePaintObj = true,
			say = "昨日布置好的彩带与黑色的雨幕一同洒下，让每一处火焰都烧得更加明旺。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 405020,
			side = 2,
			bgName = "bg_zhuiluo_2",
			hidePaintObj = true,
			dir = 1,
			nameColor = "#A9F548FF",
			say = "……镜面海域已被攻破，都市防线全面崩溃。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 405020,
			side = 2,
			bgName = "bg_zhuiluo_2",
			hidePaintObj = true,
			dir = 1,
			nameColor = "#A9F548FF",
			say = "……还能收到消息的所有人，掩护非战斗人员进入地下避难所。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 405020,
			side = 2,
			bgName = "bg_zhuiluo_2",
			hidePaintObj = true,
			dir = 1,
			nameColor = "#A9F548FF",
			say = "……然后，向周围所有要塞都市发出示警，拒绝所有援助请求。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 405020,
			side = 2,
			bgName = "bg_zhuiluo_2",
			hidePaintObj = true,
			dir = 1,
			nameColor = "#A9F548FF",
			say = "……不要让更多人来送死了。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 405020,
			side = 2,
			bgName = "bg_zhuiluo_2",
			hidePaintObj = true,
			dir = 1,
			nameColor = "#A9F548FF",
			say = "……让抵抗军的人也返航。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 405020,
			side = 2,
			bgName = "bg_zhuiluo_2",
			hidePaintObj = true,
			dir = 1,
			nameColor = "#A9F548FF",
			say = "她们今天就该到了吧，带着升级净化装置的技术……",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			bgName = "bg_zhuiluo_2",
			mode = 1,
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
			nameColor = "#A9F548FF",
			side = 2,
			bgName = "bg_zhuiluo_2",
			soundeffect = "event:/battle/boom2",
			hidePaintObj = true,
			say = "轰————！",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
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
			side = 2,
			nameColor = "#A9F548FF",
			bgName = "bg_zhuiluo_2",
			hidePaintObj = true,
			say = "铁血公国的舰队司令，守卫着最后一道防线的{namecode:436:提尔比茨}开出了最后一炮。",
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
			side = 2,
			nameColor = "#A9F548FF",
			bgName = "bg_zhuiluo_2",
			hidePaintObj = true,
			say = "而后，她缓缓倒下了。",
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
			side = 2,
			nameColor = "#A9F548FF",
			bgName = "bg_zhuiluo_2",
			hidePaintObj = true,
			say = "通讯器已然陷入死寂，战斗声也在不知不觉间消失了。",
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
			side = 2,
			nameColor = "#A9F548FF",
			bgName = "bg_zhuiluo_2",
			hidePaintObj = true,
			say = "雨水轻轻落在她的脸上，仿佛这只是某个平凡而凉爽的雨夜。",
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
			side = 2,
			dir = 1,
			blackBg = true,
			bgm = "story-weimu-link",
			actor = 405020,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "……还是，什么都没能保护下来。",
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
			actor = 405020,
			side = 2,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			dir = 1,
			blackBg = true,
			say = "……明明胜利已经近在咫尺……命运……你真是一如既往残忍啊。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actorName = "？？？",
			side = 2,
			hidePainting = true,
			dir = 1,
			blackBg = true,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "不要——",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actorName = "？？？",
			side = 2,
			hidePainting = true,
			dir = 1,
			blackBg = true,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "放弃希望——",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			side = 2,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			blackBg = true,
			say = "意识消散前的那一刻，她仿佛听到了一声来自天使的呼唤。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 900534,
			mode = 1,
			bgName = "star_level_bg_593",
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
			actor = 900534,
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
			actor = 900534,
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
			actor = 900534,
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
			actor = 900534,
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
			actor = 900534,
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
					"<size=45>「…………」</size>",
					0
				}
			}
		},
		{
			actor = 900534,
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
					"<size=45>「我来了」</size>",
					0
				}
			}
		},
		{
			side = 2,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			bgName = "bg_zhuiluo_2",
			say = "烈焰灼烧的都市中，一位白发少女悄然降临。",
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
			expression = 3,
			side = 2,
			bgName = "bg_zhuiluo_2",
			dir = 1,
			actor = 900534,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "这还真是……过分啊。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			bgName = "bg_zhuiluo_2",
			mode = 1,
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
			bgName = "bg_zhuiluo_2",
			hidePaintObj = true,
			say = "（尖锐的嘶鸣——）",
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
			expression = 3,
			side = 2,
			bgName = "bg_zhuiluo_2",
			dir = 1,
			soundeffect = "event:/battle/boom2",
			actor = 900534,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "……碍事！",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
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
			nameColor = "#A9F548FF",
			bgName = "bg_zhuiluo_2",
			hidePaintObj = true,
			side = 2,
			say = "只轻轻挥手，所有靠近的敌人就在圣洁的光芒中化为了灰烬。",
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
			actor = 900534,
			side = 2,
			bgName = "bg_zhuiluo_2",
			hidePaintObj = true,
			dir = 1,
			nameColor = "#A9F548FF",
			say = "这样不行……还是太慢了。得先救援幸存者才行。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 1,
			side = 2,
			bgName = "bg_zhuiluo_2",
			dir = 1,
			actor = 900534,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "……还好都市中的材料齐全，我又带了数据盘。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 1,
			side = 2,
			bgName = "bg_zhuiluo_2",
			dir = 1,
			actor = 900534,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "残余设施……勉强够用。心念环境……嗯，有我也足够了。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 2,
			side = 2,
			bgName = "bg_zhuiluo_2",
			dir = 1,
			actor = 900534,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "老师，事情紧急，我只好借用一下属于你的“力量”了哦。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 5,
			side = 2,
			bgName = "bg_zhuiluo_2",
			dir = 1,
			actor = 900534,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "你会原谅我的，对吧~",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			asideType = 4,
			mode = 1,
			bgName = "world_shop_bg",
			spacing = 30,
			bgm = "story-commander-up",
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
					"<size=45>黑暗之中，点点「微光」闪烁，串联起一缕又一缕「心念」。</size>",
					0
				},
				{
					"<size=45>「心念」编织成网，将「心智魔方」与「物资」包裹其中。</size>",
					1
				},
				{
					"<size=45>而后，二者均在「心念」中溶解，一同化“洪流”奔腾。</size>",
					2
				},
				{
					"<size=45>「计划」自“洪流”中浮现。</size>",
					3
				},
				{
					"<size=45>「形象」由“洪流”所雕琢。</size>",
					4
				}
			}
		},
		{
			actor = 900534,
			mode = 1,
			asideType = 4,
			bgName = "world_shop_bg",
			spacing = 30,
			rectMargin = {
				100,
				100,
				200,
				200
			},
			sequence = {
				{
					"「{namecode:565:马克斯·殷麦曼}——」",
					0
				}
			}
		},
		{
			actor = 900534,
			mode = 1,
			asideType = 4,
			bgName = "world_shop_bg",
			spacing = 30,
			rectMargin = {
				100,
				100,
				200,
				200
			},
			sequence = {
				{
					"「远古的钢铁巨龙，云海与风暴的主宰者——」",
					0
				}
			}
		},
		{
			expression = 5,
			side = 2,
			dir = 1,
			bgName = "bg_zhuiluo_2",
			bgm = "theme-maxiimmelmann-ironbloodmeta",
			actor = 499110,
			nameColor = "#A9F548FF",
			say = "我这是……头好疼……",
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
			expression = 2,
			side = 2,
			bgName = "bg_zhuiluo_2",
			dir = 1,
			actor = 900534,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "{namecode:565:马克斯·殷麦曼}，你醒啦！",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 5,
			nameColor = "#A9F548FF",
			bgName = "bg_zhuiluo_2",
			side = 2,
			dir = 1,
			actor = 499110,
			say = "这里是哪里，你又是谁……？",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 5,
			side = 2,
			bgName = "bg_zhuiluo_2",
			dir = 1,
			actor = 900534,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "我是好人理查德哦~",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 1,
			side = 2,
			bgName = "bg_zhuiluo_2",
			dir = 1,
			actor = 900534,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "抱歉啦~现在情况紧急，条件有限，委屈你了~",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 2,
			nameColor = "#A9F548FF",
			bgName = "bg_zhuiluo_2",
			side = 2,
			dir = 1,
			actor = 499110,
			say = "委屈倒是谈不上……这是，铁血在遭受进攻？",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			portrait = 407010,
			side = 2,
			bgName = "bg_zhuiluo_2",
			actorName = "{namecode:437:齐柏林伯爵}",
			dir = 1,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "……{namecode:570:马克斯}……{namecode:571:殷麦曼}？",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			portrait = 403040,
			side = 2,
			bgName = "bg_zhuiluo_2",
			actorName = "{namecode:429:德意志}",
			dir = 1,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "我是死前看到幻觉了么……在这种时候……你做了什么？",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 2,
			nameColor = "#A9F548FF",
			bgName = "bg_zhuiluo_2",
			side = 2,
			dir = 1,
			actor = 499110,
			say = "啊——你们伤得太重了，别说话了，我这就来帮你们！",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 1,
			side = 2,
			bgName = "bg_zhuiluo_2",
			dir = 1,
			actor = 900534,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "你去消灭敌人，她们由我来照顾吧，我其实很擅长照顾人哦~",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 1,
			side = 2,
			bgName = "bg_zhuiluo_2",
			dir = 1,
			soundeffect = "event:/battle/boom2",
			actor = 499110,
			nameColor = "#A9F548FF",
			say = "明白了……就用敌人的鲜血，为这场入侵画上尾声！",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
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
			expression = 1,
			side = 2,
			dir = 1,
			bgName = "bg_zhuiluo_2",
			actor = 900534,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "嗯——临时处理好了哦。",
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
			actor = 403050,
			side = 2,
			bgName = "bg_zhuiluo_2",
			hidePaintObj = true,
			dir = 1,
			nameColor = "#FFC960",
			say = "谢谢……",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 403050,
			side = 2,
			bgName = "bg_zhuiluo_2",
			hidePaintObj = true,
			dir = 1,
			nameColor = "#FFC960",
			say = "你有很多不可思议的力量……你是天使么？",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 900534,
			side = 2,
			bgName = "bg_zhuiluo_2",
			hidePaintObj = true,
			dir = 1,
			nameColor = "#A9F548FF",
			say = "…………",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 5,
			side = 2,
			bgName = "bg_zhuiluo_2",
			dir = 1,
			actor = 900534,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "嗯——欸嘿嘿……天使倒也算不上啦~",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 405020,
			side = 2,
			bgName = "bg_zhuiluo_2",
			hidePaintObj = true,
			dir = 1,
			nameColor = "#FFC960",
			say = "我还……活着？",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 1,
			side = 2,
			bgName = "bg_zhuiluo_2",
			dir = 1,
			actor = 900534,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "没错哦~我知道你们有很多疑问，不过现在不是时候。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 5,
			side = 2,
			bgName = "bg_zhuiluo_2",
			dir = 1,
			actor = 900534,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "先集中幸存者，然后去安全的地方再说吧~",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 405020,
			side = 2,
			bgName = "bg_zhuiluo_2",
			hidePaintObj = true,
			dir = 1,
			nameColor = "#FFC960",
			say = "好……明白。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			asideType = 3,
			mode = 1,
			blackBg = true,
			bgm = "theme-starbeast",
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
			bgName = "star_level_bg_504",
			nameColor = "#A9F548FF",
			soundeffect = "event:/battle/boom2",
			hidePaintObj = true,
			say = "轰————！",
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
			expression = 5,
			side = 2,
			bgName = "star_level_bg_504",
			dir = 1,
			actor = 407040,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "咳……可恶！",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 6,
			nameColor = "#FFC960",
			bgName = "star_level_bg_504",
			hidePaintObj = true,
			side = 2,
			actor = 9703050,
			say = "出什么事了？风暴里有什么！",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 407040,
			side = 2,
			bgName = "star_level_bg_504",
			hidePaintObj = true,
			dir = 1,
			nameColor = "#A9F548FF",
			say = "风暴……确实是红黑色的，里面有无数只眼睛……",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 4,
			side = 2,
			bgName = "star_level_bg_504",
			dir = 1,
			actor = 407040,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "总部已经化为了废墟……未知的敌人在大地上肆虐，我没看到任何幸存者！",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 2,
			nameColor = "#FFC960",
			bgName = "star_level_bg_504",
			hidePaintObj = true,
			side = 2,
			actor = 9703050,
			say = "……未知的敌人？",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 4,
			side = 2,
			bgName = "star_level_bg_504",
			dir = 1,
			actor = 407040,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "一种新的天外之兽……或许是随那个怪异的风暴一同出现的！",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 5,
			nameColor = "#FFC960",
			bgName = "star_level_bg_504",
			hidePaintObj = true,
			side = 2,
			actor = 9703050,
			say = "你说什么？……怎么会这样！",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 6,
			side = 2,
			bgName = "star_level_bg_504",
			dir = 1,
			actor = 407040,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "……呼，我们必须冷静下来。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 407040,
			side = 2,
			bgName = "star_level_bg_504",
			hidePaintObj = true,
			dir = 1,
			nameColor = "#A9F548FF",
			say = "现在继续执行去总部的任务已经没有意义了……",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 4,
			side = 2,
			bgName = "star_level_bg_504",
			dir = 1,
			actor = 407040,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "那种新型敌人正在快速扩散……我们必须立刻返回基地，通知所有人做好准备。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 9703050,
			side = 2,
			bgName = "star_level_bg_504",
			hidePaintObj = true,
			nameColor = "#FFC960",
			say = "……该死。我明白了，准备返航吧。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 4,
			nameColor = "#FFC960",
			bgName = "star_level_bg_504",
			hidePaintObj = true,
			side = 2,
			actor = 9703050,
			say = "（刚刚点燃的希望之火，又要熄灭了么……）",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 1,
			nameColor = "#FFC960",
			bgName = "star_level_bg_504",
			hidePaintObj = true,
			side = 2,
			actor = 9703050,
			say = "（指挥官已经不在了，奇迹也不会再发生一次了吧……）",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 9703050,
			side = 2,
			bgName = "star_level_bg_504",
			hidePaintObj = true,
			nameColor = "#FFC960",
			say = "（我……不想这样……！）",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 4,
			nameColor = "#FFC960",
			bgName = "star_level_bg_504",
			hidePaintObj = true,
			side = 2,
			actor = 9703050,
			say = "（指挥官，如果你能在这里……如果你能听到的话……）",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 4,
			nameColor = "#FFC960",
			bgName = "star_level_bg_504",
			hidePaintObj = true,
			side = 2,
			actor = 9703050,
			say = "（求求你……来帮帮我们……）",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		}
	}
}
