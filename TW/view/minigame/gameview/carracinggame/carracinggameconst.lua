slot1 = function(slot0, slot1)
	return pg.gameset[slot0] and slot2.key_value or slot1
end

slot2 = function(slot0)
	return {
		car_condition_last = 2,
		obstacle_num_max = 2,
		car_length_progress = 2000,
		car_condition = 0,
		car_speed_stop = 2,
		id = slot0,
		car_condition_start = {
			2,
			5
		},
		car_interval_time = {
			4,
			5
		},
		car_interval_time_ex = {
			3,
			4
		},
		car_condition_weight = {
			{
				0,
				20
			},
			{
				1,
				30
			},
			{
				2,
				20
			}
		},
		obstacle_coordinate = {
			{
				2,
				620
			}
		}
	}
end

return {
	GAME_ID = 91,
	SCORE_TIME_BASE = 100000000,
	CAR_TPL = {
		"car_tp_1",
		"car_tp_2",
		"car_tp_3",
		"car_tp_4",
		"car_tp_5"
	},
	ITEM_TPL = {
		"banana_tpl",
		"tuidui_tpl",
		"yilaguan_tpl"
	},
	BOSS_TPL = "boss_tpl",
	BIG_NUM = 10000000,
	ITEM_SIZE = 110,
	ADD_TASK = "add task",
	USE_TASK = "use task",
	SEND_TASK_ID = "send task id",
	SET_CAMERA_AUTO = "CarRacingGame_SET_CAMERA_AUTO",
	FIRST_CLICK_GAME = "CarRacingGame_FIRST_CLICK_GAME",
	CAR_RACING_MAP = {
		1,
		2,
		1,
		2,
		1
	},
	CAR_RACING_LEN = {
		678,
		1393
	},
	CAR_RACING_REDUCE_LEN = -140,
	KILLLER_MOVE_TALK_DISTANCE = 700,
	NORMAL_WIDTH = 1351,
	CAMERA_PIANYI_WIDTH = 500,
	CAMERA_SMOOTH_TIME = 0.1,
	CAMERA_AUTO_EDGE_PADDING = 160,
	CAMERA_AUTO_MAX_DISTANCE = 1400,
	CAMERA_AUTO_FOCUS_RATIO = 0.5,
	CAR_CONDITION = {
		stop = 3,
		accelerate = 5,
		speedup = 1,
		catch = 6,
		finish = 4,
		breakdown = 2,
		goline = 7,
		normal = 0
	},
	BOSS_STATE = {
		standing = 2,
		running = 0,
		catch = 1
	},
	CAR_SPEED_UP_TIME = 1,
	CAR_CONFIG = {
		table.merge(slot2(1), {
			car_speed_normal = 100,
			car_speed_up = 300,
			obstacle_coordinate = {}
		}),
		table.merge(slot2(2), {
			car_speed_normal = 100,
			car_speed_up = 300,
			obstacle_coordinate = {}
		}),
		table.merge(slot2(3), {
			car_speed_normal = 100,
			car_speed_up = 300
		}),
		table.merge(slot2(4), {
			car_speed_normal = 100,
			car_speed_up = 300,
			obstacle_coordinate = {}
		}),
		table.merge(slot2(5), {
			car_speed_normal = 100,
			car_speed_up = 300
		})
	},
	OBSTACLE_CONFIG = {
		{
			id = 1,
			obstacle_car_stop = 2,
			obstacle_weight = 40,
			obstacle_car_action = "pia",
			obstacle_reload = {
				4,
				7
			}
		},
		{
			id = 2,
			obstacle_car_stop = 2,
			obstacle_weight = 40,
			obstacle_car_action = "pia",
			obstacle_reload = {
				4,
				7
			}
		},
		{
			id = 3,
			obstacle_car_stop = 2,
			obstacle_weight = 40,
			obstacle_car_action = "pia",
			obstacle_reload = {
				4,
				7
			}
		}
	},
	KILLER_CONFIG = {
		killer_start = 2,
		killer_speed = 130,
		killer_line_long = 100,
		killer_drag = 2,
		killer_reborn = 3
	}
}
