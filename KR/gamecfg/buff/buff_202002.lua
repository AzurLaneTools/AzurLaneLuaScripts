return {
	init_effect = "",
	name = "2026诺曼底活动 剧情战 清除者特殊弹幕",
	time = 5,
	picture = "",
	desc = "",
	stack = 1,
	id = 202002,
	last_effect = "",
	effect_list = {
		{
			type = "BattleBuffAddBuff",
			trigger = {
				"onRemove"
			},
			arg_list = {
				buff_id = 202003,
				target = "TargetShipTag",
				ship_tag_list = {
					"Siren Omitter"
				}
			}
		}
	}
}
