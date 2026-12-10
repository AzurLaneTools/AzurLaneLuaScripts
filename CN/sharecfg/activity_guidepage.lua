pg = pg or {}
pg.activity_guidepage = rawget(pg, "activity_guidepage") or setmetatable({
	__name = "activity_guidepage"
}, confNEO)
pg.activity_guidepage.all = {
	1,
	2,
	3,
	4,
	5,
	6,
	7,
	8,
	9,
	11,
	12,
	14,
	15
}
pg.base = pg.base or {}
pg.base.activity_guidepage = {}

(function ()
	pg.base.activity_guidepage[1] = {
		extra_reward = "",
		re_activity_id = 2,
		type = 1,
		id = 1,
		banner = 1003,
		active_teamplate_id = 1000003
	}
	pg.base.activity_guidepage[2] = {
		extra_reward = "",
		re_activity_id = 3,
		type = 1,
		id = 2,
		banner = 1013,
		active_teamplate_id = 1000023
	}
	pg.base.activity_guidepage[3] = {
		extra_reward = "",
		re_activity_id = 4,
		type = 1,
		id = 3,
		banner = 1023,
		active_teamplate_id = 1000043
	}
	pg.base.activity_guidepage[4] = {
		extra_reward = "",
		re_activity_id = 5,
		type = 1,
		id = 4,
		banner = 1033,
		active_teamplate_id = 1000063
	}
	pg.base.activity_guidepage[5] = {
		extra_reward = "",
		re_activity_id = 6,
		type = 1,
		id = 5,
		banner = 1043,
		active_teamplate_id = 1000083
	}
	pg.base.activity_guidepage[6] = {
		extra_reward = "",
		re_activity_id = 7,
		type = 1,
		id = 6,
		banner = 1053,
		active_teamplate_id = 1000103
	}
	pg.base.activity_guidepage[7] = {
		extra_reward = "",
		re_activity_id = 8,
		type = 1,
		id = 7,
		banner = 1063,
		active_teamplate_id = 1000123
	}
	pg.base.activity_guidepage[8] = {
		extra_reward = "",
		re_activity_id = 9,
		type = 1,
		id = 8,
		banner = 1067,
		active_teamplate_id = 1000143
	}
	pg.base.activity_guidepage[9] = {
		extra_reward = "",
		re_activity_id = 0,
		type = 1,
		id = 9,
		banner = 4,
		active_teamplate_id = 51410
	}
	pg.base.activity_guidepage[11] = {
		re_activity_id = 0,
		type = 1,
		id = 11,
		banner = 4,
		active_teamplate_id = 51695,
		extra_reward = {
			{
				9,
				3101,
				1
			}
		}
	}
	pg.base.activity_guidepage[12] = {
		re_activity_id = 0,
		type = 1,
		id = 12,
		banner = 5,
		active_teamplate_id = 51698,
		extra_reward = {
			{
				14,
				345,
				1
			}
		}
	}
	pg.base.activity_guidepage[14] = {
		re_activity_id = 0,
		type = 1,
		id = 14,
		banner = 3,
		active_teamplate_id = 7307,
		extra_reward = {
			{
				14,
				616,
				1
			},
			{
				9,
				3092,
				1
			},
			{
				9,
				3093,
				1
			},
			{
				9,
				3099,
				1
			},
			{
				9,
				3102,
				1
			}
		}
	}
	pg.base.activity_guidepage[15] = {
		re_activity_id = 0,
		type = 1,
		id = 15,
		banner = 301,
		active_teamplate_id = 50680,
		extra_reward = {
			{
				2,
				80403,
				1
			}
		}
	}
end)()
