return {
	fadeOut = 1.5,
	mode = 2,
	id = "ZHIWODEZHUJUE8",
	placeholder = {
		"playername"
	},
	scripts = {
		{
			mode = 1,
			asideType = 3,
			blackBg = true,
			bgm = "story-ironblood-strong",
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
					"实验场SQ-3770",
					1
				},
				{
					"铁血抵抗军基地",
					2
				}
			}
		},
		{
			side = 2,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			bgName = "star_level_bg_598",
			say = "紫色的镰刀切开空间。紧接着，一道雷霆自裂隙中贯穿而出，将一个身影送到了海面之上。",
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
			say = "在麦纪莎的帮助下，约克城·META以最快速度抵达了铁血抵抗军所在的实验场。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 3,
			side = 2,
			bgName = "star_level_bg_598",
			dir = 1,
			actor = 9707080,
			nameColor = "#C3ABFF",
			hidePaintObj = true,
			say = "已成功抵达目标实验场……坐标无误。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 9707080,
			side = 2,
			bgName = "star_level_bg_598",
			hidePaintObj = true,
			dir = 1,
			nameColor = "#C3ABFF",
			say = "虽然无法目视，但铁血抵抗军的基地就隐藏在前方的镜面海域中。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 3,
			side = 2,
			bgName = "star_level_bg_598",
			dir = 1,
			actor = 9707080,
			nameColor = "#C3ABFF",
			hidePaintObj = true,
			say = "基地……整体状态良好，人员活动迹象似乎也是正常的。",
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
			actor = 9707080,
			nameColor = "#C3ABFF",
			hidePaintObj = true,
			say = "太好了……理查德似乎还没开始行动，我们赶上了……",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			nameColor = "#A9F548FF",
			side = 2,
			bgName = "star_level_bg_598",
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
			}
		},
		{
			expression = 3,
			side = 2,
			bgName = "star_level_bg_598",
			dir = 1,
			actor = 9707080,
			nameColor = "#C3ABFF",
			hidePaintObj = true,
			say = "……嗯？",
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
			say = "凭空出现的光束切开了约克城·META身旁的水面，在其上划出了一道明确的分界线。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			side = 2,
			bgName = "bg_yuhui_2",
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "镜面海域缓缓解除了一部分伪装，露出两个悬浮在半空中的巨大十字型机械结构。",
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
			location = {
				"抵抗军基地·防线",
				3
			}
		},
		{
			side = 2,
			nameColor = "#A9F548FF",
			bgName = "bg_yuhui_2",
			hidePaintObj = true,
			say = "机械结构下，则是一支严阵以待的武装舰队。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 9703050,
			side = 2,
			bgName = "bg_yuhui_2",
			hidePaintObj = true,
			nameColor = "#FFC960",
			say = "不速之客——停下，你已经太近了。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 407040,
			side = 2,
			bgName = "bg_yuhui_2",
			hidePaintObj = true,
			dir = 1,
			nameColor = "#A9F548FF",
			say = "立刻解除武装，说明来意，然后接受我们的检查。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 4,
			side = 2,
			bgName = "bg_yuhui_2",
			dir = 1,
			actor = 407040,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "我建议你不要轻举妄动，被两座永恒之星锁定的滋味可不是那么好受的。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 3,
			side = 2,
			dir = 1,
			bgName = "bg_yuhui_2",
			actor = 9707080,
			nameColor = "#C3ABFF",
			hidePaintObj = true,
			say = "（……{namecode:542:弗里茨·鲁梅}亲自带领的铁血抵抗军舰队）",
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
			location = {
				"抵抗军基地·外围海域",
				3
			}
		},
		{
			expression = 3,
			side = 2,
			bgName = "bg_yuhui_2",
			dir = 1,
			actor = 9707080,
			nameColor = "#C3ABFF",
			hidePaintObj = true,
			say = "（舰队成员状态良好，但处于高度戒备之中……）",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 3,
			side = 2,
			bgName = "bg_yuhui_2",
			dir = 1,
			actor = 9707080,
			nameColor = "#C3ABFF",
			hidePaintObj = true,
			say = "（而且……她们对待天外来客的态度和指挥官还在的时候截然不同）",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 3,
			side = 2,
			bgName = "bg_yuhui_2",
			dir = 1,
			actor = 9707080,
			nameColor = "#C3ABFF",
			hidePaintObj = true,
			say = "（不好……在我来之前一定发生过什么大事，让她们改变了态度）",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			bgName = "bg_yuhui_2",
			side = 2,
			dir = 1,
			actor = 401520,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "呃……对面怎么一点反应都没有？",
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
			location = {
				"抵抗军基地·防线",
				3
			}
		},
		{
			actor = 401520,
			side = 2,
			bgName = "bg_yuhui_2",
			hidePaintObj = true,
			dir = 1,
			nameColor = "#A9F548FF",
			say = "不攻击也不跑路，就站在海面上干看着我们……她该不会是被吓住了吧？",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 9703050,
			side = 2,
			bgName = "bg_yuhui_2",
			hidePaintObj = true,
			nameColor = "#FFC960",
			say = "也可能是在盘算别的事。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 9703050,
			side = 2,
			bgName = "bg_yuhui_2",
			hidePaintObj = true,
			nameColor = "#FFC960",
			say = "她刚才出现的时候，虽然只有短短一瞬，但确实引发了天气变化。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 9703050,
			side = 2,
			bgName = "bg_yuhui_2",
			hidePaintObj = true,
			nameColor = "#FFC960",
			say = "谁知道下一秒，会不会又有黑色风暴冒出来……大家绝对不要掉以轻心！",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 2,
			side = 2,
			bgName = "bg_yuhui_2",
			dir = 1,
			actor = 404070,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "那……要不要再来一轮威吓射击，催她尽快表态？",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 407040,
			side = 2,
			bgName = "bg_yuhui_2",
			hidePaintObj = true,
			dir = 1,
			nameColor = "#A9F548FF",
			say = "沉住气。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 4,
			side = 2,
			bgName = "bg_yuhui_2",
			dir = 1,
			actor = 407040,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "永恒之星还没有全部调动到位，米德加尔特之壁的启动也还需要时间。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 4,
			side = 2,
			bgName = "bg_yuhui_2",
			dir = 1,
			actor = 407040,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "现在拖延时间对我们同样有利。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 6,
			side = 2,
			bgName = "bg_yuhui_2",
			dir = 1,
			actor = 407040,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "她不做反应，我们也不做反应，就这么死死盯紧她。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 4,
			side = 2,
			dir = 1,
			bgName = "bg_yuhui_2",
			actor = 9707080,
			nameColor = "#C3ABFF",
			hidePaintObj = true,
			say = "（……其实，你们的通话内容，我全都听得见哦）",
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
			location = {
				"抵抗军基地·外围海域",
				3
			}
		},
		{
			expression = 3,
			side = 2,
			bgName = "bg_yuhui_2",
			dir = 1,
			actor = 9707080,
			nameColor = "#C3ABFF",
			hidePaintObj = true,
			say = "（……见过黑色风暴了么，还真是糟糕）",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 3,
			side = 2,
			bgName = "bg_yuhui_2",
			dir = 1,
			actor = 9707080,
			nameColor = "#C3ABFF",
			hidePaintObj = true,
			say = "（看来理查德已经先一步行动过了，只是她目前还没有造成毁灭性的结果……）",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 3,
			side = 2,
			bgName = "bg_yuhui_2",
			dir = 1,
			actor = 9707080,
			nameColor = "#C3ABFF",
			hidePaintObj = true,
			say = "（或者，她已经埋下了什么充满恶意的陷阱……）",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 3,
			side = 2,
			bgName = "bg_yuhui_2",
			dir = 1,
			actor = 9707080,
			nameColor = "#C3ABFF",
			hidePaintObj = true,
			say = "（不能再这样僵持下去了，须尽快把情况调查清楚）",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			side = 2,
			nameColor = "#A9F548FF",
			bgName = "bg_yuhui_2",
			hidePaintObj = true,
			say = "约克城·META略作思索，迅速整理好措辞，而后将通讯器切换至公共频道。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 4,
			side = 2,
			dir = 1,
			bgName = "bg_yuhui_2",
			bgm = "story-ironblood-light",
			actor = 9707080,
			nameColor = "#C3ABFF",
			paintingNoise = true,
			hidePaintObj = true,
			say = "铁血抵抗军的朋友们，请不要紧张。我是约克城·META，是指挥官{playername}派来支援各位的。",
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
			location = {
				"抵抗军基地·防线",
				3
			}
		},
		{
			expression = 3,
			side = 2,
			bgName = "bg_yuhui_2",
			paintingNoise = true,
			dir = 1,
			actor = 9707080,
			nameColor = "#C3ABFF",
			hidePaintObj = true,
			say = "证据是我认识你们每一个人：{namecode:542:弗里茨·鲁梅}、{namecode:426:希佩尔}、{namecode:546:曾克海军上将}、{namecode:540:Z52}……",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 3,
			side = 2,
			bgName = "bg_yuhui_2",
			paintingNoise = true,
			dir = 1,
			actor = 9707080,
			nameColor = "#C3ABFF",
			hidePaintObj = true,
			say = "我还知道你们曾在指挥官的带领下成功摧毁了星之兽。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 3,
			side = 2,
			bgName = "bg_yuhui_2",
			paintingNoise = true,
			dir = 1,
			actor = 9707080,
			nameColor = "#C3ABFF",
			hidePaintObj = true,
			say = "我想，你们现在会如此戒备，应该是遭遇了一些难以独自解决的麻烦。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 3,
			side = 2,
			bgName = "bg_yuhui_2",
			paintingNoise = true,
			dir = 1,
			actor = 9707080,
			nameColor = "#C3ABFF",
			hidePaintObj = true,
			say = "我就是为此而来的。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 3,
			side = 2,
			bgName = "bg_yuhui_2",
			paintingNoise = true,
			dir = 1,
			actor = 9707080,
			nameColor = "#C3ABFF",
			hidePaintObj = true,
			say = "所以，请放下戒备，让我们好好谈一谈吧。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 401520,
			side = 2,
			bgName = "bg_yuhui_2",
			hidePaintObj = true,
			dir = 1,
			nameColor = "#A9F548FF",
			say = "咦，她居然是{playername}阁下派来帮我们的人！",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 401520,
			side = 2,
			bgName = "bg_yuhui_2",
			hidePaintObj = true,
			dir = 1,
			nameColor = "#A9F548FF",
			say = "连决战的细节都知道……那身份应该没问题了吧！",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 1,
			side = 2,
			bgName = "bg_yuhui_2",
			dir = 1,
			actor = 404070,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "没想到，居然能在这种时候等来{playername}阁下的援军……",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 1,
			side = 2,
			bgName = "bg_yuhui_2",
			dir = 1,
			actor = 404070,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "不但是天外来客还是META舰……我就知道指挥官不是一般人！",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 1,
			side = 2,
			bgName = "bg_yuhui_2",
			dir = 1,
			actor = 407040,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "……居然真的是{playername}阁下派来的人。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 1,
			side = 2,
			bgName = "bg_yuhui_2",
			dir = 1,
			actor = 407040,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "这可真是……雪中送炭……",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 2,
			nameColor = "#FFC960",
			bgName = "bg_yuhui_2",
			hidePaintObj = true,
			side = 2,
			actor = 9703050,
			say = "指挥官……",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 3,
			nameColor = "#FFC960",
			bgName = "bg_yuhui_2",
			hidePaintObj = true,
			side = 2,
			actor = 9703050,
			say = "（你真的听到了……你真的派人来帮我们了……！）",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 1,
			side = 2,
			bgName = "bg_yuhui_2",
			dir = 1,
			actor = 407040,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "快！通知各部门解除戒备，准备迎接我们的客人入港！",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 407040,
			side = 2,
			bgName = "bg_yuhui_2",
			hidePaintObj = true,
			dir = 1,
			nameColor = "#A9F548FF",
			say = "约克城小姐，欢迎来到铁血抵抗军基地！",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		}
	}
}
