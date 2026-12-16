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
		name_illustration = "朝焼けのドリームプリント",
		main = "うぅ、お布団が冷たくなっちゃった……主人公くん、早く戻ってきて♡|ん〜……もうちょっと一緒におねんねして〜|主人公くんが夢に出てきた……夢の中でもやっぱりドキドキしちゃうね……|ねえ……昨夜のロマンの続き、しちゃう？|おはようのキスをしてくれるって、約束したもん……早くぅ……|えへへ、このシャツはもう私専用のパジャマだからね♪|ん……主人公くん……だいすき……|目が覚めて最初に見えるのが主人公くんなんて……すっごくロマンだね♪|体がもうふにゃふにゃ……ひゃぅ？！ま、まだいけるの……！？|主人公くんも起きたくないでしょ？えへへ、私にはわかるもん♪",
		name = "ル・ファンタスク",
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
