if not GameX then
	GameX = {}
end

GameX[@x"0x9B85D61851DF0085"] = function(arg_1_0)
	return ({
		"free",
		"axis",
		"allies",
		"team_three",
		"team_four",
		"team_five",
		"team_six",
		"team_seven",
		"team_eight",
		"team_nine",
		"team_ten",
		"team_eleven",
		"team_twelve",
		"team_thirteen",
		"team_fourteen",
		"team_fifteen",
		"team_sixteen",
		"team_seventeen",
		"team_eighteen",
		"team_nineteen"
	})[arg_1_0 + 1]
end
GameX[@x"0x0956F7A7BCDE1434"] = function()
	if Engine[@x"0x112586A3F4FB490E"]() then
		return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x403FE7BF312557A7") or Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xA2C2C2007177185E")
	end

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xA2C2C2007177185E") then
		return true
	end

	return Engine[@x"0xD14308F169BB0770"]()
end
GameX[@x"0xA185F2DA74EF1B73"] = function()
	local var_3_0 = Engine[@x"0x145B054C920178E9"]()

	return Game[@x"0x628624DEF6F708C8"](var_3_0, @o"0x068478AE23565541") or Game[@x"0x628624DEF6F708C8"](var_3_0, @o"0xCC00CABAA6592FBB")
end
GameX[@x"0x2DCAE38E52B768FF"] = function()
	if Engine[@x"0xF2DA54CF5D6B7F02"]() and Dvar[@x"0x622EAAB59AA27E9B"](@d"0x9C2D59C1962CAC50") == 1 then
		return true
	end

	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x962400405F9F3C0B") and not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x485EF1ED1D39D3A3")
end
GameX[@x"0xF282EFBB69DF486B"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x962400405F9F3C0B") or Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x485EF1ED1D39D3A3")
end
GameX[@x"0x152F2A7E49D9FCCA"] = function()
	return Game[@x"0x0C37E66052207FED"]()
end
GameX[@x"0x5B13F03E86921F51"] = function()
	local var_7_0 = Game[@x"0x0C37E66052207FED"]()

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		var_7_0 = GameType[@x"0x9DF4D8421183EFC9"]()

		if var_7_0 == "mini_mgl" then
			local var_7_1 = Dvar[@x"0x254084D7CA2317BB"](@d"0x68AC829AB3EF1F0F")
			local var_7_2 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5E623EC6D7E36C92")

			if var_7_1:find(var_7_2:sub(2), 1, true) then
				var_7_0 = "blitz_mgl"
			end
		end
	end

	return var_7_0
end
GameX[@x"0x8BC62B0E988DCCAF"] = function()
	return Engine[@x"0x770187FE84AE61FD"]() > 1
end
GameX[@x"0x17E72DCFC429539C"] = function()
	local var_9_0 = GameX[@x"0x152F2A7E49D9FCCA"]()
	local var_9_1 = Engine[@x"0x145B054C920178E9"]()
	local var_9_2 = Game[@x"0x628624DEF6F708C8"](var_9_1, @o"0x01BD72F96476113C")

	return var_9_0 == "infect" or var_9_0 == "gun" or var_9_2
end
