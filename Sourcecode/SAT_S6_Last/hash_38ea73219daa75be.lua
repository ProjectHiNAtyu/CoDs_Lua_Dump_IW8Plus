local var_0_0 = {
	cb_mission = 23,
	cb_plunder = 24,
	cb_lootquality2 = 20,
	yellow = 12,
	plunder = 7,
	lootquality1 = 2,
	white = 16,
	mission = 6,
	lootquality3 = 4,
	lootqualitybase = 0,
	red = 10,
	cb_lootquality1 = 19,
	lootquality0 = 1,
	blue = 13,
	black = 9,
	cb_black = 26,
	magenta = 15,
	green = 11,
	cb_cyan = 31,
	cb_green = 28,
	lootquality2 = 3,
	orangealert = 5,
	cb_white = 33,
	cb_blue = 30,
	cb_lootquality3 = 21,
	cb_magenta = 32,
	cb_red = 27,
	cb_yellow = 29,
	cb_lootquality0 = 18,
	cb_lightgrey = 25,
	cb_orangealert = 22,
	cyan = 14,
	lightgrey = 8,
	cb_lootqualitybase = 17
}

function SetDirectiveColors()
	local var_1_0 = SWATCHES[@x"0x339EE95DE141B2FA"]

	for iter_1_0 in pairs(var_1_0) do
		local var_1_1 = var_0_0[string.lower(iter_1_0)]
		local var_1_2 = var_1_0[iter_1_0]

		if var_1_1 and var_1_2 then
			SetDirectiveRGBFromTable(var_1_1, Color[@x"0x08F9601B471AC8EA"](var_1_2))
		end
	end
end
