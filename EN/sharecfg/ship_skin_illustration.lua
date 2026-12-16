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
		name_illustration = "A Dream Rippling in Dawnlight",
		main = "Aww, the blankets are getting all cold... Please come back to me already, my Hero~♡|Mmgh~ ...Let's stay in bed together a little bit longer~|You appeared to me in my dreams, my Hero~ You always manage to make my heart race, even in my dreams...|Coucou... Should we continue our \"romance\" where we left off last night~?|You promised to give me a good morning kiss, didn't you? Hurry...|Hehe... your shirt is now my new personal sleepwear...|Mmh... My Hero... I love you...|I love it when you're the first thing I see in the morning, my Hero... It's just so romantic~♪|My body's already gone limp... Eep! Y-you can still keep going?!|You don't want to get out of bed either, do you? Heehee, I can totally tell~♪",
		name = "Le Fantasque ",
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
