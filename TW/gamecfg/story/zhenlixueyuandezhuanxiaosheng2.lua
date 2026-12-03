return {
	id = "ZHENLIXUEYUANDEZHUANXIAOSHENG2",
	mode = 2,
	fadeOut = 1.5,
	scripts = {
		{
			side = 2,
			bgName = "bg_zhenlixueyuan_1",
			NextIcon = 1,
			bgm = "story-richang-relax",
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "在靈敏的協助下，我順利抵達真理魔法學院。",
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
			location = {
				"真理魔法學院·正門",
				3
			}
		},
		{
			NextIcon = 1,
			side = 2,
			bgName = "bg_zhenlixueyuan_1",
			hidePaintObj = true,
			nameColor = "#A9F548FF",
			say = "校門口人頭攢動，以巨型拱門為分界線，前後明顯隔開了兩撥打扮全然不同的人群。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			NextIcon = 1,
			side = 2,
			bgName = "bg_zhenlixueyuan_1",
			hidePaintObj = true,
			nameColor = "#A9F548FF",
			say = "最大的共同點在於，她們都在熱烈地討論著什麼。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			portrait = "zhihuiguan",
			side = 2,
			bgName = "bg_zhenlixueyuan_1",
			nameColor = "#A9F548FF",
			actor = 0,
			NextIcon = 1,
			hidePaintObj = true,
			say = "（一邊是學生，一邊明顯是社會人士……該先從哪裡開始了解狀況？）",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			},
			options = {
				{
					content = "從學生群體入手",
					flag = 1
				},
				{
					content = "從社會人士入手",
					flag = 2
				}
			},
			optionsEffect = {
				1,
				1,
				1
			}
		},
		{
			portrait = "zhihuiguan",
			side = 2,
			bgName = "bg_zhenlixueyuan_1",
			nameColor = "#A9F548FF",
			optionFlag = 1,
			actor = 0,
			NextIcon = 1,
			hidePaintObj = true,
			say = "大家為什麼都聚在這裡？",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 5,
			side = 2,
			bgName = "bg_zhenlixueyuan_1",
			nameColor = "#A9F548FF",
			dir = 1,
			optionFlag = 1,
			actor = 201361,
			NextIcon = 1,
			hidePaintObj = true,
			say = "當然是為了歡迎前來訪學的瑪麗亞公主——嗯？生面孔，你看起來很可疑嘛……",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			nameColor = "#A9F548FF",
			side = 2,
			bgName = "bg_zhenlixueyuan_1",
			dir = 1,
			optionFlag = 1,
			fontsize = 24,
			actor = 201350,
			NextIcon = 1,
			hidePaintObj = true,
			say = "我、我的台詞是什麼來著？就是那套論證過程……因為公主容易遇到危險所以必須有護花使者……？",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 3,
			side = 2,
			bgName = "bg_zhenlixueyuan_1",
			nameColor = "#A9F548FF",
			dir = 1,
			optionFlag = 1,
			fontsize = 24,
			actor = 201361,
			NextIcon = 1,
			hidePaintObj = true,
			say = "嗚哇哇別穿幫！乾脆直接說結論好！",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			nameColor = "#A9F548FF",
			side = 2,
			bgName = "bg_zhenlixueyuan_1",
			dir = 1,
			optionFlag = 1,
			actor = 201350,
			NextIcon = 1,
			hidePaintObj = true,
			say = "……啊！我、我懂了！你就是魔管局派來保護瑪麗亞公主的特務同學吧？",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			portrait = "zhihuiguan",
			side = 2,
			bgName = "bg_zhenlixueyuan_1",
			nameColor = "#A9F548FF",
			optionFlag = 1,
			actor = 0,
			NextIcon = 1,
			hidePaintObj = true,
			say = "？？？",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			portrait = "zhihuiguan",
			side = 2,
			bgName = "bg_zhenlixueyuan_1",
			nameColor = "#A9F548FF",
			optionFlag = 1,
			actor = 0,
			NextIcon = 1,
			hidePaintObj = true,
			say = "……這種事情，請幫我保密。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 3,
			side = 2,
			bgName = "bg_zhenlixueyuan_1",
			nameColor = "#A9F548FF",
			dir = 1,
			optionFlag = 1,
			actor = 201350,
			NextIcon = 1,
			hidePaintObj = true,
			say = "當、當然沒問題~嘿嘿……特務同學，果然很帥呢~",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			nameColor = "#A9F548FF",
			side = 2,
			bgName = "bg_zhenlixueyuan_1",
			dir = 1,
			optionFlag = 2,
			actor = 601080,
			NextIcon = 1,
			hidePaintObj = true,
			say = "哈欠——皇女怎麼還沒來……我等著拍今天的頭條照片呢…",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			nameColor = "#A9F548FF",
			side = 2,
			bgName = "bg_zhenlixueyuan_1",
			dir = 1,
			optionFlag = 2,
			actor = 301180,
			NextIcon = 1,
			hidePaintObj = true,
			say = "拿禮物好累……但如果不能送到皇女手上的話，就蹭不到「同款」的名義了……",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			nameColor = "#A9F548FF",
			side = 2,
			bgName = "bg_zhenlixueyuan_1",
			dir = 1,
			optionFlag = 2,
			actor = 201390,
			NextIcon = 1,
			hidePaintObj = true,
			say = "所有人注意秩序！請停留在安全線外，不要擁擠！",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			nameColor = "#A9F548FF",
			side = 2,
			bgName = "bg_zhenlixueyuan_1",
			dir = 1,
			optionFlag = 2,
			actor = 601080,
			NextIcon = 1,
			hidePaintObj = true,
			say = "…………",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			nameColor = "#A9F548FF",
			side = 2,
			bgName = "bg_zhenlixueyuan_1",
			dir = 1,
			optionFlag = 2,
			actor = 301180,
			NextIcon = 1,
			hidePaintObj = true,
			say = "…………",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			nameColor = "#A9F548FF",
			side = 2,
			bgName = "bg_zhenlixueyuan_1",
			dir = 1,
			optionFlag = 2,
			actor = 201390,
			NextIcon = 1,
			hidePaintObj = true,
			say = "…………",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			nameColor = "#A9F548FF",
			side = 2,
			bgName = "bg_zhenlixueyuan_1",
			dir = 1,
			optionFlag = 2,
			actor = 601080,
			NextIcon = 1,
			hidePaintObj = true,
			say = "哈欠——皇女怎麼還沒來……我等著拍今天的頭條照片呢…",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			portrait = "zhihuiguan",
			side = 2,
			bgName = "bg_zhenlixueyuan_1",
			nameColor = "#A9F548FF",
			optionFlag = 2,
			actor = 0,
			NextIcon = 1,
			hidePaintObj = true,
			say = "（……怎麼循環起來了，是台詞都念完了嗎？）",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			NextIcon = 1,
			side = 2,
			bgName = "bg_zhenlixueyuan_1",
			hidePaintObj = true,
			nameColor = "#A9F548FF",
			say = "就該了解的都了解了。我離開人群，站在離校門稍遠的位置仔細觀察著周圍的動靜。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			portrait = "zhihuiguan",
			side = 2,
			bgName = "bg_zhenlixueyuan_1",
			nameColor = "#A9F548FF",
			actor = 0,
			NextIcon = 1,
			hidePaintObj = true,
			say = "人雖然多，但保全部署很完整，明顯是有認真準備過的成果。應該不會出問題……",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			side = 0,
			bgName = "bg_zhenlixueyuan_1",
			dir = 1,
			actor = 705110,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			hideDialogFragment = true,
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			},
			actorPosition = {
				x = -2000,
				y = 0
			},
			action = {
				{
					y = 0,
					type = "move",
					delay = 0.5,
					dur = 1,
					x = 4000
				}
			}
		},
		{
			portrait = "zhihuiguan",
			side = 2,
			bgName = "bg_zhenlixueyuan_1",
			nameColor = "#A9F548FF",
			actor = 0,
			NextIcon = 1,
			hidePaintObj = true,
			say = "剛剛跑過去的那個人，長相和靈敏給的目標資料上的照片好像……是皇女？",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			portrait = "zhihuiguan",
			side = 2,
			bgName = "bg_zhenlixueyuan_1",
			nameColor = "#A9F548FF",
			actor = 0,
			NextIcon = 1,
			hidePaintObj = true,
			say = "……不出問題果然是不可能的。跟上去看看是什麼情況吧。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 3,
			side = 2,
			dir = 1,
			nameColor = "#A9F548FF",
			actorName = "？？？",
			bgm = "story-richang-afterschool",
			actor = 705110,
			NextIcon = 1,
			bgName = "star_level_bg_506",
			hidePaintObj = true,
			say = "正門口的人，也太多了……每一個看起來都好可疑……",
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
			bgName = "star_level_bg_506",
			nameColor = "#A9F548FF",
			dir = 1,
			actorName = "？？？",
			actor = 705110,
			NextIcon = 1,
			hidePaintObj = true,
			say = "這裡面一定有人想傷害我……好危險好危險……我該怎麼辦才好……",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			portrait = "zhihuiguan",
			side = 2,
			bgName = "star_level_bg_506",
			nameColor = "#A9F548FF",
			actor = 0,
			NextIcon = 1,
			hidePaintObj = true,
			say = "可以聽聽我的建議：先跟我走一趟怎麼樣？",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 4,
			side = 2,
			bgName = "star_level_bg_506",
			nameColor = "#A9F548FF",
			dir = 1,
			actorName = "？？？",
			actor = 705110,
			NextIcon = 1,
			hidePaintObj = true,
			say = "欸……？！",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			},
			action = {
				{
					y = 45,
					type = "shake",
					delay = 0,
					dur = 0.15,
					x = 0,
					number = 2
				}
			}
		},
		{
			NextIcon = 1,
			side = 2,
			bgName = "star_level_bg_506",
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "少女猛地後退，卻不慎踩住了自己的裙擺，踉蹌著倒向我——",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			},
			options = {
				{
					content = "伸出援手！",
					flag = 1
				}
			},
			optionsEffect = {
				1,
				1,
				1
			}
		},
		{
			NextIcon = 1,
			side = 2,
			bgName = "star_level_bg_506",
			hidePaintObj = true,
			nameColor = "#A9F548FF",
			say = "就像命中注定一般，她的手抓住了我的衣領，我的手扶住了她的後腰，隨後——",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			NextIcon = 1,
			side = 2,
			bgName = "star_level_bg_506",
			hidePaintObj = true,
			nameColor = "#A9F548FF",
			say = "——嘶拉！",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 3,
			side = 2,
			bgName = "star_level_bg_506",
			nameColor = "#A9F548FF",
			dir = 1,
			actor = 705110,
			NextIcon = 1,
			hidePaintObj = true,
			say = "……啊……啊……我……看到了……全部都看到了……瑪麗亞，要變成嫁不出去的公主了……",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			NextIcon = 1,
			side = 2,
			bgName = "star_level_bg_506",
			hidePaintObj = true,
			nameColor = "#A9F548FF",
			say = "我扶著對方的後腰讓她不至於倒下，而她則緊緊握著我上衣的第二枚紐扣，滿臉通紅地與我對視。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			portrait = "zhihuiguan",
			side = 2,
			bgName = "star_level_bg_506",
			nameColor = "#A9F548FF",
			actor = 0,
			NextIcon = 1,
			hidePaintObj = true,
			say = "……可以起來讓我收拾一下儀容了？",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 3,
			side = 2,
			bgName = "star_level_bg_506",
			nameColor = "#A9F548FF",
			dir = 1,
			actor = 705110,
			NextIcon = 1,
			hidePaintObj = true,
			say = "抱、抱歉！我這就起來……",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 3,
			side = 2,
			bgName = "star_level_bg_506",
			nameColor = "#A9F548FF",
			dir = 1,
			actor = 705110,
			NextIcon = 1,
			hidePaintObj = true,
			say = "嗚……腿、腿軟了……能請你再維持這個動作幾秒鐘嗎……",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actorName = "？？？？",
			side = 2,
			bgName = "star_level_bg_506",
			nameColor = "#A9F548FF",
			actor = 702130,
			NextIcon = 1,
			hidePaintObj = true,
			say = "瑪麗亞殿下？妳在這裡嗎？請不要躲了，同學們都在校門口等著歡迎您的到來……",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 6,
			side = 2,
			bgName = "star_level_bg_506",
			nameColor = "#A9F548FF",
			actorName = "？？？？",
			actor = 702130,
			NextIcon = 1,
			hidePaintObj = true,
			say = "…………！！",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 6,
			side = 2,
			bgName = "star_level_bg_506",
			nameColor = "#A9F548FF",
			actorName = "？？？？",
			actor = 702130,
			NextIcon = 1,
			hidePaintObj = true,
			say = "……………………？！？！",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			},
			dialogShake = {
				speed = 0.08,
				x = 15,
				number = 2
			}
		},
		{
			expression = 3,
			side = 2,
			bgName = "star_level_bg_506",
			nameColor = "#A9F548FF",
			dir = 1,
			actor = 705110,
			NextIcon = 1,
			hidePaintObj = true,
			say = "莫洛托夫老師？！",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			portrait = "zhihuiguan",
			side = 2,
			bgName = "star_level_bg_506",
			nameColor = "#A9F548FF",
			actor = 0,
			NextIcon = 1,
			hidePaintObj = true,
			say = "我們現在的姿勢看起來是有點不對勁，但我能解釋。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			nameColor = "#A9F548FF",
			side = 2,
			bgName = "star_level_bg_506",
			dir = 1,
			actor = 702130,
			NextIcon = 1,
			hidePaintObj = true,
			say = "……瑪麗亞殿下，您的入校路線和活動安排，都是數月前確認完畢的！如果您突然決定改變行程，相關的所有安排都需要重新調整！您至少應該提前告訴我一聲——",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 5,
			side = 2,
			bgName = "star_level_bg_506",
			nameColor = "#A9F548FF",
			dir = 1,
			actor = 705110,
			NextIcon = 1,
			hidePaintObj = true,
			say = "……撲哧。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 3,
			side = 2,
			bgName = "star_level_bg_506",
			nameColor = "#A9F548FF",
			dir = 1,
			actor = 705110,
			NextIcon = 1,
			hidePaintObj = true,
			say = "抱歉，莫洛托夫老師……是我不該擅自行動。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			nameColor = "#A9F548FF",
			side = 2,
			bgName = "star_level_bg_506",
			dir = 1,
			actor = 705110,
			NextIcon = 1,
			hidePaintObj = true,
			say = "不過事態的發展出乎意料地有趣呢，我並不後悔那麼做了。如果您要責備的話，就只責備我一個人吧。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 1,
			side = 2,
			bgName = "star_level_bg_506",
			nameColor = "#A9F548FF",
			dir = 1,
			actor = 702130,
			NextIcon = 1,
			hidePaintObj = true,
			say = "……我也不是責備妳的意思，只是……",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			portrait = "zhihuiguan",
			side = 2,
			bgName = "star_level_bg_506",
			nameColor = "#A9F548FF",
			actor = 0,
			NextIcon = 1,
			hidePaintObj = true,
			say = "莫洛托夫老師重點負責的，應該是校門處的保全吧？",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 6,
			side = 2,
			bgName = "star_level_bg_506",
			nameColor = "#A9F548FF",
			dir = 1,
			actor = 702130,
			NextIcon = 1,
			hidePaintObj = true,
			say = "你怎麼知道？",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			portrait = "zhihuiguan",
			side = 2,
			bgName = "star_level_bg_506",
			nameColor = "#A9F548FF",
			actor = 0,
			NextIcon = 1,
			hidePaintObj = true,
			say = "因為那裡給人一種很安全的感覺。你個性嚴謹，一定是認真準備了保全方案又組織過好幾次預演吧？",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 1,
			side = 2,
			bgName = "star_level_bg_506",
			nameColor = "#A9F548FF",
			dir = 1,
			actor = 702130,
			NextIcon = 1,
			hidePaintObj = true,
			say = "……這本來就是老師該做的事。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			NextIcon = 1,
			side = 2,
			bgName = "star_level_bg_506",
			hidePaintObj = true,
			nameColor = "#A9F548FF",
			say = "莫洛托夫將臉扭向一邊，臉頰泛起微紅。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 1,
			side = 2,
			bgName = "star_level_bg_506",
			nameColor = "#A9F548FF",
			dir = 1,
			actor = 705110,
			NextIcon = 1,
			hidePaintObj = true,
			say = "咦……還是第一次見到這樣的莫洛托夫老師呢。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 1,
			side = 2,
			bgName = "star_level_bg_506",
			nameColor = "#A9F548FF",
			dir = 1,
			actor = 705110,
			NextIcon = 1,
			hidePaintObj = true,
			say = "之前辦理訪學手續的時候，老師全程都板著臉，我可是被嚇壞了，呵呵~",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			portrait = "zhihuiguan",
			side = 2,
			bgName = "star_level_bg_506",
			nameColor = "#A9F548FF",
			actor = 0,
			NextIcon = 1,
			hidePaintObj = true,
			say = "我也覺得現在這樣的老師比較可愛。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 6,
			side = 2,
			bgName = "star_level_bg_506",
			nameColor = "#A9F548FF",
			dir = 1,
			actor = 702130,
			NextIcon = 1,
			hidePaintObj = true,
			say = "……！",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			NextIcon = 1,
			side = 2,
			bgName = "star_level_bg_506",
			hidePaintObj = true,
			nameColor = "#A9F548FF",
			say = "莫洛托夫的臉一下子紅到了耳朵根。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 1,
			side = 2,
			bgName = "star_level_bg_506",
			nameColor = "#A9F548FF",
			dir = 1,
			actor = 702130,
			NextIcon = 1,
			hidePaintObj = true,
			say = "先、先不要討論這些無關的事情了！",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 1,
			side = 2,
			bgName = "star_level_bg_506",
			nameColor = "#A9F548FF",
			dir = 1,
			actor = 702130,
			NextIcon = 1,
			hidePaintObj = true,
			say = "如果殿下你是對人群感到不安的話，我可以重新調整安排。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 3,
			side = 2,
			bgName = "star_level_bg_506",
			nameColor = "#A9F548FF",
			dir = 1,
			actor = 702130,
			NextIcon = 1,
			hidePaintObj = true,
			say = "例如將會面改為分批進行，盡量減少同時出現的人數……這樣可以嗎？",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			nameColor = "#A9F548FF",
			side = 2,
			bgName = "star_level_bg_506",
			dir = 1,
			actor = 705110,
			NextIcon = 1,
			hidePaintObj = true,
			say = "我將感激不盡。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			nameColor = "#A9F548FF",
			side = 2,
			bgName = "star_level_bg_506",
			dir = 1,
			actor = 702130,
			NextIcon = 1,
			hidePaintObj = true,
			say = "好的。還……還有……你們要當著我這個老師的面抱到什麼時候啊！！",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			},
			dialogShake = {
				speed = 0.08,
				x = 15,
				number = 2
			}
		},
		{
			NextIcon = 1,
			side = 2,
			bgName = "star_level_bg_506",
			hidePaintObj = true,
			nameColor = "#A9F548FF",
			say = "聞言，瑪麗亞才扶著我的手臂站起身，優雅地理了理裙擺。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			NextIcon = 1,
			side = 2,
			bgName = "star_level_bg_506",
			hidePaintObj = true,
			nameColor = "#A9F548FF",
			say = "或許是因為經歷了剛才的烏龍事件，她看向我的目光不再有警惕，而是夾雜著好奇的別樣情感。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 3,
			side = 2,
			bgName = "star_level_bg_506",
			nameColor = "#A9F548FF",
			dir = 1,
			actor = 705110,
			NextIcon = 1,
			hidePaintObj = true,
			say = "抱歉呢，把你的衣服弄壞了……我會想辦法補償你的。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			NextIcon = 1,
			side = 2,
			bgName = "star_level_bg_506",
			hidePaintObj = true,
			nameColor = "#A9F548FF",
			say = "她略微低下頭，看向我胸前的名牌，一字一頓地念出了寫在上面的名字。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			nameColor = "#A9F548FF",
			side = 2,
			bgName = "star_level_bg_506",
			dir = 1,
			actor = 705110,
			NextIcon = 1,
			hidePaintObj = true,
			say = "嗯……我知道你哦？你和我一樣，也是今天的轉學生吧。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 1,
			side = 2,
			bgName = "star_level_bg_506",
			nameColor = "#A9F548FF",
			dir = 1,
			actor = 705110,
			NextIcon = 1,
			hidePaintObj = true,
			say = "可以的話，希望你們不要再稱呼我「殿下」了。畢竟，今後我們就是同學和師生了哦。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 6,
			side = 2,
			bgName = "star_level_bg_506",
			nameColor = "#A9F548FF",
			dir = 1,
			actor = 705110,
			NextIcon = 1,
			hidePaintObj = true,
			say = "叫我瑪麗亞就好。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			NextIcon = 1,
			side = 2,
			bgName = "star_level_bg_506",
			hidePaintObj = true,
			nameColor = "#A9F548FF",
			say = "她說著，朝我露出了一個淺淺的笑容。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			NextIcon = 1,
			side = 2,
			bgName = "star_level_bg_506",
			hidePaintObj = true,
			nameColor = "#A9F548FF",
			say = "在重新調整入校安排後，我們三人一同朝學院內部走去。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		}
	}
}
