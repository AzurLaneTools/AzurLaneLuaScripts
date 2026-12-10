return {
	id = "XIAZHONGXUMU2",
	mode = 2,
	fadeOut = 1.5,
	scripts = {
		{
			stopbgm = true,
			mode = 1,
			asideType = 1,
			sequence = {
				{
					"匣の中の序幕\n\n<size=45>2 モノクローム・ゲームⅠ</size>",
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
					"<size=45>「13.0144」</size>",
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
					"<size=45>「9.7895」</size>",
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
					"<size=45>「149.9999」</size>",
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
					"<size=45>「-5869613143」</size>",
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
					"<size=45>「あれ――除名されたから行けなくなった？」</size>",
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
					"<size=45>「ふふっ――そんなわけないよね」</size>",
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
					"<size=45>「旧実験場SQ-4577486」</size>",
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
					"<size=45>「行っくよ～」</size>",
					0
				}
			}
		},
		{
			side = 2,
			bgName = "star_level_bg_538",
			bgm = "theme-brokenworld-sad",
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "静まり返った世界に、一瞬だけかすかな揺らぎが走った。",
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
				"「旧実験場SQ-4577486」",
				3
			}
		},
		{
			actor = 900322,
			side = 2,
			bgName = "star_level_bg_538",
			hidePaintObj = true,
			dir = 1,
			nameColor = "#BDBDBD",
			say = "無事到着～",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 1,
			side = 1,
			bgName = "star_level_bg_538",
			say = "ここが、先生がこの前戦ったっていう実験場かぁ～",
			dir = 1,
			actor = 900479,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			paintingFadeOut = {
				time = 0.5,
				side = 0
			},
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 6,
			side = 2,
			bgName = "star_level_bg_538",
			dir = 1,
			actor = 900479,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "うーん――生き物が何も残ってない。よっぽど激しく戦ったんだね",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			say = "アンチエックスの主力がやったのかな……すごい戦いだったんだろうね。見れなかったのは残念",
			side = 0,
			bgName = "star_level_bg_538",
			dir = 1,
			actor = 900322,
			nameColor = "#BDBDBD",
			hidePaintObj = true,
			paintingFadeOut = {
				time = 0.5,
				side = 1
			},
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 1,
			side = 1,
			bgName = "star_level_bg_538",
			dir = 1,
			actor = 900479,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "ああもう、本当に残念だよ～。アンチエックスはここを捨てたのに後始末をちゃんとしてないなんて",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 5,
			side = 2,
			bgName = "star_level_bg_538",
			dir = 1,
			actor = 900479,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "冷たいお墓だって、ちょっと掘り返せば、埋もれたお話がたくさん出てくるのにね～",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			say = "ほんと残念～オブザーバーシステムのデータベースが外に漏れるなんて、誰も想像できなかったんだろうね～",
			side = 1,
			bgName = "star_level_bg_538",
			dir = 1,
			actor = 900322,
			nameColor = "#BDBDBD",
			hidePaintObj = true,
			paintingFadeOut = {
				time = 0.5,
				side = 0
			},
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 1,
			side = 0,
			bgName = "star_level_bg_538",
			dir = 1,
			actor = 900479,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "あはは、面白いもの見つけちゃった",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 900322,
			side = 1,
			bgName = "star_level_bg_538",
			hidePaintObj = true,
			dir = 1,
			nameColor = "#BDBDBD",
			say = "ふふっ……ぼくも見つけた。スリーカウントで行く？",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 2,
			side = 0,
			bgName = "star_level_bg_538",
			dir = 1,
			actor = 900479,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "3――2――1――",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 900322,
			side = 1,
			bgName = "star_level_bg_538",
			hidePaintObj = true,
			dir = 1,
			nameColor = "#BDBDBD",
			say = "えいっ――――",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			mode = 1,
			bgName = "star_level_bg_538",
			bgm = "story-thinking-philosophy",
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
			},
			icon = {
				scale = 1,
				image = "Props/story_65063",
				pos = {
					0,
					0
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
			bgName = "star_level_bg_538",
			hidePaintObj = true,
			say = "黒い竜巻が吹き抜け、巻き上げられた微細な粒子が、組み合わさっていく。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			},
			icon = {
				scale = 1,
				image = "Props/story_65063",
				pos = {
					0,
					0
				}
			}
		},
		{
			side = 2,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_538",
			hidePaintObj = true,
			say = "またたく間に、海面は残骸で埋め尽くされた。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			},
			icon = {
				scale = 1,
				image = "Props/story_65063",
				pos = {
					0,
					0
				}
			}
		},
		{
			side = 2,
			bgName = "star_level_bg_538",
			dir = 1,
			actor = 900322,
			nameColor = "#BDBDBD",
			hidePaintObj = true,
			say = "白～い",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			},
			effects = {
				{
					active = false,
					name = "juqing_mengjing"
				}
			}
		},
		{
			expression = 1,
			side = 0,
			bgName = "star_level_bg_538",
			say = "改造された偽相体～",
			dir = 1,
			actor = 900479,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			paintingFadeOut = {
				time = 0.5,
				side = 1
			},
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 900322,
			side = 1,
			bgName = "star_level_bg_538",
			hidePaintObj = true,
			dir = 1,
			nameColor = "#BDBDBD",
			say = "面白いデザインだね。アンチエックスが作ったのかな？それとも先生が？",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 6,
			side = 0,
			bgName = "star_level_bg_538",
			dir = 1,
			actor = 900479,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "どう見ても先生の作品じゃないでしょ……",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 900479,
			side = 2,
			bgName = "star_level_bg_538",
			hidePaintObj = true,
			dir = 1,
			nameColor = "#A9F548FF",
			say = "だね。でもこの改造偽相体は操りやすくて……賢いだけでなく……侵食も少ない",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			say = "実験場をもっと面白く、何度でも遊べるようにできる、いいおもちゃだね～",
			side = 1,
			bgName = "star_level_bg_538",
			dir = 1,
			actor = 900322,
			nameColor = "#BDBDBD",
			hidePaintObj = true,
			paintingFadeOut = {
				time = 0.5,
				side = 0
			},
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 900322,
			side = 2,
			bgName = "star_level_bg_538",
			hidePaintObj = true,
			dir = 1,
			nameColor = "#BDBDBD",
			say = "ふふっ、いいこと思いついたぁ！",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 2,
			side = 0,
			bgName = "star_level_bg_538",
			say = "ぼくも♪スリーカウントで行く？",
			dir = 1,
			actor = 900479,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			paintingFadeOut = {
				time = 0.5,
				side = 1
			},
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 900322,
			side = 1,
			bgName = "star_level_bg_538",
			hidePaintObj = true,
			dir = 1,
			nameColor = "#BDBDBD",
			say = "3――2――1――",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 2,
			side = 0,
			bgName = "star_level_bg_538",
			dir = 1,
			actor = 900479,
			nameColor = "#BDBDBD",
			hidePaintObj = true,
			say = "えいっ――――",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			mode = 1,
			bgName = "star_level_bg_538",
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
			},
			movableNode = {
				{
					name = "unknownV_BHR_zhongxun",
					time = 1000,
					spine = {
						action = "normal",
						scale = 1
					},
					path = {
						{
							0,
							-300
						},
						{
							0,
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
			bgName = "star_level_bg_538",
			hidePaintObj = true,
			say = "再び黒い竜巻が吹き抜けた。残骸は微細な粒子に戻り、また組み合わさっていく。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			},
			movableNode = {
				{
					name = "unknownV_BHR_zhongxun",
					time = 1000,
					spine = {
						action = "normal",
						scale = 1
					},
					path = {
						{
							0,
							-300
						},
						{
							0,
							0
						}
					}
				}
			}
		},
		{
			side = 2,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_538",
			hidePaintObj = true,
			say = "ほどなくして、アンチエックスのエクセキューターシリーズを取り込んだ新型の偽相体が誕生した。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			},
			movableNode = {
				{
					name = "unknownV_BHR_zhongxun",
					time = 1000,
					spine = {
						action = "normal",
						scale = 1
					},
					path = {
						{
							0,
							-300
						},
						{
							0,
							0
						}
					}
				}
			}
		},
		{
			side = 2,
			bgName = "star_level_bg_538",
			dir = 1,
			bgm = "theme-richard-white",
			actor = 900322,
			nameColor = "#BDBDBD",
			hidePaintObj = true,
			say = "新しいおもちゃのできあがり♪",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			},
			effects = {
				{
					active = false,
					name = "juqing_mengjing"
				}
			}
		},
		{
			expression = 5,
			side = 0,
			bgName = "star_level_bg_538",
			say = "わあ、かわいいね！",
			dir = 1,
			actor = 900479,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			paintingFadeOut = {
				time = 0.5,
				side = 1
			},
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 900322,
			side = 1,
			bgName = "star_level_bg_538",
			hidePaintObj = true,
			dir = 1,
			nameColor = "#BDBDBD",
			say = "ふふっ……マスターデータディスクのおかげで、アンチエックスのことはもう全部わかっちゃった",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 5,
			side = 0,
			bgName = "star_level_bg_538",
			dir = 1,
			actor = 900479,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "だから……こんなことも簡単にできちゃうんだよ",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 2,
			side = 2,
			bgName = "star_level_bg_538",
			dir = 1,
			actor = 900479,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "レイのおバカさん♪今頃どんな顔してるかな～？悔しくて泣いちゃってたりして～",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			say = "ふふっ。じゃあこの子の名前は――R型偽相体にしよっと",
			side = 1,
			bgName = "star_level_bg_538",
			dir = 1,
			actor = 900322,
			nameColor = "#BDBDBD",
			hidePaintObj = true,
			paintingFadeOut = {
				time = 0.5,
				side = 0
			},
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 1,
			side = 0,
			bgName = "star_level_bg_538",
			dir = 1,
			actor = 900479,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "R型偽相体♪",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 900322,
			side = 1,
			bgName = "star_level_bg_538",
			hidePaintObj = true,
			dir = 1,
			nameColor = "#BDBDBD",
			say = "新しいおもちゃもできたし、どこかで試してみよっか",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 900479,
			side = 0,
			bgName = "star_level_bg_538",
			hidePaintObj = true,
			dir = 1,
			nameColor = "#A9F548FF",
			say = "どこがいいかな～？",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 900322,
			side = 1,
			bgName = "star_level_bg_538",
			hidePaintObj = true,
			dir = 1,
			nameColor = "#BDBDBD",
			say = "うーん……この辺の特異点に残ってる時空残痕から選んじゃおっか～",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			side = 2,
			bgName = "bg_gaotaqiangwei_1",
			bgm = "theme-glorious-meta",
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "黒い竜巻が空と海を呑み込み、過去の光景が静かに浮かび上がった。",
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
			actor = 900479,
			side = 2,
			bgName = "bg_gaotaqiangwei_1",
			hidePaintObj = true,
			dir = 1,
			nameColor = "#A9F548FF",
			say = "お！400か所以上も見つかったよ……アンチエックスは、こんなに大きな遊び場を作ってたんだね",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			say = "壊された時期もバラバラだし、やり方も違う……うーん――",
			side = 0,
			bgName = "bg_gaotaqiangwei_1",
			dir = 1,
			actor = 900322,
			nameColor = "#BDBDBD",
			hidePaintObj = true,
			paintingFadeOut = {
				time = 0.5,
				side = 1
			},
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 900322,
			side = 2,
			bgName = "bg_gaotaqiangwei_1",
			hidePaintObj = true,
			dir = 1,
			nameColor = "#BDBDBD",
			say = "面白い壊され方をしてるところがいくつかあるね",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			say = "アンチエックスの軍団に壊されたんじゃない？……もしかして、先生が特別に「お世話」したところかな？",
			side = 1,
			bgName = "bg_gaotaqiangwei_1",
			dir = 1,
			actor = 900479,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			paintingFadeOut = {
				time = 0.5,
				side = 0
			},
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 900322,
			side = 0,
			bgName = "bg_gaotaqiangwei_1",
			hidePaintObj = true,
			dir = 1,
			nameColor = "#BDBDBD",
			say = "ん～――えへへ～",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		}
	}
}
