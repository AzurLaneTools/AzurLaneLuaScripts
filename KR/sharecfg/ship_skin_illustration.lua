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
		name_illustration = "아침놀의 드림 프린트",
		main = "으음, 이불이 다 식어버렸어…… 주인공, 어서 돌아와♡|으응~ ……조금만 더 같이 자자~|주인공이 꿈에 나왔어…… 꿈속에서도 역시 두근거리더라……|저기이… 어젯밤의 로망, 계속해 버릴까?|굿모닝 키스를 해 주기로 약속했잖아…… 어서 해 줘~|에헤헤, 이 셔츠는 이제 내 전용 잠옷이야♪|응…… 주인공…… 정말 좋아해……|눈을 떴을 때 제일 먼저 보이는 사람이 주인공이라니…… 정말 로맨틱해♪|온몸이 나른해…… 꺄악?! 아, 아직 팔팔하네……?!|주인공도 일어나기 싫지? 에헤헤, 나도 다 알아♪",
		name = "르 팡타스크",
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
