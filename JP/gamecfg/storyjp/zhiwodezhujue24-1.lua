return {
	id = "ZHIWODEZHUJUE24-1",
	mode = 2,
	fadeOut = 1.5,
	scripts = {
		{
			stopbgm = true,
			mode = 1,
			asideType = 3,
			blackBg = true,
			bgm = "story-antix-past",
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
					"エウロパ地方・鉄血公国",
					1
				},
				{
					"鉄血・セイレーン連合艦隊",
					2
				}
			}
		},
		{
			side = 2,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_504",
			say = "コンパイラーが再構築した微層化混合物の通路を利用し、鉄血・セイレーン連合艦隊は迅速に進軍していた。",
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
				"鉄血公国・エルベ川河口",
				3
			}
		},
		{
			side = 2,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_504",
			say = "ワッデン海からエルベ川へ入り、かつての鉄血公国の首都を目指して――",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 407040,
			side = 2,
			bgName = "star_level_bg_504",
			nameColor = "#A9F548FF",
			dir = 1,
			say = "ここが、黒い竜巻が最初に上陸した場所だ",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 900011,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_504",
			side = 2,
			actorName = "テスター",
			say = "了解。周辺の環境パラメータをスキャン中よ",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 900011,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_504",
			side = 2,
			actorName = "テスター",
			say = "この区域の汚染度は「低」",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 900011,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_504",
			side = 2,
			actorName = "テスター",
			say = "そして未知の敵性汚染物の集団を探知した。座標をマーキングっと",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 900219,
			side = 2,
			bgName = "star_level_bg_504",
			nameColor = "#A9F548FF",
			dir = 1,
			say = "座標を受け取ったぜ。ここはこのオミッター様に任せとけ～",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			side = 2,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_504",
			soundeffect = "event:/battle/boom2",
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
			}
		},
		{
			actor = 900011,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_504",
			side = 2,
			actorName = "テスター",
			say = "敵目標の反応消失。残留サンプルの採取を開始する――",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 900011,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_504",
			side = 2,
			actorName = "テスター",
			say = "サンプル採取完了っと。次は分析プロセスね――",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 900219,
			side = 2,
			bgName = "star_level_bg_504",
			nameColor = "#A9F548FF",
			dir = 1,
			say = "どうだ、何か分かったか？",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 900011,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_504",
			side = 2,
			actorName = "テスター",
			say = "赤黒い新型偽相体……汚染性は「第二類偽相体」――この実験場で言う「外なる獣」に近いわ",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 900011,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_504",
			side = 2,
			actorName = "テスター",
			say = "ただし戦闘性能は著しく低く、総合脅威度は第二類偽相体を下回るわ",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 900011,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_504",
			side = 2,
			actorName = "テスター",
			say = "しかし……当該偽相体には、エクセキューター・シリーズの識別特徴が明確に残っている",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 900011,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_504",
			side = 2,
			actorName = "テスター",
			say = "第二類偽相体が高濃度の汚染環境の影響で活性化し、過去の実験機構が海域に遺した艦隊の残骸を呑み込み、再構成したことで変化を遂げたと推測される――",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 900011,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_504",
			side = 2,
			actorName = "テスター",
			say = "――あるいは劣化で生まれた、偽相体の一種の派生物ね。発生源を考慮し、「R型偽相体」と命名することが妥当かと",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 9703050,
			side = 2,
			bgName = "star_level_bg_504",
			nameColor = "#FFC960",
			say = "劣化で生まれた……ってことは、外なる獣より脅威度は低いってこと？",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 900011,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_504",
			side = 2,
			actorName = "テスター",
			say = "現時点のサンプルと交戦データに基づくなら、それで合ってるわ",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 6,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_504",
			side = 2,
			dir = 1,
			actor = 404070,
			say = "ふぅ……よかったです。数が多かろうと、外なる獣ほど手強くないと分かれば、安心できますね",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 900011,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_504",
			side = 2,
			actorName = "テスター",
			say = "次は予定通り鉄血公国の領内に、実験場SQ-3770における作戦中枢を構築するわ。そしてそこを中心に、世界全域へ展開していく",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 900011,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_504",
			side = 2,
			actorName = "テスター",
			say = "前の実験機構が遺した施設の修復、敵目標の掃討、生存者の救助、使用可能な交通・通信拠点の復旧……これらを並行して行う",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 407040,
			side = 2,
			bgName = "star_level_bg_504",
			nameColor = "#A9F548FF",
			dir = 1,
			say = "黒い竜巻が襲来した後、各地の情勢がどこまで悪化したのか、我はもう把握しきれん……",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 407040,
			side = 2,
			bgName = "star_level_bg_504",
			nameColor = "#A9F548FF",
			dir = 1,
			say = "貴殿らに託そう",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 900011,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_504",
			side = 2,
			actorName = "テスター",
			say = "……礼には及ばないわ。私たちも任務を遂行しているだけ",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 900219,
			side = 2,
			bgName = "star_level_bg_504",
			nameColor = "#A9F548FF",
			dir = 1,
			say = "ごっっほーん！！――全員こっちに注目！聞きたいことがある！",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 4,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_504",
			side = 2,
			dir = 1,
			actor = 407040,
			say = "どうした、オミッター？",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 900219,
			side = 2,
			bgName = "star_level_bg_504",
			nameColor = "#A9F548FF",
			dir = 1,
			say = "お前、首都の鏡面海域がぶっ壊されたのを、確かにその目で見たんだよな？",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 407040,
			side = 2,
			bgName = "star_level_bg_504",
			nameColor = "#A9F548FF",
			dir = 1,
			say = "……ああ。偵察機が上空からはっきり捉えていた……防御施設はことごとく破壊され、街全体が炎に包まれていた",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 900219,
			side = 2,
			bgName = "star_level_bg_504",
			nameColor = "#A9F548FF",
			dir = 1,
			say = "じゃあなんで、今もそこに鏡面海域が存在してるんだろうなぁ！？",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 900219,
			side = 2,
			bgName = "star_level_bg_504",
			nameColor = "#A9F548FF",
			dir = 1,
			say = "しかも――暗号化され、完全な構造を持つ、どう見ても正常に稼働してる鏡面海域がな",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 2,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_504",
			side = 2,
			dir = 1,
			actor = 407040,
			say = "……何だと？",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 900011,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_504",
			side = 2,
			actorName = "テスター",
			say = "それが異常ってこと。偵察ユニットを派遣し、海域内部の状況を確認するべきね",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 900219,
			side = 2,
			bgName = "star_level_bg_504",
			nameColor = "#A9F548FF",
			dir = 1,
			say = "だよなぁ～！一番槍はこのオミッター様がもらった！",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		}
	}
}
