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
					"<size=45>致尊敬的指揮官：</size>",
					0
				},
				{
					"<size=45>鑑於您長期承擔繁重的工作職責</size>",
					1
				},
				{
					"<size=45>本次特別為您安排一次心理健康檢查</size>",
					2
				},
				{
					"<size=45>旨在及時發現並緩解您因高壓工作導致的情緒負荷</size>",
					3
				},
				{
					"<size=45>並提供個人化放鬆建議與後續關懷方案</size>",
					4
				},
				{
					"<size=45>希望您能在空閒時前往以下地點：</size>",
					5
				},
				{
					"<size=45>「有點浪漫心理健康評估中心」</size>",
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
			say = "這是什麼……？{namecode:98:明石}打的小廣告嗎？",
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
			say = "最近雖然常常加班，但我沒覺得有什麼情緒負擔啊，不需要接受心理健康檢查吧。",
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
			say = "這樣想著，我正要將邀請函擱到一邊……",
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
			say = "掉出來了一張手寫便條……？",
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
			say = "「如果我的主角一時抽不出時間的話……」",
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
			say = "「我就要主動來找你了哦~」",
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
			say = "這種稱呼方式，難道是……空想？",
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
					"隔天早晨——",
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
			say = "經過一夜充足的睡眠，我緩緩睜開眼睛。",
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
			say = "我來幫你做心理測驗了哦~我的主角~",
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
			say = "此刻，我彷彿沉入了一片柔軟的粉紅色雲海，空想就躺在我身側，近得連彼此的呼吸都彷彿交纏在了一起。",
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
			say = "她雙頰染著柔柔的緋意，貓耳頭飾微微顫動著，掌心攏著一捧微光。",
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
			say = "……真的來了？",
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
			say = "我的主角當然要享受最特別的上門評估服務啦~",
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
			say = "我直接帶你來到心理健康評估中心了，這樣是不是很方便呀？",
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
			say = "環顧四周，一切都美好而夢幻，卻並非虛幻的夢境——我確實置身於某個真實存在的場景中。",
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
			say = "接下來，就由我來為我的主角進行心理評估吧~",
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
			say = "請聽題——",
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
			say = "對你來說，理想的搭配，是黑絲還是白絲？",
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
			say = "這是正經的心理測驗嗎？",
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
			say = "哎呀呀，拿成「指揮官理想愛情侶問卷」了……抱歉~！",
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
			say = "她俏皮地吐了吐舌頭，從雲海中抽出了另一捲紙。",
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
			say = "應該是這個「指揮官心理健康調查表」才對！",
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
			say = "這次一定沒有問題了~請聽題——",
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
			say = "當休息日到來時，你是否仍會不自覺地思考與工作相關的事項？",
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
					content = "幾乎沒有",
					flag = 1
				},
				{
					content = "偶爾會有",
					flag = 2
				},
				{
					content = "每分每秒都會",
					flag = 3
				},
				{
					content = "什麼是休息日？",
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
			say = "那~如果有專門為你設計的「放鬆與恢復」服務，你是否願意嘗試？",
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
					content = "可以考慮",
					flag = 1
				},
				{
					content = "我愛工作",
					flag = 2
				},
				{
					content = "什麼是放鬆和恢復？",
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
			say = "（這些題目好像還比較正常……看來真的是港區的常規心理健康計劃。）",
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
			say = "你喜歡溫柔型、活潑型還是認真型？",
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
					content = "溫柔型",
					flag = 1
				},
				{
					content = "活潑型",
					flag = 2
				},
				{
					content = "認真型",
					flag = 3
				},
				{
					content = "這和心理健康的關聯性是？",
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
			say = "咳~那你回到家，是希望愛情伴侶準備好料理、熱水還是傾心陪伴？",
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
			say = "不方便回答也沒關係哦，我們繼續看下個問題~",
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
			say = "早上被叫醒時，希望她離你多近？",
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
			say = "……這不還是理想愛侶調查問卷嗎！",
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
			say = "好了~測試資料收集完畢~",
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
			say = "經過空想最最權威的心理分析——",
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
			say = "測試結果表明，我的主角需要立刻投入到大家充滿愛與治癒的懷抱中才行呢！",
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
			say = "空想又從雲海中抽出一張華麗的邀請函，遞到我的手中。",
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
			say = "「有點浪漫邀請函」？",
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
			say = "沒錯~正巧呢，我為你準備的「有點浪漫事務所」，今天剛好開張~",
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
			say = "持有這張邀請函，我的主角就可以在事務所裡和心儀的對像一起度過浪漫時光~",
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
			say = "大家的浪漫服務，一定可以把你連日工作積壓的疲憊，全部消除掉！",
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
			say = "而且，我也可以收集到更多浪漫的素材~這對我的創作很有幫助！",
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
			say = "（繞了這麼大一圈，真正想說的是這個嗎。）",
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
			say = "空想眨了眨那雙又大又亮的眼睛，看著我的眼神中充滿了期待。",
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
			say = "……那就出發？",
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
			say = "夢幻般的景色緩緩消散，取而代之的是柔和的暖光、鋪著厚實地毯的地板，以及空氣中淡淡的白茶香氣。",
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
			say = "推開我身後的這扇門，裡面就是有點浪漫事務所了喔~",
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
			say = "我的主角，準備好擁抱浪漫了嗎？",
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
			say = "實木大門緩緩開啟，一座浪漫溫馨的公館出現在我眼前——",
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
