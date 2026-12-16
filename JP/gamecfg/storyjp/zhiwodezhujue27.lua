return {
	id = "ZHIWODEZHUJUE27",
	mode = 2,
	fadeOut = 1.5,
	scripts = {
		{
			mode = 1,
			asideType = 3,
			blackBg = true,
			bgm = "battle-eagleunion",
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
					"NA海域中心",
					1
				},
				{
					"特異点・？？？",
					2
				},
				{
					"指揮官艦隊",
					3
				}
			}
		},
		{
			side = 2,
			bgName = "star_level_bg_521",
			soundeffect = "event:/ui/fengling",
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "艦隊を率いてNA海域中心の特異点を抜けようというところで、不意に強い眠気に襲われた。",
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
				"？？？・？？？",
				3
			}
		},
		{
			side = 2,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_521",
			hidePaintObj = true,
			say = "我に返ると、薄暗い密林の中に立っていた。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			portrait = "zhihuiguan",
			side = 2,
			bgName = "star_level_bg_521",
			actor = 0,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "（……ここ数日の似たような経験からして、たぶん――）",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			},
			options = {
				{
					content = "また夢の中に入った",
					flag = 1
				},
				{
					content = "信濃になった",
					flag = 2
				}
			}
		},
		{
			side = 2,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_521",
			hidePaintObj = true,
			optionFlag = 1,
			say = "そう――たぶん、また夢の中に入り込んだのだ。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			side = 2,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_521",
			hidePaintObj = true,
			optionFlag = 2,
			say = "信濃が普段どんな状態なのか、ようやく分かった気がする。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 0,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_521",
			hidePaintObj = true,
			side = 2,
			portrait = "zhihuiguan",
			say = "――燃える崖、荒れ果てた岩浜……そして薄暗い密林か",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 0,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_521",
			hidePaintObj = true,
			side = 2,
			portrait = "zhihuiguan",
			say = "――今回もル・ファンタスクという、あの猫に会えるのかな？",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			side = 2,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			bgName = "star_level_bg_521",
			say = "薄暗い密林ではあるが、危険な気配はまったく感じない。",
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
			side = 2,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_521",
			hidePaintObj = true,
			say = "直感に任せて、木々の間をゆっくりと進んでいく。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			side = 2,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_521",
			hidePaintObj = true,
			say = "ほどなくして、聞き覚えのある声が聞こえてきた。",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			portrait = 801100,
			side = 2,
			dir = 1,
			bgName = "star_level_bg_521",
			actorName = "ル・ファンタスク",
			bgm = "theme-lefantasque-dream",
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "198……199……200！",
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
			portrait = 801100,
			side = 2,
			bgName = "star_level_bg_521",
			actorName = "ル・ファンタスク",
			dir = 1,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "これでもう、分かれ道を200本も通り過ぎちゃったよ！",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			portrait = 801100,
			side = 2,
			bgName = "star_level_bg_521",
			actorName = "ル・ファンタスク",
			dir = 1,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "はぁ……ル・ファンタスク、今回は本当に大ポカやらかしちゃったよ……",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			portrait = 801100,
			side = 2,
			bgName = "star_level_bg_521",
			actorName = "ル・ファンタスク",
			dir = 1,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "真っ向勝負するとかバカな真似をしないで……",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			portrait = 801100,
			side = 2,
			bgName = "star_level_bg_521",
			actorName = "ル・ファンタスク",
			dir = 1,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "油断してる隙に潜在意識の奥まで潜り込んで、ちゃちゃっと解決しちゃおう！って思ってたのに……",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			portrait = 801100,
			side = 2,
			bgName = "star_level_bg_521",
			actorName = "ル・ファンタスク",
			dir = 1,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "なのに……まさか中が、こんなに広いジャングルの迷宮だったなんて！",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			portrait = 801100,
			side = 2,
			bgName = "star_level_bg_521",
			actorName = "ル・ファンタスク",
			dir = 1,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "私って、ほんとバカ……",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			portrait = 801100,
			side = 2,
			bgName = "star_level_bg_521",
			actorName = "ル・ファンタスク",
			dir = 1,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "「META」はどの子もまともじゃないって分かってたのに、聖霊晶の力があるからって調子に乗っちゃった……",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			portrait = 801100,
			side = 2,
			bgName = "star_level_bg_521",
			actorName = "ル・ファンタスク",
			dir = 1,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "うぅ…このまま道が見つからなかったら、200本の分かれ道を戻るしかないよ……",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 0,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_521",
			hidePaintObj = true,
			side = 2,
			portrait = "zhihuiguan",
			say = "…………………………",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 11,
			side = 2,
			bgName = "star_level_bg_521",
			dir = 1,
			actor = 801100,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "わっ……！主人公くん、なんでここにいるの？！",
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
					"しばらくして――",
					0
				}
			}
		},
		{
			side = 2,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			bgName = "star_level_bg_521",
			say = "少し言葉を交わし、今置かれている状況を把握できた。",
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
			actor = 0,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_521",
			hidePaintObj = true,
			side = 2,
			portrait = "zhihuiguan",
			say = "――まさかファンタスクが聖アイリス教国遠征艦隊のメンバーだったとは……",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 11,
			side = 2,
			bgName = "star_level_bg_521",
			dir = 1,
			actor = 801100,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "そうだよ～私もびっくりした！まさか主人公くんが、今回参戦しているぜーんぶの勢力を裏で束ねる指揮官だったなんて！",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 10,
			side = 2,
			bgName = "star_level_bg_521",
			dir = 1,
			actor = 801100,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "えへへ、私が選んだ主人公くんは、ただ者じゃないと思ってたんだ～！",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 7,
			side = 2,
			bgName = "star_level_bg_521",
			dir = 1,
			actor = 801100,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "愛とか友情とか正義とかを叫びながら飛び出していけば、きっと奇跡は起きるよ！",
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
			actor = 801100,
			side = 2,
			bgName = "star_level_bg_521",
			hidePaintObj = true,
			dir = 1,
			nameColor = "#A9F548FF",
			say = "現に主人公くんがちゃんと助けに来てくれたし♪",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 9,
			side = 2,
			bgName = "star_level_bg_521",
			dir = 1,
			actor = 801100,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "もう、本当にロマンなんだから～！",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 0,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_521",
			hidePaintObj = true,
			side = 2,
			portrait = "zhihuiguan",
			say = "（なんだかこの子の思考回路についていけない気がする……）",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 801100,
			side = 2,
			bgName = "star_level_bg_521",
			hidePaintObj = true,
			dir = 1,
			nameColor = "#A9F548FF",
			say = "今すぐノートに書き留めたい！",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 0,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_521",
			hidePaintObj = true,
			side = 2,
			portrait = "zhihuiguan",
			say = "――あの、ファンタスク……",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 3,
			side = 2,
			bgName = "star_level_bg_521",
			dir = 1,
			actor = 801100,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "でも、ここって厳密には私の夢じゃないし……力を使ってまでノートを出すべきかなぁ……",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			},
			options = {
				{
					content = "――ファンタスク！",
					flag = 1
				}
			},
			optionsEffect = {
				1,
				1,
				3
			}
		},
		{
			expression = 11,
			side = 2,
			bgName = "star_level_bg_521",
			dir = 1,
			actor = 801100,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "わわっ――はいっ！",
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
			expression = 11,
			side = 2,
			bgName = "star_level_bg_521",
			dir = 1,
			actor = 801100,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "ごめんごめん……つい創作モードに入っちゃった！",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 801100,
			side = 2,
			bgName = "star_level_bg_521",
			hidePaintObj = true,
			dir = 1,
			nameColor = "#A9F548FF",
			say = "今はそんなこと考えてる場合じゃないよね！急いでこの森を抜けて、あの子の潜在意識の一番奥まで行かなくちゃ！",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 3,
			side = 2,
			bgName = "star_level_bg_521",
			dir = 1,
			actor = 801100,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "でも、この森は本当に……歩きにくすぎるよ……",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 0,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_521",
			hidePaintObj = true,
			side = 2,
			portrait = "zhihuiguan",
			say = "――それなら、こっちでなんとかできるかも",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 0,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_521",
			hidePaintObj = true,
			side = 2,
			portrait = "zhihuiguan",
			say = "――ここがどういう場所か、ファンタスクからさっき聞いてから、森の中心へ導くような力を感じる",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			expression = 9,
			side = 2,
			bgName = "star_level_bg_521",
			dir = 1,
			actor = 801100,
			nameColor = "#A9F548FF",
			hidePaintObj = true,
			say = "さっすが主人公くん、なんでもできちゃうんだね！",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 0,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_521",
			hidePaintObj = true,
			side = 2,
			portrait = "zhihuiguan",
			say = "――……あ、うん。少なくとも、これに関してはね",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 0,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_521",
			hidePaintObj = true,
			side = 2,
			portrait = "zhihuiguan",
			say = "――そっちの皆が遭遇した敵のことも、気になってるんだ",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		},
		{
			actor = 0,
			nameColor = "#A9F548FF",
			bgName = "star_level_bg_521",
			hidePaintObj = true,
			side = 2,
			portrait = "zhihuiguan",
			say = "――行こう。「彼女」に会いに",
			typewriter = {
				speed = 0.05,
				speedUp = 0.01
			}
		}
	}
}
