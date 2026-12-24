pg = pg or {}
pg.ship_skin_illustration = rawget(pg, "ship_skin_illustration") or setmetatable({
	__name = "ship_skin_illustration"
}, confNEO)
pg.ship_skin_illustration.all = {
	1
}
pg.base = pg.base or {}
pg.base.ship_skin_illustration = {}

(function ()
	pg.base.ship_skin_illustration[1] = {
		id = 1,
		prefab = "CG_kongxiang_1",
		name_illustration = "晨光之中的夢痕",
		main = "唔，被窩變涼了……快回來嘛，我的主角~|唔……再陪我睡幾分鐘嘛~|夢到你了……在夢裡也一樣讓人心動呢……|要不要繼續……昨夜的浪漫故事呢~|早安吻，約好了的……快點給我……|嘿嘿，這件襯衫就是我的專屬睡衣了~|嗯……我的主角……最喜歡了……|醒來第一眼就能看到我的主角，這真的很浪漫呢~|全身都懶懶的……呀？！還、還可以嗎……！|我的主角你也不想起床對不對？嘿嘿~",
		name = "空想",
		cv_group = 0,
		shop_id = 0,
		ship_id = 80110,
		painting = "CG_kongxiang_1",
		cv_key = 80110,
		tag = "2",
		pay_id = 80001,
		show = 1,
		scene = {
			"SHOP",
			{
				warp = 5,
				type = "skin"
			}
		},
		shop_offset = {
			0,
			0,
			0.65
		},
		main_offset = {
			150,
			45,
			0.81
		}
	}
end)()
