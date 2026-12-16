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
		name_illustration = "晨光之中的梦痕",
		main = "唔，被窝变凉了……快回来嘛，我的主角~|唔……再陪我睡几分钟嘛~|梦到你了……在梦里也一样让人心动呢……|要不要继续……昨夜的浪漫故事呢~|早安吻，答应了的……要给我哦……|嘿嘿，这件衬衫就是我的专属睡衣了~|唔……我的主角……最喜欢了……|醒来第一眼就能看到你，这真的很浪漫呢~|浑身懒懒的……呀？！还、还可以吗……！|你也不想起床对不对？嘿嘿~",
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
