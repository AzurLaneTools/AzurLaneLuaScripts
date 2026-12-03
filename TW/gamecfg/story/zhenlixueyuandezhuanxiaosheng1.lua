return {
	fadeOut = 1.5,
	mode = 2,
	id = "ZHENLIXUEYUANDEZHUANXIAOSHENG1",
	placeholder = {
		"playername"
	},
	scripts = {
		{
			mode = 1,
			asideType = 4,
			bgName = "bg_zhenlixueyuan_cg2",
			spacing = 30,
			bgm = "story-richang-afterschool",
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
					"那一天，身為轉學生的你，踏入了暗藏玄機的魔導學校——真理學院",
					0
				},
				{
					"你將邂逅命中注定的少女們，在愛與戰鬥交織的終局前，做出屬於自己的選擇",
					1
				},
				{
					"在這個戀愛的季節，命運的齒輪開始轉動",
					2
				},
				{
					"——《真理學院的轉學生》",
					3
				}
			}
		},
		{
			spacing = 30,
			mode = 1,
			asideType = 4,
			rectAlpha = 0,
			blackBg = true,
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
					"請記住，你所做的每個決定，都無比珍貴",
					0
				}
			}
		},
		{
			NextIcon = 1,
			side = 2,
			bgName = "star_level_bg_156",
			bgm = "story-nonightcity",
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "一陣強光過後，我睜開眼，發現自己正站在一個巨大的傳送裝置中央。",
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
			expression = 1,
			side = 2,
			bgName = "star_level_bg_156",
			nameColor = "#A9F548FF",
			dir = 1,
			actor = 701091,
			NextIcon = 1,
			hidePaintObj = true,
			say = "歡迎來到魔管局，傳奇特務{playername}。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 1,
			side = 2,
			bgName = "star_level_bg_156",
			dir = 1,
			nameColor = "#A9F548FF",
			actor = 701091,
			NextIcon = 1,
			hidePaintObj = true,
			say = "你終於回應局長我的召喚了！",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			},
			options = {
				{
					content = "魔管局是什麼？",
					flag = 1
				},
				{
					content = "說好的戀愛冒險呢？",
					flag = 2
				},
				{
					content = "明白了，妳就是我的……",
					flag = 3
				}
			},
			optionsEffect = {
				1,
				1,
				1
			}
		},
		{
			expression = 5,
			side = 2,
			bgName = "star_level_bg_156",
			nameColor = "#A9F548FF",
			dir = 1,
			optionFlag = 1,
			actor = 701091,
			NextIcon = 1,
			hidePaintObj = true,
			say = "魔法科學技術管理局，簡稱魔管局~",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 5,
			side = 2,
			bgName = "star_level_bg_156",
			nameColor = "#A9F548FF",
			dir = 1,
			optionFlag = 2,
			actor = 701091,
			NextIcon = 1,
			hidePaintObj = true,
			say = "別急啊~這不是在介紹「冒險」的部分嘛。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 3,
			side = 2,
			bgName = "star_level_bg_156",
			nameColor = "#A9F548FF",
			dir = 1,
			optionFlag = 3,
			actor = 701091,
			NextIcon = 1,
			hidePaintObj = true,
			say = "咳咳咳！別說出來！雖然是很像那麼回事但絕對不是那麼回事！",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 1,
			side = 2,
			bgName = "star_level_bg_156",
			nameColor = "#A9F548FF",
			dir = 1,
			actor = 701091,
			NextIcon = 1,
			hidePaintObj = true,
			say = "當局已經決定了，要將一項SSS級任務交給你來完成！",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			nameColor = "#A9F548FF",
			side = 2,
			bgName = "star_level_bg_156",
			dir = 1,
			actor = 701091,
			NextIcon = 1,
			hidePaintObj = true,
			say = "你這次的行動目的地，是「真理魔法學院」，鄰國的皇女瑪麗亞即將前往那裡進行為期七日的短期訪學。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 1,
			side = 2,
			bgName = "star_level_bg_156",
			nameColor = "#A9F548FF",
			dir = 1,
			actor = 701091,
			NextIcon = 1,
			hidePaintObj = true,
			say = "當局需要你以學生的身分進入學院，貼身保護她，排除所有潛在威脅。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			nameColor = "#A9F548FF",
			side = 2,
			bgName = "star_level_bg_156",
			dir = 1,
			actor = 701091,
			NextIcon = 1,
			hidePaintObj = true,
			say = "我們還在學院內部安排了另一位特務來協助你。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 1,
			side = 2,
			bgName = "star_level_bg_156",
			nameColor = "#A9F548FF",
			dir = 1,
			actor = 701091,
			NextIcon = 1,
			hidePaintObj = true,
			say = "等進入學院後，你們對下暗號就能接上頭了~",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 1,
			side = 2,
			bgName = "star_level_bg_156",
			nameColor = "#A9F548FF",
			dir = 1,
			actor = 701091,
			NextIcon = 1,
			hidePaintObj = true,
			say = "如果不出意外的話，只要平安度過接下來的七天，你的任務就能圓滿完成喔~"
		},
		{
			portrait = "zhihuiguan",
			side = 2,
			bgName = "star_level_bg_156",
			nameColor = "#A9F548FF",
			actor = 0,
			NextIcon = 1,
			hidePaintObj = true,
			say = "感覺不出意外是不可能的……",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 1,
			side = 2,
			bgName = "star_level_bg_156",
			nameColor = "#A9F548FF",
			dir = 1,
			actor = 701091,
			NextIcon = 1,
			hidePaintObj = true,
			say = "前期引導結束了！傳奇特務，現在就前往魔法學院，開始執行你的任務吧！",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			mode = 1,
			blackBg = true,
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
			effects = {
				{
					active = true,
					name = "zhenlixueyuandezhuanxiaosheng"
				}
			},
			sequence = {
				{
					"",
					1
				}
			}
		}
	}
}
