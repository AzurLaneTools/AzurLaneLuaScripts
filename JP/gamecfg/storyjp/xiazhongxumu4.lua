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
					"匣の中の序幕\n\n<size=45>4 モノクローム・ゲームⅢ</size>",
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
					"実験場SQ-3770",
					1
				},
				{
					"鉄血公国・首都要塞",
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
			say = "――――！",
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
			say = "くっ……鏡面海域の障壁が破られたわ！",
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
			say = "――――！",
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
			say = "……この新種の敵は、いったい何なの？",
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
			say = "――――！",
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
			say = "……黒き嵐が我を見つめている。ふっ……すべてがあれと共に滅びゆくか",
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
			say = "鉄血公国の心臓部は今、炎に包まれていた。",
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
			say = "昨日飾りつけられたばかりのリボンが、黒い雨とともに降り注ぎ、あちこちの炎をさらに燃え立たせた。",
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
			say = "……鏡面海域は突破され、都市の防衛線も瓦解した",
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
			say = "……この通信が聞こえた者は全員、非戦闘員を守りながら地下シェルターへ避難して",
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
			say = "……それから、周辺のすべての要塞都市に警戒を呼びかけ、あらゆる支援要請を拒否して",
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
			say = "……これ以上、犠牲を増やさないで",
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
			say = "……レジスタンスにも引き返すよう伝えて",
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
			say = "今日にも着く頃だったわね。しかも、浄化装置の改良技術を携えて……",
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
			say = "――――！",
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
			say = "最終防衛線を守る鉄血公国の艦隊司令である戦艦・ティルピッツが最後の一撃を放ち……",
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
			say = "そして、ゆっくりと崩れ落ちた。",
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
			say = "通信機は沈黙し、戦闘音も止んでいた。",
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
			say = "ティルピッツの頬に雨粒が静かにかかる。それは、ありふれた涼しい雨の夜ようだった。",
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
			say = "……結局、何ひとつ守れなかった",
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
			say = "……勝利は目前だったのに……運命は……あなたは相変わらず残酷ね",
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
			say = "希望を――",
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
			say = "捨てちゃダメ――",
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
			say = "意識が途切れる寸前、彼女は天使の呼び声を聞いた気がした。",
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
					"<size=45>「13.0128」</size>",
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
					"<size=45>「7.6468」</size>",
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
					"<size=45>「99.9999」</size>",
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
					"<size=45>「-5869613143」</size>",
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
					"<size=45>「実験場SQ-3770」</size>",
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
					"<size=45>「……今、行くよ」</size>",
					0
				}
			}
		},
		{
			side = 2,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			bgName = "bg_zhuiluo_2",
			say = "燃え盛る都市に白髪の少女が静かに舞い降りた。",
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
			say = "これは……ひどいね……",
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
			say = "（――！！）",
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
			say = "……邪魔っ！",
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
			say = "少女が軽く手を振るだけで、近づく敵はすべて白い光に包まれ灰と化した。",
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
			say = "これじゃダメ……遅すぎる。まずは生き残った人を助けないと",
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
			say = "……都市には資材が揃ってるみたい。データディスクを持ってきててよかった",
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
			say = "残ってる設備は……なんとか使えそう。心象環境も……うん、ぼくがいれば大丈夫",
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
			say = "先生、緊急事態だから、先生の「力」をちょっとだけ借りるね",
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
			say = "きっと分かってくれるでしょ？",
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
					"闇の中でいくつもの「微光」がまたたき、「心象」を一筋、また一筋と紡いでいく。",
					0
				},
				{
					"「心象」は網となり、「メンタルキューブ」と「資材」を包み込んだ。",
					1
				},
				{
					"やがて両者は「心象」の中で溶け合い、ひとつの『奔流』となって駆け巡る。",
					2
				},
				{
					"<size=45>『奔流』から「計画」が浮かび上がる。</size>",
					3
				},
				{
					"<size=45>『奔流』から「外見」が彫刻される。</size>",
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
					"「マックス・インメルマン――」",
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
					"「太古の鋼鉄の巨竜、雲海と嵐の支配者よ――」",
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
			say = "私、どうして……うっ、頭が痛い……",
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
			say = "マックス・インメルマン、目が覚めたんだね！",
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
			say = "ここはどこ？あなたは誰……？",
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
			say = "ぼくはボノム・リシャールだよ",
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
			say = "ごめんね、今は緊急事態で、できることも限られてるから……ちょっと我慢して！",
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
			say = "別に文句はないけど……今の状況は、鉄血が攻撃を受けてるところ？",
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
			say = "……マックス……インメルマン？",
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
			say = "死ぬ間際の幻でも見てるのかしら……こんな時に……一体何を…？",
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
			say = "ああ、ひどい怪我じゃない。しゃべらないで。今、助けるわ！",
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
			say = "君は敵をやっつけてきて。この子たちはぼくが見るから。こう見えてお世話するのは得意なんだよ～",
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
			say = "わかったわ……敵の血をもって、この侵攻に終止符を打つ！",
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
			say = "よし、応急処置完了っと",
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
			say = "ありがとう……",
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
			say = "あなた、すごく不思議な力を持ってるのね……もしかして天使とか？",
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
			say = "うーん、えへへ……天使ってほどじゃないよ？",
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
			say = "私……まだ、生きてる？",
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
			say = "もちろん。聞きたいことはたくさんあるだろうけど、話はあとね",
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
			say = "まずは生き残った人を集めよう。話は安全な場所に移ってからで",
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
			say = "ええ……わかったわ",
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
					"西大洋",
					1
				},
				{
					"エウロパ大陸近海",
					2
				},
				{
					"鉄血レジスタンス特別行動隊",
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
			say = "――――！",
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
			say = "くっ……なんてことだ…！",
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
			say = "何があったの？嵐の中に何があるっての？！",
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
			say = "嵐は……確かに赤黒かった。中には無数の目が……",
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
			say = "本部は廃墟と化していた……見たことない敵が地上で暴れ回っていて、生存者の姿は一人も確認できなかった！",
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
			say = "……見たことない敵って？",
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
			say = "外なる獣の新種だろうか……あの嵐とともに現れた…",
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
			say = "なんで？……どうしてそんなことに…！",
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
			say = "……ふぅ。一度落ち着こう",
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
			say = "今更本部へ向かっても意味がない……",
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
			say = "新種が急速に広がっている。すぐレジスタンス基地に戻り、全員に備えるよう知らせねば",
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
			say = "……やってられないっての…わかったわ。帰投を準備するわ",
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
			say = "（やっと灯った希望の火が、また消えてしまうっての……？）",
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
			say = "（指揮官はここにいない……奇跡なんて二度は起きないわよね……）",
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
			say = "（そんなの……嫌よ……！）",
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
			say = "（指揮官、あんたがここにいてくれたら……この声が届くなら……）",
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
			say = "（お願い……助けて……）",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		}
	}
}
