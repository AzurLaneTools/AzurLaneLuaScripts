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
					"<size=45>親愛なる指揮官殿へ：</size>",
					0
				},
				{
					"<size=45>あなたが長きにわたり、多忙な業務を担ってこられたことを鑑み</size>",
					1
				},
				{
					"<size=45>このたび、特別にメンタルヘルス診断の機会をご用意いたしました</size>",
					2
				},
				{
					"<size=45>ストレスの多い業務による心の負担を早期に把握し、和らげることを目的としております</size>",
					3
				},
				{
					"<size=45>あわせて、個別のリラックスプランと、その後のケアもご提案いたします</size>",
					4
				},
				{
					"<size=45>お手すきの際に、下記の場所までお越しください</size>",
					5
				},
				{
					"<size=45>「ちょいロマンメンタルクリニック」</size>",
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
			say = "――なにこれ……？明石の宣伝？",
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
			say = "――最近残業続きだったけど、別にストレスが溜まってる感じはないし、メンタルヘルス診断なんて必要ないと思うけどな…",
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
			say = "そう思いながら招待状を脇に置こうとした、そのとき……",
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
			say = "――……ん？",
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
			say = "――手書きのメモ……？",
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
			say = "――「もし主人公くんがどうしても時間を作れないなら……」",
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
			say = "――「私のほうから会いに行っちゃうからね〜」",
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
			say = "――主人公くんって……ル・ファンタスクか？",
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
					"翌朝――",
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
			say = "一晩ぐっすり眠り、ゆっくりと瞼を開けた。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			NextIcon = 1,
			side = 2,
			bgName = "bg_holyiris_cg_9",
			actorName = "ル・ファンタスク",
			dir = 1,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "主人公く〜ん、ル・ファンタスクの特別メンタルケアサービスだよ～",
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
			say = "まるで柔らかなピンク色の雲海に沈み込んでいるようだ。ル・ファンタスクはすぐ隣で横になっていて、吐息がこちらの顔を撫でている。",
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
			say = "彼女の猫耳の髪飾りがかすかに揺れている。頬を赤く染めながら、手のひらには淡い光がそっと包み込まれていた。",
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
			say = "――……本当に来てくれたんだ…",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			NextIcon = 1,
			side = 2,
			bgName = "bg_holyiris_cg_9",
			actorName = "ル・ファンタスク",
			dir = 1,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "もちろん、とびきり特別な出張ケアサービスをしてあげないと〜♪",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			NextIcon = 1,
			side = 2,
			bgName = "bg_holyiris_cg_9",
			actorName = "ル・ファンタスク",
			dir = 1,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "ル・ファンタスクのメンタルクリニックの時間だよ！えへへ、こういうのがあると便利でしょ？",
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
			say = "美しく幻想的な光景に包まれている。夢ではなく、どうやらどこかに実在する場所のようだ。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			NextIcon = 1,
			side = 2,
			bgName = "bg_holyiris_cg_9",
			actorName = "ル・ファンタスク",
			dir = 1,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "それじゃ、私が主人公くんの心のコンディションをテストしてあげるね〜",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			NextIcon = 1,
			side = 2,
			bgName = "bg_holyiris_cg_9",
			actorName = "ル・ファンタスク",
			dir = 1,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "では、問題――",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			NextIcon = 1,
			side = 2,
			bgName = "bg_holyiris_cg_9",
			actorName = "ル・ファンタスク",
			dir = 1,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "主人公くんにとって望ましいのは、黒ストッキング？それとも白ストッキング？",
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
			say = "――心理テスト…？",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			NextIcon = 1,
			side = 2,
			bgName = "bg_holyiris_cg_9",
			actorName = "ル・ファンタスク",
			dir = 1,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "はわわ、「指揮官の理想の恋人アンケート」と間違えたみたい……ごめんね！",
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
			say = "おどけるようにぺろりと舌を出すと、ル・ファンタスクは周りでふわふわしてる雲の中から一枚の紙を取り出した。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			NextIcon = 1,
			side = 2,
			bgName = "bg_holyiris_cg_9",
			actorName = "ル・ファンタスク",
			dir = 1,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "正しくは、こっちの「指揮官メンタルヘルス調査票」でお願い！",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			NextIcon = 1,
			side = 2,
			bgName = "bg_holyiris_cg_9",
			actorName = "ル・ファンタスク",
			dir = 1,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "これで大丈夫〜では、問題――",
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
			actorName = "ル・ファンタスク",
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "休日になっても、無意識に仕事のことを考えてしまうことは？",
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
					content = "ほとんどない",
					flag = 1
				},
				{
					content = "たまにある",
					flag = 2
				},
				{
					content = "常に考えている",
					flag = 3
				},
				{
					content = "休日って何？",
					flag = 4
				}
			}
		},
		{
			NextIcon = 1,
			side = 2,
			bgName = "bg_holyiris_cg_9",
			dir = 1,
			actorName = "ル・ファンタスク",
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "じゃあ、もし特別に用意された「リラックス＆リフレッシュ」サービスがあったら、試してみたい？",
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
					content = "考えてみてもいい",
					flag = 1
				},
				{
					content = "仕事を愛してるから大丈夫",
					flag = 2
				},
				{
					content = "「リラックス＆リフレッシュ」って何？",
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
			say = "（今度は普通の質問だな……母港にあるメンタルヘルスのプログラムってやつか）",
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
			actorName = "ル・ファンタスク",
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "優しいタイプ、元気なタイプ、真面目なタイプ…好きなタイプはどれ？",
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
					content = "優しいタイプ",
					flag = 1
				},
				{
					content = "元気なタイプ",
					flag = 2
				},
				{
					content = "真面目なタイプ",
					flag = 3
				},
				{
					content = "メンタルヘルスと何の関係が？",
					flag = 4
				}
			}
		},
		{
			NextIcon = 1,
			side = 2,
			bgName = "bg_holyiris_cg_9",
			actorName = "ル・ファンタスク",
			dir = 1,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "こほんっ、次。おうちに帰ったとき、恋人にはお料理を作っておいてほしい？お風呂を沸かしておいてほしい？それともただそばに寄り添っててほしい？",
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
			say = "…………",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			NextIcon = 1,
			side = 2,
			bgName = "bg_holyiris_cg_9",
			actorName = "ル・ファンタスク",
			dir = 1,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "答えにくいなら大丈夫だよ。次の問題にいこう♪",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			NextIcon = 1,
			side = 2,
			bgName = "bg_holyiris_cg_9",
			actorName = "ル・ファンタスク",
			dir = 1,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "朝起こしてもらうとき、彼女にはどのくらい近くにいてほしい？",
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
			say = "――……さっきのアンケートと同じだな…",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			NextIcon = 1,
			side = 2,
			bgName = "bg_holyiris_cg_9",
			actorName = "ル・ファンタスク",
			dir = 1,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "はーい、データ収集完了～♪",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			NextIcon = 1,
			side = 2,
			bgName = "bg_holyiris_cg_9",
			actorName = "ル・ファンタスク",
			dir = 1,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "ル・ファンタスクの、プロの中のプロによる心理分析の結果――",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			NextIcon = 1,
			side = 2,
			bgName = "bg_holyiris_cg_9",
			actorName = "ル・ファンタスク",
			dir = 1,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "主人公くんは今すぐ、みんなの愛と癒やしに満ちた胸の中に飛び込む必要があるよー！",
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
			say = "雲からさらに一枚、きらびやかな招待状を取り出してこちらに手渡した。",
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
			say = "――「ちょいロマン招待状」？",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			NextIcon = 1,
			side = 2,
			bgName = "bg_holyiris_cg_9",
			actorName = "ル・ファンタスク",
			dir = 1,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "そう！主人公くんのために用意した「ちょいロマン事務所」がちょうど今日オープンだから～",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			NextIcon = 1,
			side = 2,
			bgName = "bg_holyiris_cg_9",
			actorName = "ル・ファンタスク",
			dir = 1,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "この招待状があれば、主人公くんは事務所の中で、気になる子とロマンチックな時間を過ごせるよ！",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			NextIcon = 1,
			side = 2,
			bgName = "bg_holyiris_cg_9",
			actorName = "ル・ファンタスク",
			dir = 1,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "みんなのロマンいっぱいなサービスなら、きっと主人公くんの溜まりに溜まった仕事の疲れを全部吹き飛ばしてくれるはず！",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			NextIcon = 1,
			side = 2,
			bgName = "bg_holyiris_cg_9",
			actorName = "ル・ファンタスク",
			dir = 1,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "そして、私もロマンネタをたくさん集められるし、作品づくりにもすごく役立つの！",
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
			say = "（ずいぶん遠回りしたけど、本当に言いたかったのはこれか…）",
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
			say = "澄んだ瞳を大きくぱちぱちと瞬かせながら、ル・ファンタスクは期待に満ちた眼差しでこちらを見つめてきた。",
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
			say = "――……ええと、じゃあ行こうか？",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			NextIcon = 1,
			side = 2,
			bgName = "bg_holyiris_cg_9",
			actorName = "ル・ファンタスク",
			dir = 1,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "やったぁ〜♪",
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
			say = "雲に包まれた幻想的な景色がゆっくりと消えていく。暖色の光の中で厚手のカーペットが敷かれた床が現れるとともに、ほのかに漂う茶の香りが広がった。",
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
			say = "扉を開けたら、その先が「ちょいロマン事務所」だよ",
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
			say = "主人公くん、ロマンを抱きしめる準備はいい？",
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
			say = "重厚な扉がゆっくりと開き、ロマンチックで温かな雰囲気の洋館が目の前に現れた――",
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
