return {
	id = "JINTIANQINGZHUIRUZHECHANGLANGMAN1",
	mode = 2,
	fadeOut = 1.5,
	scripts = {
		{
			asideType = 4,
			mode = 1,
			bgName = "bg_story_task_2",
			spacing = 30,
			bgm = "story-richang-relax",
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
					"<size=45>致尊敬的指挥官：</size>",
					0
				},
				{
					"<size=45>鉴于您长期承担繁重的工作职责</size>",
					1
				},
				{
					"<size=45>本次特别为您安排一次心理健康检查</size>",
					2
				},
				{
					"<size=45>旨在及时发现并缓解您因高压工作导致的情绪负荷</size>",
					3
				},
				{
					"<size=45>并提供个性化放松建议与后续关怀方案</size>",
					4
				},
				{
					"<size=45>希望您能在空闲时前往以下地点：</size>",
					5
				},
				{
					"<size=45>「有点浪漫心理健康评估中心」</size>",
					6
				}
			}
		},
		{
			portrait = "zhihuiguan",
			side = 2,
			NextIcon = 1,
			bgName = "bg_story_task_2",
			actor = 0,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "这是什么……？{namecode:98:明石}打的小广告吗？",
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
			portrait = "zhihuiguan",
			side = 2,
			bgName = "bg_story_task_2",
			NextIcon = 1,
			actor = 0,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "最近虽然经常加班，但我没感觉有什么情绪负荷啊，不需要接受心理健康检查吧。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			nameColor = "#A9F548FF",
			side = 2,
			bgName = "bg_story_task_2",
			hidePaintObj = true,
			NextIcon = 1,
			say = "这样想着，我正要将邀请函搁到一边……",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			portrait = "zhihuiguan",
			side = 2,
			bgName = "bg_story_task_2",
			NextIcon = 1,
			actor = 0,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "……嗯？",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			portrait = "zhihuiguan",
			side = 2,
			bgName = "bg_story_task_2",
			NextIcon = 1,
			actor = 0,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "掉出来了一张手写便签……？",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			portrait = "zhihuiguan",
			side = 2,
			bgName = "bg_story_task_2",
			NextIcon = 1,
			actor = 0,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "“如果我的主角一时抽不出时间的话……”",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			portrait = "zhihuiguan",
			side = 2,
			bgName = "bg_story_task_2",
			NextIcon = 1,
			actor = 0,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "“我就要主动来找你了哦~”",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			portrait = "zhihuiguan",
			side = 2,
			bgName = "bg_story_task_2",
			NextIcon = 1,
			actor = 0,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "这种称呼方式，难道是……空想？",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			spacing = 30,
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
			sequence = {
				{
					"次日早晨——",
					0
				}
			}
		},
		{
			mode = 8,
			blackBg = true,
			nextBgName = "bg_holyiris_cg_9",
			blurTimeFactor = {
				0.7,
				1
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
			bgName = "bg_holyiris_cg_9",
			hidePaintObj = true,
			NextIcon = 1,
			say = "经过一夜充足的睡眠，我缓缓睁开眼。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			NextIcon = 1,
			side = 2,
			bgName = "bg_holyiris_cg_9",
			actorName = "空想",
			dir = 1,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "我来给你做心理测试了哦~我的主角~",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			nameColor = "#A9F548FF",
			side = 2,
			bgName = "bg_holyiris_cg_9",
			hidePaintObj = true,
			NextIcon = 1,
			say = "此刻，我仿佛沉入了一片柔软的粉色云海，空想就躺在我身侧，近得连彼此的呼吸都仿佛交缠在了一起。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			nameColor = "#A9F548FF",
			side = 2,
			bgName = "bg_holyiris_cg_9",
			hidePaintObj = true,
			NextIcon = 1,
			say = "她双颊染着柔柔的绯意，猫耳头饰微微颤动着，掌心拢着一捧微光。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			portrait = "zhihuiguan",
			side = 2,
			bgName = "bg_holyiris_cg_9",
			NextIcon = 1,
			actor = 0,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "……真的来了？",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			NextIcon = 1,
			side = 2,
			bgName = "bg_holyiris_cg_9",
			actorName = "空想",
			dir = 1,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "我的主角当然要享受最特别的上门评估服务啦~",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			NextIcon = 1,
			side = 2,
			bgName = "bg_holyiris_cg_9",
			actorName = "空想",
			dir = 1,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "我直接把你带来心理健康评估中心了，这样是不是很方便呀？",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			nameColor = "#A9F548FF",
			side = 2,
			bgName = "bg_holyiris_cg_9",
			hidePaintObj = true,
			NextIcon = 1,
			say = "环顾四周，一切都美好而梦幻，却并非虚幻的梦境——我确实置身于某个真实存在的场景之中。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			NextIcon = 1,
			side = 2,
			bgName = "bg_holyiris_cg_9",
			actorName = "空想",
			dir = 1,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "接下来，就由我来为我的主角进行心理评估吧~",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			NextIcon = 1,
			side = 2,
			bgName = "bg_holyiris_cg_9",
			actorName = "空想",
			dir = 1,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "请听题——",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			NextIcon = 1,
			side = 2,
			bgName = "bg_holyiris_cg_9",
			actorName = "空想",
			dir = 1,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "对你来说，理想的搭配，是黑丝还是白丝？",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			portrait = "zhihuiguan",
			side = 2,
			bgName = "bg_holyiris_cg_9",
			NextIcon = 1,
			actor = 0,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "这是正经的心理测试么？",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			NextIcon = 1,
			side = 2,
			bgName = "bg_holyiris_cg_9",
			actorName = "空想",
			dir = 1,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "哎呀呀，拿成「指挥官理想爱侣调查问卷」了……抱歉~！",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			nameColor = "#A9F548FF",
			side = 2,
			bgName = "bg_holyiris_cg_9",
			hidePaintObj = true,
			NextIcon = 1,
			say = "她俏皮地吐了吐舌头，从云海中抽出了另一卷纸。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			NextIcon = 1,
			side = 2,
			bgName = "bg_holyiris_cg_9",
			actorName = "空想",
			dir = 1,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "应该是这个「指挥官心理健康调查表」才对！",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			NextIcon = 1,
			side = 2,
			bgName = "bg_holyiris_cg_9",
			actorName = "空想",
			dir = 1,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "这次一定没有问题了~请听题——",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			NextIcon = 1,
			side = 2,
			bgName = "bg_holyiris_cg_9",
			dir = 1,
			actorName = "空想",
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "休息日到来时，你是否仍会不自觉地思考工作相关的事项？",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			},
			optionsEffect = {
				1,
				1,
				3
			},
			options = {
				{
					content = "几乎没有",
					flag = 1
				},
				{
					content = "偶尔会有",
					flag = 2
				},
				{
					content = "每分每秒都会",
					flag = 3
				},
				{
					content = "什么是休息日？",
					flag = 4
				}
			}
		},
		{
			NextIcon = 1,
			side = 2,
			bgName = "bg_holyiris_cg_9",
			dir = 1,
			actorName = "空想",
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "那~如果有专门为你设计的“放松与恢复”服务，你是否愿意尝试？",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			},
			optionsEffect = {
				1,
				1,
				3
			},
			options = {
				{
					content = "可以考虑",
					flag = 1
				},
				{
					content = "我爱工作",
					flag = 2
				},
				{
					content = "什么是放松和恢复？",
					flag = 3
				}
			}
		},
		{
			portrait = "zhihuiguan",
			side = 2,
			bgName = "bg_holyiris_cg_9",
			NextIcon = 1,
			actor = 0,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "（这些题目好像还比较正常……看来真的是港区的常规心理健康项目。）",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			NextIcon = 1,
			side = 2,
			bgName = "bg_holyiris_cg_9",
			dir = 1,
			actorName = "空想",
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "你喜欢温柔型、活泼型还是认真型？",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			},
			optionsEffect = {
				1,
				1,
				3
			},
			options = {
				{
					content = "温柔型",
					flag = 1
				},
				{
					content = "活泼型",
					flag = 2
				},
				{
					content = "认真型",
					flag = 3
				},
				{
					content = "这和心理健康的关联性是？",
					flag = 4
				}
			}
		},
		{
			NextIcon = 1,
			side = 2,
			bgName = "bg_holyiris_cg_9",
			actorName = "空想",
			dir = 1,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "咳咳~那你回到家，是希望爱侣准备好料理、热水还是倾心陪伴？",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			portrait = "zhihuiguan",
			side = 2,
			bgName = "bg_holyiris_cg_9",
			NextIcon = 1,
			actor = 0,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "……",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			NextIcon = 1,
			side = 2,
			bgName = "bg_holyiris_cg_9",
			actorName = "空想",
			dir = 1,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "不方便回答也没关系哦，我们继续看下个问题~",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			NextIcon = 1,
			side = 2,
			bgName = "bg_holyiris_cg_9",
			actorName = "空想",
			dir = 1,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "早上被叫醒时，希望她离你多近？",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			portrait = "zhihuiguan",
			side = 2,
			bgName = "bg_holyiris_cg_9",
			NextIcon = 1,
			actor = 0,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "……这不还是理想爱侣调查问卷么！",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			NextIcon = 1,
			side = 2,
			bgName = "bg_holyiris_cg_9",
			actorName = "空想",
			dir = 1,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "好了~测试数据收集完毕~",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			NextIcon = 1,
			side = 2,
			bgName = "bg_holyiris_cg_9",
			actorName = "空想",
			dir = 1,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "经过空想最最最权威的心理分析——",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			NextIcon = 1,
			side = 2,
			bgName = "bg_holyiris_cg_9",
			actorName = "空想",
			dir = 1,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "测试结果表明，我的主角需要立刻投入到大家充满爱与治愈的怀抱中才行呢！",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			nameColor = "#A9F548FF",
			side = 2,
			bgName = "bg_holyiris_cg_9",
			hidePaintObj = true,
			NextIcon = 1,
			say = "空想又从云海中抽出一张华丽的邀请函，递到我的手中。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			portrait = "zhihuiguan",
			side = 2,
			bgName = "bg_holyiris_cg_9",
			NextIcon = 1,
			actor = 0,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "「有点浪漫邀请函」？",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			NextIcon = 1,
			side = 2,
			bgName = "bg_holyiris_cg_9",
			actorName = "空想",
			dir = 1,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "没错~正巧呢，我为你准备的「有点浪漫事务所」，今天刚好开张~",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			NextIcon = 1,
			side = 2,
			bgName = "bg_holyiris_cg_9",
			actorName = "空想",
			dir = 1,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "持有这张邀请函，我的主角就可以在事务所里和心仪的对象一起度过浪漫时光~",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			NextIcon = 1,
			side = 2,
			bgName = "bg_holyiris_cg_9",
			actorName = "空想",
			dir = 1,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "大家的浪漫服务，一定可以把你连日工作积压的疲惫，全部消除掉！",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			NextIcon = 1,
			side = 2,
			bgName = "bg_holyiris_cg_9",
			actorName = "空想",
			dir = 1,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "而且，我也可以收集到更多浪漫的素材~这对我的创作很有帮助！",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			portrait = "zhihuiguan",
			side = 2,
			bgName = "bg_holyiris_cg_9",
			NextIcon = 1,
			actor = 0,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "（绕了这么大一圈，真正想说的是这个么。）",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			nameColor = "#A9F548FF",
			side = 2,
			bgName = "bg_holyiris_cg_9",
			hidePaintObj = true,
			NextIcon = 1,
			say = "空想眨了眨那双又大又亮的眼睛，看向我的眼神中充满了期待。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			portrait = "zhihuiguan",
			side = 2,
			bgName = "bg_holyiris_cg_9",
			NextIcon = 1,
			actor = 0,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "……那就出发？",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			NextIcon = 1,
			side = 2,
			bgName = "bg_holyiris_cg_9",
			actorName = "空想",
			dir = 1,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "太好了~",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			nameColor = "#A9F548FF",
			side = 2,
			bgName = "star_level_bg_321",
			NextIcon = 1,
			hidePaintObj = true,
			say = "梦幻般的景色缓缓消散，取而代之的是柔和的暖光、铺着厚实地毯的地板，以及空气中淡淡的白茶香气。",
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
			expression = 4,
			side = 2,
			bgName = "star_level_bg_321",
			NextIcon = 1,
			dir = 1,
			actor = 801100,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "推开我身后的这扇门，里面就是有点浪漫事务所了哦~",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 4,
			side = 2,
			bgName = "star_level_bg_321",
			NextIcon = 1,
			dir = 1,
			actor = 801100,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "我的主角，准备好拥抱浪漫了吗？",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			nameColor = "#A9F548FF",
			side = 2,
			bgName = "star_level_bg_321",
			hidePaintObj = true,
			NextIcon = 1,
			say = "实木大门缓缓开启，一座浪漫温馨的公馆出现在我眼前——",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			mode = 1,
			blackBg = true,
			effects = {
				{
					active = true,
					name = "jintianqingchuirulangman"
				}
			},
			sequence = {
				{
					"",
					1
				}
			},
			flashout = {
				dur = 0.5,
				black = false,
				alpha = {
					0,
					1
				}
			}
		}
	}
}
