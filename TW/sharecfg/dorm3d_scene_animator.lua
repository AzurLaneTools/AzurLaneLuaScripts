pg = pg or {}
pg.dorm3d_scene_animator = rawget(pg, "dorm3d_scene_animator") or setmetatable({
	__name = "dorm3d_scene_animator"
}, confNEO)
pg.dorm3d_scene_animator.all = {
	2001,
	2002,
	2003,
	2004,
	2005,
	2006,
	2007,
	2008,
	2009,
	2010,
	2011,
	2012,
	2013,
	2014,
	2015,
	2016,
	2017,
	2018,
	2019,
	2020,
	2021,
	2022,
	2023,
	2024,
	2025,
	2026,
	2027,
	2028,
	2029,
	3001,
	3002,
	3003,
	3004,
	3005,
	3006,
	4001,
	4002,
	4003,
	4004,
	4005,
	4006,
	4007,
	5001
}
pg.dorm3d_scene_animator.get_id_list_by_room_id = {
	{
		2001
	},
	{
		2002,
		2008,
		2009
	},
	{
		2003,
		2012,
		2020,
		2021,
		2022
	},
	{
		2004
	},
	[11] = {
		2005,
		2006,
		2007,
		2010,
		2011,
		2018
	},
	[12] = {
		2013,
		2019
	},
	[14] = {
		2015,
		2016,
		2023,
		2024,
		2025,
		2026,
		2027,
		2028,
		2029
	},
	[16] = {
		2014,
		2017
	},
	[21] = {
		3001,
		3002,
		3003,
		3004,
		3005,
		3006
	},
	[22] = {
		4001,
		4002,
		4003,
		4004,
		4005,
		4006,
		4007
	},
	[23] = {
		5001
	}
}
pg.base = pg.base or {}
pg.base.dorm3d_scene_animator = {}

(function ()
	pg.base.dorm3d_scene_animator[2001] = {
		id = 2001,
		room_id = 1,
		item_name = "FurnitureSlots/100301/pre_db_sp_sh_xmas01(Clone)/pre_db_sp_sh_xmas_toy01"
	}
	pg.base.dorm3d_scene_animator[2002] = {
		id = 2002,
		room_id = 2,
		item_name = "FurnitureSlots/120303/pre_db_nh_sp_nyd_livingroom01(Clone)/pre_db_nh_sp_nyd_table"
	}
	pg.base.dorm3d_scene_animator[2003] = {
		id = 2003,
		room_id = 3,
		item_name = "FurnitureSlots/130202/pre_db_ah_entertainmentarea01(Clone)/pre_db_ah_toy04/pre_db_aklq_toy01"
	}
	pg.base.dorm3d_scene_animator[2004] = {
		id = 2004,
		room_id = 4,
		item_name = "FurnitureSlots/pre_db_killerwhaletoys_01"
	}
	pg.base.dorm3d_scene_animator[2005] = {
		id = 2005,
		room_id = 11,
		item_name = "no_bake_pay_prop/kitchen/pre_db_appliances04"
	}
	pg.base.dorm3d_scene_animator[2006] = {
		id = 2006,
		room_id = 11,
		item_name = "no_bake_pay_prop/bedroom/pre_db_bed04"
	}
	pg.base.dorm3d_scene_animator[2007] = {
		id = 2007,
		room_id = 11,
		item_name = "FurnitureSlots/1110303/pre_db_njh_livingroom01(Clone)/pre_db_njh_chair01_group"
	}
	pg.base.dorm3d_scene_animator[2008] = {
		id = 2008,
		room_id = 2,
		item_name = "FurnitureSlots/120303/pre_db_nh_livingroom01(Clone)"
	}
	pg.base.dorm3d_scene_animator[2009] = {
		id = 2009,
		room_id = 2,
		item_name = "FurnitureSlots/120303/pre_db_nh_livingroom01(Clone)/all/bone_electrical01_1/bone_electrical01_2/vfx_electrical"
	}
	pg.base.dorm3d_scene_animator[2010] = {
		id = 2010,
		room_id = 11,
		item_name = "FurnitureSlots/1110303/pre_db_njh_entertainment01(Clone)/pre_db_njh_sportsequipment01"
	}
	pg.base.dorm3d_scene_animator[2011] = {
		id = 2011,
		room_id = 11,
		item_name = "FurnitureSlots/1110303/pre_db_njh_entertainment01(Clone)/pre_db_njh_sportsequipment01/vfx_njh_bike"
	}
	pg.base.dorm3d_scene_animator[2012] = {
		id = 2012,
		room_id = 3,
		item_name = "FurnitureSlots/130302/pre_db_ah_livingroom01(Clone)"
	}
	pg.base.dorm3d_scene_animator[2013] = {
		id = 2013,
		room_id = 12,
		item_name = "no_bake_pay_prop/livingroom/pre_db_df_livingroom01_0"
	}
	pg.base.dorm3d_scene_animator[2014] = {
		id = 2014,
		room_id = 16,
		item_name = "fbx/litmap_03/pre_db_chair23_10/fbx_db_chair23a"
	}
	pg.base.dorm3d_scene_animator[2015] = {
		id = 2015,
		room_id = 14,
		item_name = "no_bake_pay_prop/study/pre_db_aijier_study01_0"
	}
	pg.base.dorm3d_scene_animator[2016] = {
		id = 2016,
		room_id = 14,
		item_name = "FurnitureSlots/1140101/pre_db_aijier_bed01(Clone)"
	}
	pg.base.dorm3d_scene_animator[2017] = {
		id = 2017,
		room_id = 16,
		item_name = "fbx/litmap_03/pre_db_chair23_6/fbx_db_chair23a"
	}
	pg.base.dorm3d_scene_animator[2018] = {
		id = 2018,
		room_id = 11,
		item_name = "FurnitureSlots/1110204/pre_db_njh_kitchen01(Clone)/pre_db_njh_refrigerator01"
	}
	pg.base.dorm3d_scene_animator[2019] = {
		id = 2019,
		room_id = 12,
		item_name = "FurnitureSlots/1120303/pre_db_df_livingroom_01(Clone)"
	}
	pg.base.dorm3d_scene_animator[2020] = {
		id = 2020,
		room_id = 3,
		item_name = "FurnitureSlots/130103/pre_db_aklq_sp_vd01(Clone)/pre_db_aklq_bed01"
	}
	pg.base.dorm3d_scene_animator[2021] = {
		id = 2021,
		room_id = 3,
		item_name = "FurnitureSlots/130103/pre_db_aklq_sp_vd01(Clone)/pre_db_aklq_decoration01"
	}
	pg.base.dorm3d_scene_animator[2022] = {
		id = 2022,
		room_id = 3,
		item_name = "FurnitureSlots/130103/pre_db_aklq_sp_vd01(Clone)/pre_db_aklq_chandelier01"
	}
	pg.base.dorm3d_scene_animator[2023] = {
		id = 2023,
		room_id = 14,
		item_name = "FurnitureSlots/1140201/pre_db_aijier_study01(Clone)/pre_db_aje_chair01"
	}
	pg.base.dorm3d_scene_animator[2024] = {
		id = 2024,
		room_id = 14,
		item_name = "FurnitureSlots/1140301/pre_db_aijier_living01(Clone)/pre_db_aje_table02"
	}
	pg.base.dorm3d_scene_animator[2025] = {
		id = 2025,
		room_id = 14,
		item_name = "FurnitureSlots/1140301/pre_db_aijier_living01(Clone)/pre_db_aje_table02/all/CH"
	}
	pg.base.dorm3d_scene_animator[2026] = {
		id = 2026,
		room_id = 14,
		item_name = "FurnitureSlots/1140301/pre_db_aijier_living01(Clone)/pre_db_aje_table02/all/PZ2/CB2"
	}
	pg.base.dorm3d_scene_animator[2027] = {
		id = 2027,
		room_id = 14,
		item_name = "FurnitureSlots/1140104/pre_db_aijier_special01(Clone)/XYZ/pre_db_aje_tub01"
	}
	pg.base.dorm3d_scene_animator[2028] = {
		id = 2028,
		room_id = 14,
		item_name = "FurnitureSlots/1140104/pre_db_aijier_special01(Clone)/XYZ/pre_db_aje_tub01/all/01"
	}
	pg.base.dorm3d_scene_animator[2029] = {
		id = 2029,
		room_id = 14,
		item_name = "FurnitureSlots/1140104/pre_db_aijier_special01(Clone)/XYZ/pre_db_aje_tub01/all/02"
	}
	pg.base.dorm3d_scene_animator[3001] = {
		id = 3001,
		room_id = 21,
		item_name = "no_bake_pay_prop/bedroom/pre_db_naximofu_bed01_0/pre_db_nxmf_bed01_00"
	}
	pg.base.dorm3d_scene_animator[3002] = {
		id = 3002,
		room_id = 21,
		item_name = "no_bake_pay_prop/basement/pre_db_naximofu_basement01_0/pre_db_nxmf_frame01_0"
	}
	pg.base.dorm3d_scene_animator[3003] = {
		id = 3003,
		room_id = 21,
		item_name = "no_bake_pay_prop/livingroom/pre_db_naximofu_living01_0/pre_db_nxmf_sofa01_0"
	}
	pg.base.dorm3d_scene_animator[3004] = {
		id = 3004,
		room_id = 21,
		item_name = "FurnitureSlots/2210201/pre_db_naximofu_basement01(Clone)"
	}
	pg.base.dorm3d_scene_animator[3005] = {
		id = 3005,
		room_id = 21,
		item_name = "FurnitureSlots/2210201/pre_db_naximofu_basement01(Clone)/all/fbx_db_nxmf_equipment01/vfx_desk02"
	}
	pg.base.dorm3d_scene_animator[3006] = {
		id = 3006,
		room_id = 21,
		item_name = "FurnitureSlots/2210101/pre_db_naximofu_bed01(Clone)/pre_db_nxmf_bed01"
	}
	pg.base.dorm3d_scene_animator[4001] = {
		id = 4001,
		room_id = 22,
		item_name = "no_bake_pay_prop/livingroom/pre_db_yc_livingroom01_0/pre_db_yc_chair01_0"
	}
	pg.base.dorm3d_scene_animator[4002] = {
		id = 4002,
		room_id = 22,
		item_name = "FurnitureSlots/2220202/pre_db_yuanchou01_chamber02(Clone)/pre_db_yc_table01"
	}
	pg.base.dorm3d_scene_animator[4003] = {
		id = 4003,
		room_id = 22,
		item_name = "FurnitureSlots/2220202/pre_db_yuanchou01_chamber02(Clone)/pre_db_yc_table01/vfx_bomb01"
	}
	pg.base.dorm3d_scene_animator[4004] = {
		id = 4004,
		room_id = 22,
		item_name = "FurnitureSlots/2220202/pre_db_yuanchou01_chamber02(Clone)/pre_db_yc_table01/vfx_bomb02"
	}
	pg.base.dorm3d_scene_animator[4005] = {
		id = 4005,
		room_id = 22,
		item_name = "FurnitureSlots/2220202/pre_db_yuanchou01_chamber02(Clone)/pre_db_yc_table01/vfx_bomb_g"
	}
	pg.base.dorm3d_scene_animator[4006] = {
		id = 4006,
		room_id = 22,
		item_name = "FurnitureSlots/2220202/pre_db_yuanchou01_chamber02(Clone)/pre_db_yc_table01/all/Bone_PZ1/vfx_moping"
	}
	pg.base.dorm3d_scene_animator[4007] = {
		id = 4007,
		room_id = 22,
		item_name = "FurnitureSlots/2220202/pre_db_yuanchou01_chamber02(Clone)/pre_db_yc_table01/all/bone_all/bone_yc_cup_01/bone_yc_cup_02/bone_yc_cup_03/vfx_bomb03"
	}
	pg.base.dorm3d_scene_animator[5001] = {
		id = 5001,
		room_id = 23,
		item_name = "FurnitureSlots/2230104/pre_db_yuekecheng_cornerward01(Clone)/pre_db_ykc_wardrobe01"
	}
end)()
